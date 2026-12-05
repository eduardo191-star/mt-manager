.class public final Ll/᩵ۨܶ;
.super Ll/ۤ֫۬;
.source "SAKA"


# instance fields
.field public final synthetic ۢ:Ll/᩸֡᩵;

.field public final synthetic ۨ:Z

.field public final synthetic ۫:Z

.field public final synthetic ۬:J

.field public ܶ:Ll/ۢ۫۬;

.field public final synthetic ܿ:Ll/ܿۨܶ;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ܿۨܶ;JZZLl/᩸֡᩵;)V
    .registers 7

    iput-object p1, p0, Ll/᩵ۨܶ;->ܿ:Ll/ܿۨܶ;

    iput-wide p2, p0, Ll/᩵ۨܶ;->۬:J

    iput-boolean p4, p0, Ll/᩵ۨܶ;->۫:Z

    iput-boolean p5, p0, Ll/᩵ۨܶ;->ۨ:Z

    iput-object p6, p0, Ll/᩵ۨܶ;->ۢ:Ll/᩸֡᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/᩵ۨܶ;->᩵:Z

    invoke-static {}, Ll/ۢ۫۬;->ܶ()Ll/ۢ۫۬;

    move-result-object p1

    iput-object p1, p0, Ll/᩵ۨܶ;->ܶ:Ll/ۢ۫۬;

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p2}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_50

    :cond_7
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩺ۙ;

    const-string v2, "/"

    invoke-static {p3, v2}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1, v1, v2}, Ll/᩵ۨܶ;->֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_16

    :cond_37
    iget-boolean v0, p0, Ll/᩵ۨܶ;->ۨ:Z

    if-eqz v0, :cond_50

    new-instance v0, Ll/ܶۨܶ;

    invoke-direct {v0, p2, p3}, Ll/ܶۨܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_44
    iget-boolean v0, p0, Ll/᩵ۨܶ;->۫:Z

    if-eqz v0, :cond_50

    new-instance v0, Ll/ܶۨܶ;

    invoke-direct {v0, p2, p3}, Ll/ܶۨܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_50
    :goto_50
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/᩵ۨܶ;->ܿ:Ll/ܿۨܶ;

    invoke-static {v0}, Ll/ܿۨܶ;->۟(Ll/ܿۨܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f120956

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-boolean v0, p0, Ll/᩵ۨܶ;->᩵:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Ll/᩵ۨܶ;->ۢ:Ll/᩸֡᩵;

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    const v0, 0x7f1207f0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_10
    const v0, 0x7f1207ef

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-boolean v0, p0, Ll/᩵ۨܶ;->᩵:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩵ۨܶ;->ۢ:Ll/᩸֡᩵;

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    :cond_9
    iget-object v0, p0, Ll/᩵ۨܶ;->ܿ:Ll/ܿۨܶ;

    invoke-static {v0}, Ll/ܿۨܶ;->۟(Ll/ܿۨܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/᩵ۨܶ;->ܿ:Ll/ܿۨܶ;

    invoke-static {v1}, Ll/ܿۨܶ;->֨(Ll/ܿۨܶ;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v5

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, p0, Ll/᩵ۨܶ;->۫:Z

    if-nez v7, :cond_2c

    iget-boolean v7, p0, Ll/᩵ۨܶ;->ۨ:Z

    if-eqz v7, :cond_61

    :cond_2c
    invoke-interface {v3}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v3

    if-nez v3, :cond_61

    invoke-virtual {v5, v4}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨᩺ۙ;

    const-string v7, "/"

    invoke-static {v6, v7}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v0, v4, v7}, Ll/᩵ۨܶ;->֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_40

    :cond_61
    new-instance v3, Ll/ܶۨܶ;

    invoke-direct {v3, v5, v6}, Ll/ܶۨܶ;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_6a
    :try_start_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6e
    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܶۨܶ;

    iget-object v3, p0, Ll/᩵ۨܶ;->ܶ:Ll/ۢ۫۬;

    invoke-virtual {v3}, Ll/ۢ۫۬;->֫()Z

    move-result v3

    if-eqz v3, :cond_89

    iget-object v3, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    iget-object v5, v2, Ll/ܶۨܶ;->֨:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ll/ܳ۠ۙ;->֫(Ljava/lang/String;)V

    :cond_89
    iget-object v2, v2, Ll/ܶۨܶ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v3

    if-eqz v3, :cond_6e

    iget-wide v5, p0, Ll/᩵ۨܶ;->۬:J

    invoke-virtual {v2, v5, v6}, Ll/֨᩺ۙ;->֫(J)Z

    move-result v2

    if-eqz v2, :cond_6e

    iput-boolean v4, p0, Ll/᩵ۨܶ;->᩵:Z
    :try_end_9b
    .catchall {:try_start_6a .. :try_end_9b} :catchall_c1

    goto :goto_6e

    :cond_9c
    iget-boolean v0, p0, Ll/᩵ۨܶ;->᩵:Z

    if-eqz v0, :cond_c0

    invoke-static {v1}, Ll/ܿۨܶ;->֨(Ll/ܿۨܶ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤ᩸᩵;

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Ll/ۤ᩸᩵;->setTime(J)V

    goto :goto_a8

    :cond_c0
    return-void

    :catchall_c1
    move-exception v0

    iget-boolean v2, p0, Ll/᩵ۨܶ;->᩵:Z

    if-eqz v2, :cond_e6

    invoke-static {v1}, Ll/ܿۨܶ;->֨(Ll/ܿۨܶ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ce
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Ll/ۤ᩸᩵;->setTime(J)V

    goto :goto_ce

    :cond_e6
    throw v0
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
