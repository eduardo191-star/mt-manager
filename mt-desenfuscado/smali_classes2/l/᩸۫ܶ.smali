.class public Ll/᩸۫ܶ;
.super Ll/۬֫ۢ;
.source "B29A"


# instance fields
.field public ֡֫:Ljava/util/ArrayList;

.field public ۬֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸۫ܶ;->֡֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩸۫ܶ;->۬֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    invoke-static {}, Ll/۟ᩴ᩵;->ܶ()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    iget-object p1, p0, Ll/᩸۫ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1d

    const p1, 0x7f120125

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_1d
    iget-object p1, p0, Ll/᩸۫ܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_2b

    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_2b
    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/᩺ᩳۨ;Z)V
    .registers 4

    iget-object p2, p0, Ll/᩸۫ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-static {p1, p2}, Ll/ܿ۟ܶ;->֫(Ll/֡᩶۫;Ljava/util/ArrayList;)V

    :cond_b
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->ܰ:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 10

    const-string v0, "oldNames"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "newNames"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "path"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v2, v3}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    const-wide/16 v3, 0xc8

    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v3, Ll/᩸ۨ۬;

    array-length v4, v0

    int-to-long v4, v4

    invoke-direct {v3, v4, v5}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v4, Ll/ۚۙ۬;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0}, Ll/ۚۙ۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    const/16 v4, 0x3e8

    array-length v5, v0

    div-int/2addr v4, v5

    const/16 v5, 0x96

    if-le v4, v5, :cond_36

    const/16 v4, 0x96

    :cond_36
    const/4 v5, 0x0

    :goto_37
    array-length v6, v0

    if-ge v5, v6, :cond_7b

    new-instance v6, Ll/ܶ۟ܶ;

    aget-object v7, v0, v5

    aget-object v8, v1, v5

    invoke-direct {v6, v7, v8}, Ll/ܶ۟ܶ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-virtual {v6}, Ll/ܶ۟ܶ;->ۡ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v7}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    if-lez v4, :cond_54

    int-to-long v7, v4

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V

    :cond_54
    invoke-virtual {v6, v2}, Ll/ܶ۟ܶ;->֫(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_64

    iget-object v7, p0, Ll/᩸۫ܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ll/ܶ۟ܶ;->֨()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_64
    iget-object v7, p0, Ll/᩸۫ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ll/ܶ۟ܶ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6d
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_78

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_78
    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_7b
    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120a4e

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 2

    const v0, 0x7f120124

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
