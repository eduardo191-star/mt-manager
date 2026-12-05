.class public abstract Ll/ۡ᩹֡;
.super Ll/֡᩺֡;
.source "0B0D"


# instance fields
.field public final ֫:Ljava/util/List;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ᩹֡;->֫:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->֨()V

    iget-object v0, p0, Ll/ۡ᩹֡;->֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    :goto_18
    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v2

    sget-object v3, Ll/᩹᩹֡;->ۘ:Ll/᩹᩹֡;

    if-eq v2, v3, :cond_35

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩶()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_31

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ᩴ()J

    move-result-wide v3

    aput-wide v3, v1, v2

    goto :goto_18

    :cond_31
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩷()V

    goto :goto_18

    :cond_35
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܶ()V

    invoke-virtual {p0, v1}, Ll/ۡ᩹֡;->֫([J)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract ֫([J)Ljava/lang/Object;
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 6

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_6
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֨()V

    invoke-virtual {p0, p2}, Ll/ۡ᩹֡;->֫(Ljava/lang/Object;)[J

    move-result-object p2

    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Ll/ۡ᩹֡;->֫:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_27

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۗ᩹֡;->֫(Ljava/lang/String;)V

    aget-wide v1, p2, v0

    invoke-virtual {p1, v1, v2}, Ll/ۗ᩹֡;->֨(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_27
    invoke-virtual {p1}, Ll/ۗ᩹֡;->᩵()V

    return-void
.end method

.method public abstract ֫(Ljava/lang/Object;)[J
.end method
