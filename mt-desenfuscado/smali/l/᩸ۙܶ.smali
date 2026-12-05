.class public final Ll/᩸ۙܶ;
.super Ll/ۤ֫۬;
.source "6B6V"


# instance fields
.field public final synthetic ֡:Ljava/util/List;

.field public final synthetic ۢ:Ll/ۖۙܶ;

.field public ۨ:Z

.field public ۫:Ljava/util/HashSet;

.field public final synthetic ۬:Ljava/lang/Runnable;

.field public final synthetic ܰ:Ll/᩷᩺᩵;

.field public ܶ:Ll/֨᩺ۙ;

.field public ܿ:Ljava/util/ArrayList;

.field public ᩵:Ll/ۡ᩷ۙ;


# direct methods
.method public constructor <init>(Ll/ۖۙܶ;Ll/᩷᩺᩵;Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 5

    iput-object p1, p0, Ll/᩸ۙܶ;->ۢ:Ll/ۖۙܶ;

    iput-object p2, p0, Ll/᩸ۙܶ;->ܰ:Ll/᩷᩺᩵;

    iput-object p3, p0, Ll/᩸ۙܶ;->֡:Ljava/util/List;

    iput-object p4, p0, Ll/᩸ۙܶ;->۬:Ljava/lang/Runnable;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ll/᩸ۙܶ;->ܿ:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ll/᩸ۙܶ;->۫:Ljava/util/HashSet;

    invoke-static {p1}, Ll/ۖۙܶ;->֨(Ll/ۖۙܶ;)Ll/֨᩺ۙ;

    move-result-object p2

    invoke-virtual {p1}, Ll/ᩳۖ᩵;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/۠ۡܶ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/᩸ۙܶ;->ܶ:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    new-instance v0, Ll/ۡ᩷ۙ;

    iget-object v1, p0, Ll/᩸ۙܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    const v1, 0x7f12037c

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    iput-object v0, p0, Ll/᩸ۙܶ;->᩵:Ll/ۡ᩷ۙ;

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩸ۙܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/᩸ۙܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ۙܶ;->ۨ:Z

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/᩸ۙܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    iget-object v0, p0, Ll/᩸ۙܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v0}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 11

    iget-object v0, p0, Ll/᩸ۙܶ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_b
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    new-instance v0, Ll/֨ۗ᩻;

    iget-object v1, p0, Ll/᩸ۙܶ;->֡:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ll/֨ۗ᩻;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ll/᩸ۙܶ;->ۢ:Ll/ۖۙܶ;

    if-eqz v3, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ۚ᩵;

    invoke-virtual {v3}, Ll/᩹ۚ᩵;->۟()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ll/᩹ۚ᩵;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ll/᩹ۚ᩵;->ܿ()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ll/ۖۙܶ;->֫(Ll/ۖۙܶ;)Ll/۬ۙܶ;

    move-result-object v8

    invoke-virtual {v8, v6}, Ll/۬ۙܶ;->getEntry(Ljava/lang/String;)Ll/۫᩵۟;

    move-result-object v6

    if-eqz v6, :cond_56

    goto :goto_62

    :cond_56
    if-eqz v7, :cond_61

    invoke-static {v4}, Ll/ۖۙܶ;->֫(Ll/ۖۙܶ;)Ll/۬ۙܶ;

    move-result-object v4

    invoke-virtual {v4, v5}, Ll/۬ۙܶ;->getEntry(Ljava/lang/String;)Ll/۫᩵۟;

    move-result-object v6

    goto :goto_62

    :cond_61
    const/4 v6, 0x0

    :goto_62
    if-nez v6, :cond_68

    invoke-virtual {v3}, Ll/᩹ۚ᩵;->֫()V

    goto :goto_1d

    :cond_68
    invoke-virtual {v6}, Ll/۫᩵۟;->ۡ()I

    move-result v4

    invoke-static {v3, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ll/֨ۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_74
    invoke-virtual {v0}, Ll/֨ۗ᩻;->keySet()Ll/ܿܽ᩻;

    move-result-object v2

    new-instance v3, Ll/᩻ۙܶ;

    iget-object v5, p0, Ll/᩸ۙܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-direct {v3, p0, v4, v5, v0}, Ll/᩻ۙܶ;-><init>(Ll/᩸ۙܶ;Ll/ۖۙܶ;Ll/ۡ᩷ۙ;Ll/֨ۗ᩻;)V

    invoke-static {v2, v3}, Ll/֨ܶ۟;->֫(Ll/ܿܽ᩻;Ll/ۤ᩵۟;)V

    iget-object v0, p0, Ll/᩸ۙܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_8b

    goto :goto_c0

    :cond_8b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8f
    :goto_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۚ᩵;

    invoke-virtual {v1}, Ll/᩹ۚ᩵;->۫()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v1}, Ll/᩹ۚ᩵;->֨()Ll/֨᩺ۙ;

    move-result-object v2

    if-eqz v2, :cond_a8

    goto :goto_8f

    :cond_a8
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Extract file failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/᩹ۚ᩵;->۟()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c0
    :goto_c0
    return-void
.end method

.method public final ۟()V
    .registers 7

    iget-object v0, p0, Ll/᩸ۙܶ;->᩵:Ll/ۡ᩷ۙ;

    invoke-virtual {v0}, Ll/ۡ᩷ۙ;->۟()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    iget-boolean v0, p0, Ll/᩸ۙܶ;->ۨ:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Ll/᩸ۙܶ;->ۢ:Ll/ۖۙܶ;

    invoke-virtual {v0}, Ll/ᩳۖ᩵;->᩺()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Ll/᩸ۙܶ;->ܿ:Ljava/util/ArrayList;

    if-eqz v2, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۗۚ᩵;

    iget-object v4, p0, Ll/᩸ۙܶ;->۫:Ljava/util/HashSet;

    invoke-virtual {v2}, Ll/ۗۚ᩵;->֨()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v0, v3}, Ll/ᩳۖ᩵;->֫(Ljava/util/List;)V

    :try_start_37
    iget-object v0, p0, Ll/᩸ۙܶ;->۬:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception v0

    iget-object v1, p0, Ll/᩸ۙܶ;->ܰ:Ll/᩷᩺᩵;

    invoke-virtual {v1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_48
    return-void
.end method
