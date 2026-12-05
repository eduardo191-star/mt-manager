.class public final Ll/ۢۜܶ;
.super Ll/ۤ֫۬;
.source "TAIM"


# instance fields
.field public final synthetic ֡:Ll/᩷᩺᩵;

.field public final synthetic ۢ:Ll/᩷ۨ֫;

.field public final synthetic ۨ:Ljava/util/ArrayList;

.field public final synthetic ۫:Ll/ۚۜܶ;

.field public final synthetic ۬:Ll/ۧۚܶ;

.field public ܶ:Ljava/util/ArrayList;

.field public ܿ:Ll/ܶۚۙ;

.field public ᩵:Ll/ܶ۠ۙ;


# direct methods
.method public constructor <init>(Ll/ۚۜܶ;Ll/᩷᩺᩵;Ll/ۙۢ֫;Ljava/util/ArrayList;Ll/ۧۚܶ;)V
    .registers 6

    iput-object p1, p0, Ll/ۢۜܶ;->۫:Ll/ۚۜܶ;

    iput-object p2, p0, Ll/ۢۜܶ;->֡:Ll/᩷᩺᩵;

    iput-object p3, p0, Ll/ۢۜܶ;->ۢ:Ll/᩷ۨ֫;

    iput-object p4, p0, Ll/ۢۜܶ;->ۨ:Ljava/util/ArrayList;

    iput-object p5, p0, Ll/ۢۜܶ;->۬:Ll/ۧۚܶ;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۢۜܶ;->ܶ:Ljava/util/ArrayList;

    new-instance p1, Ll/ܶۚۙ;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll/ܶۚۙ;-><init>(I)V

    iput-object p1, p0, Ll/ۢۜܶ;->ܿ:Ll/ܶۚۙ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    new-instance v0, Ll/ܶ۠ۙ;

    iget-object v1, p0, Ll/ۢۜܶ;->֡:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ܶ۠ۙ;-><init>(Ll/֡᩶۫;)V

    const v1, 0x7f120c8b

    invoke-static {v1}, Ll/ۗ֨ۨ;->ۡ(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܶ۠ۙ;->ۙ(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܶ۠ۙ;->֫(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->᩵()V

    iput-object v0, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ۢۜܶ;->۫:Ll/ۚۜܶ;

    invoke-static {v0}, Ll/ۚۜܶ;->֨(Ll/ۚۜܶ;)V

    iget-object v1, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    invoke-virtual {v1}, Ll/ܶ۠ۙ;->۟()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x7f12003a

    invoke-static {v1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    const v1, 0x7f120c8a

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۢۜܶ;->֡:Ll/᩷᩺᩵;

    iget-object v3, p0, Ll/ۢۜܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, v2, v3, v1}, Ll/ۚۜܶ;->֫(Ll/ۚۜܶ;Ll/᩷᩺᩵;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, Ll/ۢۜܶ;->۫:Ll/ۚۜܶ;

    invoke-static {v0}, Ll/ۚۜܶ;->֨(Ll/ۚۜܶ;)V

    iget-object v0, p0, Ll/ۢۜܶ;->֡:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    new-instance v2, Ll/۫ۜܶ;

    iget-object v3, p0, Ll/ۢۜܶ;->ۨ:Ljava/util/ArrayList;

    invoke-direct {v2, p0, v0, v3}, Ll/۫ۜܶ;-><init>(Ll/ۢۜܶ;Ll/᩷᩺᩵;Ljava/util/ArrayList;)V

    invoke-virtual {v1, p1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۢۜܶ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗۚ᩵;

    invoke-virtual {v4}, Ll/ۗۚ᩵;->ۙ()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ll/ۗۚ᩵;->֫()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_d

    :cond_2c
    new-instance v1, Ll/۫ۡܶ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4, v2, v3}, Ll/۫ۡܶ;-><init>(IJ)V

    iget-object v2, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f1203be

    invoke-virtual {v2, v3}, Ll/ܶ۠ۙ;->֨(I)V

    new-instance v2, Ll/ۛۚܶ;

    iget-object v3, p0, Ll/ۢۜܶ;->۬:Ll/ۧۚܶ;

    invoke-direct {v2, v3}, Ll/ۛۚܶ;-><init>(Ll/ۧۚܶ;)V

    new-instance v3, Ll/ۨۜܶ;

    invoke-direct {v3, p0, v1}, Ll/ۨۜܶ;-><init>(Ll/ۢۜܶ;Ll/۫ۡܶ;)V

    iget-object v10, p0, Ll/ۢۜܶ;->ܿ:Ll/ܶۚۙ;

    invoke-virtual {v10}, Ll/ܶۚۙ;->֨()V

    :try_start_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ll/ۗۚ᩵;

    iget-object v4, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    invoke-virtual {v11}, Ll/ۗۚ᩵;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/ܶ۠ۙ;->ۡ(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ll/ۗۚ᩵;->֫()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v11}, Ll/ۗۚ᩵;->֨()Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Ll/֡ܽ۫;->֫:Z

    sget-object v5, Ll/ۨۢܶ;->ۗ:Ll/ۨۢܶ;

    invoke-virtual {v4}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    move-object v4, v2

    move-object v9, v3

    invoke-virtual/range {v4 .. v9}, Ll/ۛۚܶ;->֫(Ll/ܽۛ᩵;Ljava/lang/String;Ljava/lang/String;ZLl/᩻ᩴۙ;)V

    iget-object v4, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    invoke-virtual {v4}, Ll/ܶ۠ۙ;->۟()Z

    move-result v4

    if-nez v4, :cond_95

    iget-object v4, p0, Ll/ۢۜܶ;->ۢ:Ll/᩷ۨ֫;

    invoke-virtual {v4}, Ll/᩷ۨ֫;->֫()Ll/ۤۨ֫;

    move-result-object v4

    sget-object v5, Ll/ۤۨ֫;->᩶:Ll/ۤۨ֫;
    :try_end_90
    .catchall {:try_start_51 .. :try_end_90} :catchall_b0

    if-ne v4, v5, :cond_93

    goto :goto_95

    :cond_93
    const/4 v4, 0x0

    goto :goto_96

    :cond_95
    :goto_95
    const/4 v4, 0x1

    :goto_96
    if-eqz v4, :cond_9c

    invoke-virtual {v10}, Ll/ܶۚۙ;->ۡ()V

    return-void

    :cond_9c
    :try_start_9c
    invoke-virtual {v11}, Ll/ۗۚ᩵;->᩵()V

    invoke-virtual {v1}, Ll/۫ۡܶ;->۫()V

    iget-object v4, p0, Ll/ۢۜܶ;->ܶ:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ll/ۗۚ᩵;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_ab
    .catchall {:try_start_9c .. :try_end_ab} :catchall_b0

    goto :goto_55

    :cond_ac
    invoke-virtual {v10}, Ll/ܶۚۙ;->ۡ()V

    return-void

    :catchall_b0
    move-exception v0

    invoke-virtual {v10}, Ll/ܶۚۙ;->ۡ()V

    throw v0
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/ۢۜܶ;->᩵:Ll/ܶ۠ۙ;

    invoke-virtual {v0}, Ll/ܶ۠ۙ;->֨()V

    iget-object v0, p0, Ll/ۢۜܶ;->ܶ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۢۜܶ;->֡:Ll/᩷᩺᩵;

    invoke-virtual {v1, v0}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ll/᩷᩺᩵;->֡֫()V

    iget-object v0, p0, Ll/ۢۜܶ;->۬:Ll/ۧۚܶ;

    invoke-virtual {v0}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    return-void
.end method
