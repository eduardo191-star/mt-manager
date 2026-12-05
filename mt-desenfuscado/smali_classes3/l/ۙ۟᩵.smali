.class public final Ll/ۙ۟᩵;
.super Ll/ۤ֫۬;
.source "X4M8"


# instance fields
.field public final synthetic ۢ:Ljava/lang/CharSequence;

.field public final synthetic ۨ:Ll/ۢ۟᩵;

.field public final synthetic ۫:Ll/ۨ۟᩵;

.field public final synthetic ۬:I

.field public final synthetic ܶ:Ll/۬֨᩵;

.field public final synthetic ܿ:Ll/᩺֨᩵;

.field public final synthetic ᩵:Ll/᩵۟᩵;


# direct methods
.method public constructor <init>(Ll/᩺֨᩵;Ll/᩵۟᩵;Ll/ۨ۟᩵;Ll/۬֨᩵;Ll/ۢ۟᩵;Ljava/lang/CharSequence;I)V
    .registers 8

    iput-object p1, p0, Ll/ۙ۟᩵;->ܿ:Ll/᩺֨᩵;

    iput-object p2, p0, Ll/ۙ۟᩵;->᩵:Ll/᩵۟᩵;

    iput-object p3, p0, Ll/ۙ۟᩵;->۫:Ll/ۨ۟᩵;

    iput-object p4, p0, Ll/ۙ۟᩵;->ܶ:Ll/۬֨᩵;

    iput-object p5, p0, Ll/ۙ۟᩵;->ۨ:Ll/ۢ۟᩵;

    iput-object p6, p0, Ll/ۙ۟᩵;->ۢ:Ljava/lang/CharSequence;

    iput p7, p0, Ll/ۙ۟᩵;->۬:I

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۙ۟᩵;Ll/᩵۟᩵;)V
    .registers 3

    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    new-instance v0, Ll/ܳۡ᩵;

    invoke-direct {v0, p1}, Ll/ܳۡ᩵;-><init>(Ll/᩵۟᩵;)V

    invoke-virtual {p0, v0}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۙ۟᩵;)Z
    .registers 1

    invoke-direct {p0}, Ll/ۙ۟᩵;->ܿ()Z

    move-result p0

    return p0
.end method

.method private ܿ()Z
    .registers 3

    iget-object v0, p0, Ll/ۙ۟᩵;->᩵:Ll/᩵۟᩵;

    invoke-virtual {v0}, Ll/᩵۟᩵;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_12
    iget-object v0, p0, Ll/ۙ۟᩵;->۫:Ll/ۨ۟᩵;

    iget-object v1, p0, Ll/ۙ۟᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0, v1}, Ll/ۨ۟᩵;->֫(Ll/᩺֨᩵;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    return v0

    :cond_1f
    :goto_1f
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/ۙ۟᩵;->ܿ:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Ll/֡᩶۫;

    if-eqz v1, :cond_1b

    check-cast v0, Ll/֡᩶۫;

    new-instance v1, Ll/۟۟᩵;

    iget-object v2, p0, Ll/ۙ۟᩵;->᩵:Ll/᩵۟᩵;

    invoke-direct {v1, p0, v2}, Ll/۟۟᩵;-><init>(Ll/ۙ۟᩵;Ll/᩵۟᩵;)V

    const v2, 0x7f120966

    const/16 v3, 0xc8

    invoke-virtual {p0, v0, v2, v3, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;IILjava/lang/Runnable;)V

    :cond_1b
    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۙ۟᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v0}, Ll/۬֨᩵;->᩵()V

    return-void
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    instance-of v0, p1, Ll/ܺ᩵᩵;

    if-nez v0, :cond_49

    iget-object v0, p0, Ll/ۙ۟᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v1, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v1

    iget-object v2, p0, Ll/ۙ۟᩵;->۫:Ll/ۨ۟᩵;

    iget-object v2, v2, Ll/ۨ۟᩵;->֫:Ll/ۧ᩵᩵;

    if-ne v1, v2, :cond_49

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Ll/֡᩶۫;

    if-eqz v2, :cond_2a

    check-cast v1, Ll/֡᩶۫;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_2a

    :cond_29
    return-void

    :cond_2a
    :goto_2a
    instance-of v1, p1, Ll/᩺ۙ᩵;

    if-eqz v1, :cond_35

    const p1, 0x7f120311

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_35
    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_3f

    check-cast p1, Ljava/io/IOException;

    invoke-virtual {v0, p1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    :cond_3f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to paste external hex text"

    invoke-direct {v1, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    :cond_49
    return-void
.end method

.method public final ۙ()V
    .registers 8

    iget-object v0, p0, Ll/ۙ۟᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v0}, Ll/۬֨᩵;->֫()Z

    move-result v1

    if-nez v1, :cond_9

    return-void

    :cond_9
    :try_start_9
    invoke-direct {p0}, Ll/ۙ۟᩵;->ܿ()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object v1, p0, Ll/ۙ۟᩵;->ۨ:Ll/ۢ۟᩵;

    iget-object v2, p0, Ll/ۙ۟᩵;->ܿ:Ll/᩺֨᩵;

    iget-object v3, p0, Ll/ۙ۟᩵;->۫:Ll/ۨ۟᩵;

    iget-object v4, p0, Ll/ۙ۟᩵;->ۢ:Ljava/lang/CharSequence;

    iget v5, p0, Ll/ۙ۟᩵;->۬:I

    new-instance v6, Ll/ۡ۟᩵;

    invoke-direct {v6, p0}, Ll/ۡ۟᩵;-><init>(Ll/ۙ۟᩵;)V

    invoke-static {v2, v3, v4, v5, v6}, Ll/֡۟᩵;->֫(Ll/᩺֨᩵;Ll/ۨ۟᩵;Ljava/lang/CharSequence;ILl/ۡ۟᩵;)Ll/۫۟᩵;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ۢ۟᩵;->֫(Ll/ۢ۟᩵;Ll/۫۟᩵;)V
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_29

    :cond_25
    invoke-virtual {v0}, Ll/۬֨᩵;->ۡ()V

    return-void

    :catchall_29
    move-exception v1

    invoke-virtual {v0}, Ll/۬֨᩵;->ۡ()V

    throw v1
.end method

.method public final ۟()V
    .registers 2

    iget-object v0, p0, Ll/ۙ۟᩵;->ܶ:Ll/۬֨᩵;

    invoke-virtual {v0}, Ll/۬֨᩵;->ۡ()V

    invoke-virtual {v0}, Ll/۬֨᩵;->᩵()V

    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    invoke-virtual {v0}, Ll/۬֨᩵;->close()V

    return-void
.end method
