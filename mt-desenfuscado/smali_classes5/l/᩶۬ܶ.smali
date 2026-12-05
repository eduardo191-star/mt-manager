.class public Ll/᩶۬ܶ;
.super Ll/۬֫ۢ;
.source "795C"


# instance fields
.field public ֡֫:Ljava/util/ArrayList;

.field public ۬֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۬֫ۢ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶۬ܶ;->֡֫:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩶۬ܶ;->۬֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_f
    iget-object p1, p0, Ll/᩶۬ܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_23

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_23

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_23
    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/᩺ᩳۨ;Z)V
    .registers 5

    iget-object p2, p0, Ll/᩶۬ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_15

    const-string p3, "\n"

    invoke-static {p2, p3}, Ll/ۜ᩺᩺;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f12056e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Ll/֡᩶۫;->֫(ILjava/lang/String;Z)V

    :cond_15
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->۬:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۢ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 12

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v1, v2}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v2, Ll/᩸ۨ۬;

    array-length v3, v0

    int-to-long v3, v3

    invoke-direct {v2, v3, v4}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v3, Ll/ۜ᩷۫;

    invoke-direct {v3, p0}, Ll/ۜ᩷۫;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    const/16 v3, 0x3e8

    array-length v4, v0

    div-int/2addr v3, v4

    const/16 v4, 0xc8

    if-le v3, v4, :cond_2f

    const/16 v3, 0xc8

    :cond_2f
    array-length v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_32
    if-ge v6, v4, :cond_77

    aget-object v7, v0, v6

    new-array v8, v5, [Ljava/lang/String;

    invoke-static {v7, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v7}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-virtual {p0, v8}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    if-lez v3, :cond_4d

    int-to-long v9, v3

    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    :cond_4d
    invoke-static {v1, v8}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v5, [Ljava/lang/String;

    invoke-static {v9, v10}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v7}, Ll/֨᩺ۙ;->֡֫()Ljava/lang/String;

    move-result-object v7

    :try_start_5b
    invoke-virtual {v9, v7}, Ll/֨᩺ۙ;->ۡ(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_64

    iget-object v7, p0, Ll/᩶۬ܶ;->֡֫:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :catch_64
    iget-object v7, p0, Ll/᩶۬ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_69
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_74
    add-int/lit8 v6, v6, 0x1

    goto :goto_32

    :cond_77
    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f12056f

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۙ(I)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 2

    const v0, 0x7f120c52

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
