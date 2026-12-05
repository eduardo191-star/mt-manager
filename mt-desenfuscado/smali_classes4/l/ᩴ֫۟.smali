.class public final Ll/ᩴ֫۟;
.super Ljava/lang/Object;
.source "U58Z"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/HashMap;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ᩴ֫۟;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ᩴ֫۟;->֫:Ljava/util/HashMap;

    iput-object p1, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ljava/lang/CharSequence;)V
    .registers 4

    const-string v0, "\""

    instance-of v1, p0, Ll/ܺۗ۟;

    if-eqz v1, :cond_1d

    check-cast p0, Ll/ܺۗ۟;

    invoke-interface {p0}, Ll/ܺۗ۟;->֡֫()Ll/᩵ᩴ۟;

    move-result-object p0

    :try_start_c
    invoke-static {p0}, Ll/ᩴ֫۟;->֫(Ljava/lang/CharSequence;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Ll/᩵ᩴ۟;->close()V

    return-void

    :catchall_13
    move-exception v0

    :try_start_14
    invoke-virtual {p0}, Ll/᩵ᩴ۟;->close()V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1c

    :catchall_18
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v0

    :cond_1d
    new-instance v1, Ll/ۨ֨۟;

    invoke-direct {v1, p0}, Ll/ۨ֨۟;-><init>(Ljava/lang/CharSequence;)V

    :goto_22
    :try_start_22
    invoke-virtual {v1}, Ll/ۨ֨۟;->֨()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_41

    invoke-static {p0}, Ll/ۨ֨۟;->֨(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۨ֨۟;->ۡ()Ljava/lang/String;

    invoke-virtual {v1, v0}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ۨ֨۟;->ۡ()Ljava/lang/String;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_22 .. :try_end_40} :catchall_42

    goto :goto_22

    :cond_41
    return-void

    :catchall_42
    move-exception p0

    new-instance v0, Ll/᩶֫۟;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ll/ۨ֨۟;->֫()I

    move-result v1

    invoke-direct {v0, p0, v1}, Ll/᩶֫۟;-><init>(Ljava/lang/String;I)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    const-class v0, Ll/ᩴ֫۟;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    :cond_f
    check-cast p1, Ll/ᩴ֫۟;

    iget-object v0, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v0}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ֨()Ll/֨᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/ᩳ֫۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫۟;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ܽ֫۟;
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫۟;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܽ֫۟;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫۟;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Ll/ᩴ֫۟;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Ll/ᩴ֫۟;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽ֫۟;

    if-eqz v1, :cond_13

    iput-object p2, v1, Ll/ܽ֫۟;->֫:Ljava/lang/String;

    return-void

    :cond_13
    new-instance v1, Ll/ܽ֫۟;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ll/ܽ֫۟;->֨:Ljava/lang/String;

    iput-object p2, v1, Ll/ܽ֫۟;->֫:Ljava/lang/String;

    iget-object p2, p0, Ll/ᩴ֫۟;->֨:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-void
.end method

.method public final ۙ()V
    .registers 6

    const-string v0, "\""

    invoke-virtual {p0}, Ll/ᩴ֫۟;->֫()V

    const/4 v1, 0x0

    :try_start_6
    iget-object v2, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    invoke-static {v2}, Ll/ᩳ֫۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll/ۨ֨۟;

    invoke-direct {v3, v2}, Ll/ۨ֨۟;-><init>(Ljava/lang/CharSequence;)V
    :try_end_15
    .catchall {:try_start_6 .. :try_end_15} :catchall_3d

    :goto_15
    :try_start_15
    invoke-virtual {v3}, Ll/ۨ֨۟;->֨()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    invoke-static {v1}, Ll/ۨ֨۟;->֨(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۨ֨۟;->ۡ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ۨ֨۟;->ۡ()Ljava/lang/String;

    move-result-object v2

    const-string v4, "}"

    invoke-virtual {v3, v4}, Ll/ۨ֨۟;->֫(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ll/ᩴ֫۟;->֫(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_15 .. :try_end_38} :catchall_3a

    goto :goto_15

    :cond_39
    return-void

    :catchall_3a
    move-exception v0

    move-object v1, v3

    goto :goto_3e

    :catchall_3d
    move-exception v0

    :goto_3e
    if-eqz v1, :cond_4e

    new-instance v2, Ll/᩶֫۟;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۨ֨۟;->֫()I

    move-result v1

    invoke-direct {v2, v0, v1}, Ll/᩶֫۟;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_4e
    throw v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֫۟;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩵()V
    .registers 7

    iget-object v0, p0, Ll/ᩴ֫۟;->ۡ:Ljava/lang/String;

    invoke-static {v0}, Ll/ᩳ֫۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x400

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Ll/ᩴ֫۟;->֨:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܽ֫۟;

    iget-object v4, v3, Ll/ܽ֫۟;->֨:Ljava/lang/String;

    iget-object v3, v3, Ll/ܽ֫۟;->֫:Ljava/lang/String;

    if-eqz v4, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    goto :goto_13

    :cond_2e
    const-string v5, "{\r\n  \""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ۨ֨۟;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\"\r\n  \""

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ll/ۨ֨۟;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"\r\n}\r\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_4c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/ܽۖۙ;

    invoke-direct {v2, v1}, Ll/ܽۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֫(Ll/۫ۚۙ;)V

    return-void
.end method
