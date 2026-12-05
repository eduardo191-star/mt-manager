.class public final Ll/᩹ۘܶ;
.super Ll/ۤ֫۬;
.source "Z9MW"


# instance fields
.field public final synthetic ֡:Ljava/util/List;

.field public final synthetic ۢ:Ll/ۗۘܶ;

.field public ۨ:Z

.field public ۫:Ll/᩷ۘܶ;

.field public final synthetic ۬:Ljava/lang/Runnable;

.field public final synthetic ܰ:Ll/᩷᩺᩵;

.field public ܶ:Ll/֨᩺ۙ;

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Ll/ۘۘۙ;


# direct methods
.method public constructor <init>(Ll/ۗۘܶ;Ll/᩷᩺᩵;Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Ll/᩹ۘܶ;->ۢ:Ll/ۗۘܶ;

    iput-object p2, p0, Ll/᩹ۘܶ;->ܰ:Ll/᩷᩺᩵;

    iput-object p3, p0, Ll/᩹ۘܶ;->֡:Ljava/util/List;

    iput-object p4, p0, Ll/᩹ۘܶ;->۬:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll/᩹ۘܶ;->ܿ:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ۗۘܶ;->֨(Ll/ۗۘܶ;)Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۠ۡܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/᩹ۘܶ;->ܶ:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/᩹ۘܶ;->ۢ:Ll/ۗۘܶ;

    invoke-static {v0}, Ll/ۗۘܶ;->֫(Ll/ۗۘܶ;)Ll/᩺ۘܶ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    new-instance v1, Ll/᩷ۘܶ;

    invoke-direct {v1}, Ll/᩷ۘܶ;-><init>()V

    goto :goto_14

    :cond_13
    move-object v1, v2

    :goto_14
    iput-object v1, p0, Ll/᩹ۘܶ;->۫:Ll/᩷ۘܶ;

    if-nez v1, :cond_19

    goto :goto_1e

    :cond_19
    new-instance v2, Ll/ۜۘܶ;

    invoke-direct {v2, v1}, Ll/ۜۘܶ;-><init>(Ll/᩷ۘܶ;)V

    :goto_1e
    new-instance v1, Ll/ۘۘۙ;

    iget-object v3, p0, Ll/᩹ۘܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v3}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v3

    invoke-direct {v1, v3}, Ll/ۘۘۙ;-><init>(Ll/֡᩶۫;)V

    invoke-static {v0}, Ll/ۗۘܶ;->֫(Ll/ۗۘܶ;)Ll/᩺ۘܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x7f1202d4

    goto :goto_3a

    :cond_37
    const v0, 0x7f12037c

    :goto_3a
    invoke-virtual {v1, v0}, Ll/ۘۘۙ;->ܶ(I)V

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ll/ۘۘۙ;->۟(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Ll/ۘۘۙ;->֫(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ll/ۘۘۙ;->ۢ()V

    iput-object v1, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    iget-object v0, p0, Ll/᩹ۘܶ;->֡:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_58

    iget-object v0, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۘۘۙ;->֡()V

    :cond_58
    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/᩹ۘܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩹ۘܶ;->ۨ:Z

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/᩹ۘܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    iget-object v0, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/᩹ۘܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_17
    return-void
.end method

.method public final ۙ()V
    .registers 16

    iget-object v0, p0, Ll/᩹ۘܶ;->֡:Ljava/util/List;

    iget-object v1, p0, Ll/᩹ۘܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_d
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    iget-object v2, p0, Ll/᩹ۘܶ;->۫:Ll/᩷ۘܶ;

    const/4 v3, 0x0

    iget-object v4, p0, Ll/᩹ۘܶ;->ۢ:Ll/ۗۘܶ;

    if-nez v2, :cond_20

    invoke-static {v4}, Ll/ۗۘܶ;->֫(Ll/ۗۘܶ;)Ll/᩺ۘܶ;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/᩺ۘܶ;->֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;

    move-result-object v2

    goto :goto_2a

    :cond_20
    invoke-static {v4}, Ll/ۗۘܶ;->֫(Ll/ۗۘܶ;)Ll/᩺ۘܶ;

    move-result-object v2

    iget-object v5, p0, Ll/᩹ۘܶ;->۫:Ll/᩷ۘܶ;

    invoke-virtual {v2, v5}, Ll/᩺ۘܶ;->֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;

    move-result-object v2

    :goto_2a
    :try_start_2a
    invoke-static {v4}, Ll/ۗۘܶ;->֫(Ll/ۗۘܶ;)Ll/᩺ۘܶ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v4

    if-eqz v4, :cond_38

    const v4, 0x7f1202d4

    goto :goto_3b

    :cond_38
    const v4, 0x7f12037c

    :goto_3b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/᩹ۚ᩵;

    iget-object v9, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v9}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v9
    :try_end_53
    .catchall {:try_start_2a .. :try_end_53} :catchall_f8

    if-eqz v9, :cond_59

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :cond_59
    :try_start_59
    iget-object v9, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v9, v4}, Ll/ۘۘۙ;->ܶ(I)V

    iget-object v9, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v9, v6}, Ll/ۘۘۙ;->ۙ(I)V

    iget-object v9, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    const/4 v10, 0x1

    add-int/2addr v7, v10

    int-to-long v11, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v9, v11, v12, v13, v14}, Ll/ۘۘۙ;->ۡ(JJ)V

    iget-object v9, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->۟()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll/ۘۘۙ;->۟(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->۟()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->ۙ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->ܿ()Z

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Ll/ۖۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v10

    if-eqz v10, :cond_9f

    goto :goto_a7

    :cond_9f
    if-eqz v12, :cond_a6

    invoke-interface {v2, v9}, Ll/ۖۘܶ;->getEntry(Ljava/lang/String;)Ll/֫ۘܶ;

    move-result-object v10

    goto :goto_a7

    :cond_a6
    move-object v10, v3

    :goto_a7
    if-nez v10, :cond_ad

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->֫()V

    goto :goto_41

    :cond_ad
    invoke-virtual {v8}, Ll/᩹ۚ᩵;->ܶ()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v9

    const-string v11, "rw"

    invoke-virtual {v9, v11}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v11
    :try_end_bb
    .catchall {:try_start_59 .. :try_end_bb} :catchall_f8

    :try_start_bb
    new-instance v12, Ll/ۛۘܶ;

    invoke-direct {v12, p0, v10}, Ll/ۛۘܶ;-><init>(Ll/᩹ۘܶ;Ll/֫ۘܶ;)V

    invoke-interface {v2, v10, v11, v12}, Ll/ۖۘܶ;->֫(Ll/֫ۘܶ;Ll/ܳ۬ۡ;Ll/ۢۘܶ;)V
    :try_end_c3
    .catchall {:try_start_bb .. :try_end_c3} :catchall_ea

    :try_start_c3
    invoke-virtual {v11}, Ll/ܳ۬ۡ;->close()V

    iget-object v11, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v11}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v11

    if-eqz v11, :cond_d3

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۘ()Z

    goto/16 :goto_41

    :cond_d3
    invoke-virtual {v8, v9}, Ll/᩹ۚ᩵;->֫(Ll/֨᩺ۙ;)V

    iget-object v11, p0, Ll/᩹ۘܶ;->ܿ:Ljava/util/ArrayList;

    new-instance v12, Ll/ۗۚ᩵;

    invoke-virtual {v8}, Ll/᩹ۚ᩵;->۟()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v9, v8, v10}, Ll/ۗۚ᩵;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e8
    .catchall {:try_start_c3 .. :try_end_e8} :catchall_f8

    goto/16 :goto_41

    :catchall_ea
    move-exception v0

    :try_start_eb
    invoke-virtual {v11}, Ll/ܳ۬ۡ;->close()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_ef

    goto :goto_f3

    :catchall_ef
    move-exception v1

    :try_start_f0
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f3
    throw v0
    :try_end_f4
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_f8

    :cond_f4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_f8
    move-exception v0

    :try_start_f9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_fd

    goto :goto_101

    :catchall_fd
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_101
    throw v0
.end method

.method public final ۟()V
    .registers 4

    iget-object v0, p0, Ll/᩹ۘܶ;->᩵:Ll/ۘۘۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    iget-boolean v0, p0, Ll/᩹ۘܶ;->ۨ:Z

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/᩹ۘܶ;->ۢ:Ll/ۗۘܶ;

    iget-object v1, p0, Ll/᩹ۘܶ;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ll/ᩳۖ᩵;->֫(Ljava/util/ArrayList;)V

    :try_start_13
    iget-object v0, p0, Ll/᩹ۘܶ;->۬:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception v0

    iget-object v1, p0, Ll/᩹ۘܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_24
    return-void
.end method
