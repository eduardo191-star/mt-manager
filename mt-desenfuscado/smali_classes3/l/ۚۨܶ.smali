.class public final Ll/ۚۨܶ;
.super Ll/ۤ֫۬;
.source "F180"


# instance fields
.field public final synthetic ۨ:Ll/᩸֡᩵;

.field public final synthetic ۫:Z

.field public final synthetic ܶ:Ll/ۛۨܶ;

.field public final synthetic ܿ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/ۛۨܶ;ZZLl/᩸֡᩵;)V
    .registers 5

    iput-object p1, p0, Ll/ۚۨܶ;->ܶ:Ll/ۛۨܶ;

    iput-boolean p2, p0, Ll/ۚۨܶ;->۫:Z

    iput-boolean p3, p0, Ll/ۚۨܶ;->ܿ:Z

    iput-object p4, p0, Ll/ۚۨܶ;->ۨ:Ll/᩸֡᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۚۨܶ;->᩵:Z

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p2}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5d

    :cond_7
    invoke-virtual {p2}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    iget-boolean v0, p0, Ll/ۚۨܶ;->۫:Z

    if-eqz v0, :cond_21

    instance-of v0, p2, Ll/᩶ۗۙ;

    if-eqz v0, :cond_21

    new-instance v0, Ll/ۜۨܶ;

    move-object v2, p2

    check-cast v2, Ll/᩶ۗۙ;

    invoke-direct {v0, v2, p3, v1}, Ll/ۜۨܶ;-><init>(Ll/᩶ۗۙ;Ljava/lang/String;Ll/ܿۢܶ;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֨᩺ۙ;

    const-string v1, "/"

    invoke-static {p3, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Ll/ۚۨܶ;->֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4b
    iget-boolean v0, p0, Ll/ۚۨܶ;->ܿ:Z

    if-eqz v0, :cond_5d

    instance-of v0, p2, Ll/᩶ۗۙ;

    if-eqz v0, :cond_5d

    new-instance v0, Ll/ۜۨܶ;

    check-cast p2, Ll/᩶ۗۙ;

    invoke-direct {v0, p2, p3, v1}, Ll/ۜۨܶ;-><init>(Ll/᩶ۗۙ;Ljava/lang/String;Ll/ܿۢܶ;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_5d
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۚۨܶ;->ܶ:Ll/ۛۨܶ;

    invoke-static {v0}, Ll/ۛۨܶ;->ۡ(Ll/ۛۨܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f120956

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۚۨܶ;->ۨ:Ll/᩸֡᩵;

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    const v0, 0x7f1207f0

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۚۨܶ;->᩵:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/ۚۨܶ;->ۨ:Ll/᩸֡᩵;

    invoke-virtual {v0}, Ll/᩸֡᩵;->run()V

    :cond_9
    iget-object v0, p0, Ll/ۚۨܶ;->ܶ:Ll/ۛۨܶ;

    invoke-static {v0}, Ll/ۛۨܶ;->ۡ(Ll/ۛۨܶ;)Ll/᩷᩺᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ll/ۚۨܶ;->ܶ:Ll/ۛۨܶ;

    invoke-static {v2}, Ll/ۛۨܶ;->֨(Ll/ۛۨܶ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۤ᩸᩵;

    check-cast v4, Ll/ܿۢܶ;

    invoke-virtual {v4}, Ll/ܿۢܶ;->ۡ()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_30
    invoke-static {v2}, Ll/ۛۨܶ;->֫(Ll/ۛۨܶ;)Ll/᩸ۘ᩵;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩸ۘ᩵;->֫()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-boolean v4, p0, Ll/ۚۨܶ;->ܿ:Z

    iget-boolean v5, p0, Ll/ۚۨܶ;->۫:Z

    const/4 v6, 0x1

    if-nez v3, :cond_88

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۢܶ;

    iget-object v7, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    invoke-virtual {v3}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll/ܳ۠ۙ;->֫(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-static {v7, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v8

    instance-of v9, v8, Ll/ᩴ᩹ۙ;

    if-eqz v9, :cond_77

    check-cast v8, Ll/ᩴ᩹ۙ;

    invoke-virtual {v8}, Ll/ᩴ᩹ۙ;->ᩴ֨()Ll/ᩳᩴۙ;

    move-result-object v8

    if-eqz v8, :cond_77

    invoke-virtual {v8}, Ll/ᩳᩴۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    :cond_77
    invoke-static {v7, v2, v5, v4}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;IZZ)V

    invoke-virtual {v3}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v7

    invoke-virtual {v7, v2}, Ll/ܺ᩸᩵;->֫(I)Ll/ܺ᩸᩵;

    move-result-object v7

    invoke-virtual {v3, v7}, Ll/ܿۢܶ;->֫(Ll/ܺ᩸᩵;)V

    iput-boolean v6, p0, Ll/ۚۨܶ;->᩵:Z

    goto :goto_47

    :cond_88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_132

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܿۢܶ;

    invoke-virtual {v3}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v3}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v7, Ll/᩶ۗۙ;

    if-eqz v9, :cond_be

    new-instance v9, Ll/ۜۨܶ;

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object v10

    invoke-direct {v9, v10, v8, v3}, Ll/ۜۨܶ;-><init>(Ll/᩶ۗۙ;Ljava/lang/String;Ll/ܿۢܶ;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_be
    if-nez v4, :cond_c2

    if-eqz v5, :cond_97

    :cond_c2
    invoke-virtual {v3}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-virtual {v3}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v3

    if-nez v3, :cond_97

    invoke-virtual {v7, v6}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨᩺ۙ;

    const-string v9, "/"

    invoke-static {v8, v9}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v1, v7, v9}, Ll/ۚۨܶ;->֫(Ljava/util/ArrayList;Ll/֨᩺ۙ;Ljava/lang/String;)V

    goto :goto_d6

    :cond_f7
    invoke-static {}, Ll/ۢ۫۬;->ܶ()Ll/ۢ۫۬;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ff
    :goto_ff
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_132

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜۨܶ;

    invoke-virtual {v0}, Ll/ۢ۫۬;->֫()Z

    move-result v4

    if-eqz v4, :cond_118

    iget-object v4, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    iget-object v5, v3, Ll/ۜۨܶ;->ۡ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ll/ܳ۠ۙ;->֫(Ljava/lang/String;)V

    :cond_118
    iget-object v4, v3, Ll/ۜۨܶ;->֫:Ll/᩶ۗۙ;

    invoke-virtual {v4, v2}, Ll/᩶ۗۙ;->֫(I)Z

    move-result v4

    if-eqz v4, :cond_ff

    iget-object v3, v3, Ll/ۜۨܶ;->֨:Ll/ܿۢܶ;

    if-eqz v3, :cond_12f

    invoke-virtual {v3}, Ll/ܿۢܶ;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ܺ᩸᩵;->֫(I)Ll/ܺ᩸᩵;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/ܿۢܶ;->֫(Ll/ܺ᩸᩵;)V

    :cond_12f
    iput-boolean v6, p0, Ll/ۚۨܶ;->᩵:Z

    goto :goto_ff

    :cond_132
    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
