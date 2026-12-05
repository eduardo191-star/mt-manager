.class public final Ll/ۧۛ۟;
.super Ll/ۤ֫۬;
.source "3B3L"


# instance fields
.field public final synthetic ֡:Ll/ᩴۚ۟;

.field public ۢ:J

.field public ۨ:Z

.field public ۫:Ll/ܿ᩹۟;

.field public final synthetic ۬:Ll/ܽ᩹۟;

.field public final synthetic ܰ:Lbin/mt/plugin/api/util/ResultCallback;

.field public ܶ:Ll/᩻֡ۖ;

.field public ܿ:Ll/۬ᩳ۟;

.field public ᩵:Z

.field public final synthetic ᩸:Ll/ܺ᩹۟;

.field public final synthetic ᩻:Z


# direct methods
.method public constructor <init>(Ll/ܽ᩹۟;Ll/ᩴۚ۟;Ll/ܺ᩹۟;ZLbin/mt/plugin/api/util/ResultCallback;)V
    .registers 6

    iput-object p1, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    iput-object p2, p0, Ll/ۧۛ۟;->֡:Ll/ᩴۚ۟;

    iput-object p3, p0, Ll/ۧۛ۟;->᩸:Ll/ܺ᩹۟;

    iput-boolean p4, p0, Ll/ۧۛ۟;->᩻:Z

    iput-object p5, p0, Ll/ۧۛ۟;->ܰ:Lbin/mt/plugin/api/util/ResultCallback;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧۛ۟;)V
    .registers 4

    iget-object v0, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    iget-boolean v1, v0, Ll/ܽ᩹۟;->᩷֫:Z

    if-eqz v1, :cond_31

    iget-object v1, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    iget-object v2, v2, Ll/ܿ᩹۟;->ۧ:Ll/ۜᩳ۟;

    if-ne v1, v2, :cond_31

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    iget-object p0, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    iget-object p0, p0, Ll/ܿ᩹۟;->᩹:Ll/ۧܳ۟;

    if-ne v1, p0, :cond_31

    iget-object p0, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {p0}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result p0

    invoke-virtual {v0, p0}, Ll/ܽ᩹۟;->۟(Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Ll/ᩳ֡۟;->֫(Z)Z

    invoke-static {v0}, Ll/ܽ᩹۟;->۠(Ll/ܽ᩹۟;)V

    iget-object p0, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۨܰ۟;->ۨ(Z)V

    :cond_31
    return-void
.end method

.method public static ֫(Ll/ۧۛ۟;Ll/ܺ᩹۟;)V
    .registers 8

    iget-object p1, p1, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    iget-object v0, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    iget-object v1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    invoke-virtual {v1}, Ll/ܿ᩹۟;->ۘ()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6e

    :cond_d
    iget-object v1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    invoke-virtual {v1}, Ll/ܿ᩹۟;->֫()Z

    move-result v2

    invoke-virtual {v1}, Ll/ܿ᩹۟;->ۘ()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1c

    goto :goto_2c

    :cond_1c
    if-nez v2, :cond_23

    iget-object v3, v1, Ll/ܿ᩹۟;->ۧ:Ll/ۜᩳ۟;

    invoke-virtual {v3, v5}, Ll/ۜᩳ۟;->᩵(Z)V

    :cond_23
    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Ll/ܿ᩹۟;->ۘ()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v4, 0x1

    :cond_2c
    :goto_2c
    iput-boolean v4, p0, Ll/ۧۛ۟;->ۨ:Z

    iget-object v1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    invoke-virtual {v1}, Ll/ܿ᩹۟;->ۘ()Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_6e

    :cond_37
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܺۨۙ;->۟(Ljava/lang/String;)Ll/۬ۨۙ;

    move-result-object v1

    const-string v2, "Text"

    if-nez v1, :cond_45

    move-object v1, v2

    goto :goto_49

    :cond_45
    invoke-virtual {v1}, Ll/۬ۨۙ;->ۨ()Ljava/lang/String;

    move-result-object v1

    :goto_49
    invoke-static {}, Ll/᩸ܳ۟;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_66

    iget-object v3, v0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v3}, Ll/᩻ܳ۟;->᩵()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    iget-object v2, v0, Ll/ܽ᩹۟;->ᩳ:Ll/᩻ܳ۟;

    invoke-virtual {v2, v1}, Ll/᩻ܳ۟;->֨(Ljava/lang/String;)V

    :cond_66
    iget-object v1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    invoke-virtual {v1}, Ll/ܿ᩹۟;->ۘ()Z

    move-result v1

    if-nez v1, :cond_6f

    :goto_6e
    return-void

    :cond_6f
    iget-object v1, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, v0, Ll/ᩳ֡۟;->᩹:Landroid/os/Bundle;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ܽ᩹۟;->۟(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ᩳ֡۟;->֫(Z)Z

    const-string v1, "save_as_path"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    const-string v1, "filePath"

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܽ᩹۟;->֫([Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->ۜ(Ll/ܽ᩹۟;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->ܺ(Ll/ܽ᩹۟;)V

    invoke-static {v0}, Ll/ܽ᩹۟;->ۗ(Ll/ܽ᩹۟;)V

    iget-object p1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    iget-object v1, v0, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    invoke-virtual {v1}, Ll/ۜᩳ۟;->ۛ֨()Z

    move-result v1

    invoke-virtual {v0, v1}, Ll/ܽ᩹۟;->۟(Z)Z

    move-result v1

    invoke-virtual {p1, v1}, Ll/ۨܰ۟;->ۨ(Z)V

    iget-object p1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    invoke-virtual {v0}, Ll/ܽ᩹۟;->᩹()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۨܰ۟;->֫(Ljava/lang/String;)V

    iget-object p1, v0, Ll/ᩳ֡۟;->ۗ:Ll/ۨܰ۟;

    sget v1, Ll/᩸ܺ۫;->۬֫:I

    invoke-virtual {p1, v1}, Ll/ۨܰ۟;->֫(I)V

    invoke-virtual {v0}, Ll/ᩳ֡۟;->᩸()V

    iget-wide v1, p0, Ll/ۧۛ۟;->ۢ:J

    invoke-virtual {v0, v1, v2}, Ll/ᩳ֡۟;->֫(J)V

    invoke-virtual {v0, v5}, Ll/ᩳ֡۟;->֨(Z)V

    iget-object p1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    iget-object p1, p1, Ll/ܿ᩹۟;->ۧ:Ll/ۜᩳ۟;

    invoke-virtual {p1}, Ll/ۜᩳ۟;->ᩴ()Ll/۬ᩳ۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛ۟;->ܿ:Ll/۬ᩳ۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->᩺(Ll/ܽ᩹۟;)Ll/ܰۖ۟;

    move-result-object p1

    if-eqz p1, :cond_dc

    invoke-static {v0}, Ll/ܽ᩹۟;->᩶(Ll/ܽ᩹۟;)Ll/᩻֡ۖ;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛ۟;->ܶ:Ll/᩻֡ۖ;

    :cond_dc
    iput-boolean v5, p0, Ll/ۧۛ۟;->᩵:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->ۧ(Ll/ܽ᩹۟;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1201dd

    goto :goto_f

    :cond_c
    const v0, 0x7f120a91

    :goto_f
    iget-object v1, p0, Ll/ۧۛ۟;->֡:Ll/ᩴۚ۟;

    invoke-virtual {p0, v1, v0}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/ۧۛ۟;->᩵:Z

    if-eqz v0, :cond_a

    const v0, 0x7f120a90

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    :cond_a
    iget-boolean v0, p0, Ll/ۧۛ۟;->᩵:Z

    iget-object v1, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    if-eqz v0, :cond_50

    iget-boolean v0, p0, Ll/ۧۛ۟;->ۨ:Z

    if-eqz v0, :cond_50

    iget-object v0, v1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    iget-object v2, v2, Ll/ܿ᩹۟;->ۧ:Ll/ۜᩳ۟;

    if-ne v0, v2, :cond_50

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    iget-object v2, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;

    iget-object v2, v2, Ll/ܿ᩹۟;->᩹:Ll/ۧܳ۟;

    if-ne v0, v2, :cond_50

    iget-object v0, p0, Ll/ۧۛ۟;->᩸:Ll/ܺ᩹۟;

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v2

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v1, Ll/ܽ᩹۟;->᩷:Ll/ۜᩳ۟;

    iget-object v2, p0, Ll/ۧۛ۟;->ܿ:Ll/۬ᩳ۟;

    invoke-virtual {v0, v2}, Ll/ۜᩳ۟;->֨(Ll/۬ᩳ۟;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {v1}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v0

    if-nez v0, :cond_50

    const/4 v0, 0x1

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    iget-boolean v2, p0, Ll/ۧۛ۟;->᩻:Z

    if-eqz v2, :cond_5f

    if-eqz v0, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/ۧۛ۟;->֡:Ll/ᩴۚ۟;

    invoke-virtual {v0, v1}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V

    :cond_5f
    iget-object v0, p0, Ll/ۧۛ۟;->ܰ:Lbin/mt/plugin/api/util/ResultCallback;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lbin/mt/plugin/api/util/ResultCallback;->onSuccess()V

    :cond_66
    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    iget-object v1, p0, Ll/ۧۛ۟;->֡:Ll/ᩴۚ۟;

    invoke-static {v0, p1, v1}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ljava/lang/Exception;Ll/ᩴۚ۟;)V

    iget-object v0, p0, Ll/ۧۛ۟;->ܰ:Lbin/mt/plugin/api/util/ResultCallback;

    if-eqz v0, :cond_12

    invoke-static {p1}, Ll/֨֨۬;->֨(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lbin/mt/plugin/api/util/ResultCallback;->onFailure(Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final ۙ()V
    .registers 5

    iget-object v0, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    invoke-static {v0}, Ll/ܽ᩹۟;->ܰ(Ll/ܽ᩹۟;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/ۧۛ۟;->۬:Ll/ܽ᩹۟;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ܽ᩹۟;->֫(Ll/ܽ᩹۟;Ll/۟ۗ۟;)Ll/ܿ᩹۟;

    move-result-object v1

    iput-object v1, p0, Ll/ۧۛ۟;->۫:Ll/ܿ᩹۟;
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_54

    :try_start_10
    iget-object v2, v1, Ll/ܿ᩹۟;->ۗ:Ll/۬ۗ۟;

    iget-object v3, p0, Ll/ۧۛ۟;->᩸:Ll/ܺ᩹۟;

    invoke-virtual {v2, v3}, Ll/۬ۗ۟;->֫(Ll/ۤ᩹۟;)V

    iget-object v2, p0, Ll/ۧۛ۟;->᩸:Ll/ܺ᩹۟;

    iget-object v2, v2, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    iput-wide v2, p0, Ll/ۧۛ۟;->ۢ:J

    iget-object v2, p0, Ll/ۧۛ۟;->᩸:Ll/ܺ᩹۟;

    new-instance v3, Ll/᩶ۛ۟;

    invoke-direct {v3, p0, v2}, Ll/᩶ۛ۟;-><init>(Ll/ۧۛ۟;Ll/ܺ᩹۟;)V

    invoke-static {v3}, Ll/ܽ᩹۟;->֫(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-boolean v2, p0, Ll/ۧۛ۟;->᩵:Z

    if-eqz v2, :cond_43

    iget-object v2, p0, Ll/ۧۛ۟;->ܶ:Ll/᩻֡ۖ;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ll/᩻֡ۖ;->get()Ljava/lang/Object;

    :cond_36
    iget-object v2, v1, Ll/ܿ᩹۟;->ۗ:Ll/۬ۗ۟;

    invoke-virtual {v2}, Ll/۬ۗ۟;->֫()V

    new-instance v2, Ll/ܽۛ۟;

    invoke-direct {v2, p0}, Ll/ܽۛ۟;-><init>(Ll/ۧۛ۟;)V

    invoke-static {v2}, Ll/ܽ᩹۟;->֫(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    :try_end_43
    .catchall {:try_start_10 .. :try_end_43} :catchall_48

    :cond_43
    :try_start_43
    invoke-virtual {v1}, Ll/ܿ᩹۟;->close()V

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_54

    return-void

    :catchall_48
    move-exception v2

    if-eqz v1, :cond_53

    :try_start_4b
    invoke-virtual {v1}, Ll/ܿ᩹۟;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v1

    :try_start_50
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    throw v2

    :catchall_54
    move-exception v1

    monitor-exit v0
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_54

    throw v1
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
