.class public final Ll/ܺ۬ܶ;
.super Ll/ۤ֫۬;
.source "J951"


# instance fields
.field public final synthetic ֡:Ll/ܶۚ᩵;

.field public final synthetic ۢ:Ll/۫ۤ۟;

.field public final synthetic ۨ:Ll/᩻ۤ۟;

.field public final synthetic ۫:Ll/᩷ۤۨ;

.field public final synthetic ۬:Ljava/lang/String;

.field public final synthetic ܰ:Landroid/view/View;

.field public final synthetic ܶ:Ll/֫֡ܶ;

.field public final synthetic ܿ:Landroid/widget/CheckBox;

.field public final synthetic ᩵:Lbin/mt/plus/Main;


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;Ll/ܶۚ᩵;Ljava/lang/String;Ll/᩷ۤۨ;Ll/֫֡ܶ;Landroid/widget/CheckBox;Landroid/view/View;Ll/۫ۤ۟;Ll/᩻ۤ۟;)V
    .registers 10

    iput-object p1, p0, Ll/ܺ۬ܶ;->᩵:Lbin/mt/plus/Main;

    iput-object p2, p0, Ll/ܺ۬ܶ;->֡:Ll/ܶۚ᩵;

    iput-object p3, p0, Ll/ܺ۬ܶ;->۬:Ljava/lang/String;

    iput-object p4, p0, Ll/ܺ۬ܶ;->۫:Ll/᩷ۤۨ;

    iput-object p5, p0, Ll/ܺ۬ܶ;->ܶ:Ll/֫֡ܶ;

    iput-object p6, p0, Ll/ܺ۬ܶ;->ܿ:Landroid/widget/CheckBox;

    iput-object p7, p0, Ll/ܺ۬ܶ;->ܰ:Landroid/view/View;

    iput-object p8, p0, Ll/ܺ۬ܶ;->ۢ:Ll/۫ۤ۟;

    iput-object p9, p0, Ll/ܺ۬ܶ;->ۨ:Ll/᩻ۤ۟;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ܺ۬ܶ;->᩵:Lbin/mt/plus/Main;

    const/16 v1, 0xfa

    invoke-virtual {p0, v0, v1}, Ll/ۤ֫۬;->֨(Ll/֡᩶۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 5

    iget-object v0, p0, Ll/ܺ۬ܶ;->۫:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->dismiss()V

    iget-object v0, p0, Ll/ܺ۬ܶ;->ܶ:Ll/֫֡ܶ;

    iget-boolean v1, v0, Ll/֫֡ܶ;->֫:Z

    iget-object v2, p0, Ll/ܺ۬ܶ;->ܿ:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eq v1, v3, :cond_1a

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iput-boolean v1, v0, Ll/֫֡ܶ;->֫:Z

    invoke-virtual {v0}, Ll/֫֡ܶ;->֨()V

    :cond_1a
    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v1, Ll/᩷۬ܶ;

    invoke-direct {v0, v1}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Ll/ܺ۬ܶ;->֡:Ll/ܶۚ᩵;

    invoke-virtual {v0, v1}, Ll/᩷ᩳۨ;->ۡ(Ll/ܶۚ᩵;)V

    invoke-virtual {v1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ᩳۨ;->֫(Ljava/util/List;)V

    const-string v1, "password"

    iget-object v3, p0, Ll/ܺ۬ܶ;->۬:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "removeSource"

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Ll/ܺ۬ܶ;->ܰ:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    instance-of v0, p1, Ll/᩸۫۬;

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ܺ۬ܶ;->ۢ:Ll/۫ۤ۟;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/ܺ۬ܶ;->ۨ:Ll/᩻ۤ۟;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_19
    iget-object v0, p0, Ll/ܺ۬ܶ;->᩵:Lbin/mt/plus/Main;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final ۙ()V
    .registers 9

    iget-object v0, p0, Ll/ܺ۬ܶ;->֡:Ll/ܶۚ᩵;

    invoke-virtual {v0}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6e

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_1c

    const/4 v4, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v4, 0x0

    :goto_1d
    :try_start_1d
    new-instance v5, Ll/᩸֡۬;

    iget-object v6, p0, Ll/ܺ۬ܶ;->۬:Ljava/lang/String;

    new-instance v7, Ll/۠۬ܶ;

    invoke-direct {v7, v2, v4}, Ll/۠۬ܶ;-><init>(Ll/֨᩺ۙ;Z)V

    invoke-direct {v5, v2, v6, v7}, Ll/᩸֡۬;-><init>(Ll/֨᩺ۙ;Ljava/lang/String;Ll/ᩳ֫֡;)V

    invoke-static {v5}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_2c} :catch_2f

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :catch_2f
    move-exception v1

    const-string v4, "Bad magic"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x7f1208bb

    if-ne v0, v3, :cond_4b

    new-instance v0, Ll/᩸۫۬;

    invoke-direct {v0, v1}, Ll/᩸۫۬;-><init>(I)V

    throw v0

    :cond_4b
    new-instance v0, Ll/᩸۫۬;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    throw v1

    :cond_6e
    return-void
.end method

.method public final ۟()V
    .registers 1

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    return-void
.end method
