.class public abstract Ll/ᩴۜ֡;
.super Ll/֡᩺֡;
.source "H88J"


# instance fields
.field public final ֫:Ll/ۧۜ֡;


# direct methods
.method public constructor <init>(Ll/ۧۜ֡;)V
    .registers 2

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    iput-object p1, p0, Ll/ᩴۜ֡;->֫:Ll/ۧۜ֡;

    return-void
.end method


# virtual methods
.method public abstract ֨()Ljava/lang/Object;
.end method

.method public abstract ֫(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p0}, Ll/ᩴۜ֡;->֨()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴۜ֡;->֫:Ll/ۧۜ֡;

    iget-object v1, v1, Ll/ۧۜ֡;->֫:Ljava/util/Map;

    :try_start_15
    invoke-virtual {p1}, Ll/ۛ᩹֡;->֨()V

    :goto_18
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩶()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ۜ֡;

    if-nez v2, :cond_2e

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩷()V

    goto :goto_18

    :cond_2e
    invoke-virtual {p0, v0, p1, v2}, Ll/ᩴۜ֡;->֫(Ljava/lang/Object;Ll/ۛ᩹֡;Ll/᩶ۜ֡;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_31} :catch_45
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_31} :catch_3a

    goto :goto_18

    :cond_32
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܶ()V

    invoke-virtual {p0, v0}, Ll/ᩴۜ֡;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_3a
    move-exception p1

    sget v0, Ll/۫᩹֡;->֫:I

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_45
    move-exception p1

    new-instance v0, Ll/ᩳۖ֡;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract ֫(Ljava/lang/Object;Ll/ۛ᩹֡;Ll/᩶ۜ֡;)V
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_6
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֨()V

    :try_start_9
    iget-object v0, p0, Ll/ᩴۜ֡;->֫:Ll/ۧۜ֡;

    iget-object v0, v0, Ll/ۧۜ֡;->֨:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۜ֡;

    invoke-virtual {v1, p1, p2}, Ll/᩶ۜ֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_20} :catch_25

    goto :goto_11

    :cond_21
    invoke-virtual {p1}, Ll/ۗ᩹֡;->᩵()V

    return-void

    :catch_25
    move-exception p1

    sget p2, Ll/۫᩹֡;->֫:I

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.15.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
