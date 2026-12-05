.class public final Ll/᩺ᩳۨ;
.super Ljava/lang/Object;
.source "LAXL"


# static fields
.field public static final ܶ:Ll/᩺ᩳۨ;

.field public static final ܿ:Ll/᩺ᩳۨ;


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Z

.field public final ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩺ᩳۨ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩺ᩳۨ;-><init>(I)V

    sput-object v0, Ll/᩺ᩳۨ;->ܿ:Ll/᩺ᩳۨ;

    new-instance v0, Ll/᩺ᩳۨ;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/᩺ᩳۨ;-><init>(I)V

    sput-object v0, Ll/᩺ᩳۨ;->ܶ:Ll/᩺ᩳۨ;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩺ᩳۨ;->᩵:I

    return-void
.end method

.method public static ֫(Ljava/lang/Exception;)Ll/᩺ᩳۨ;
    .registers 6

    new-instance v0, Ll/᩺ᩳۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩺ᩳۨ;-><init>(I)V

    instance-of v2, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v2, :cond_10

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    move-object v2, p0

    :cond_11
    instance-of v3, v2, Ll/ܶۢ۬;

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    iput-boolean v1, v0, Ll/᩺ᩳۨ;->ۙ:Z

    return-object v0

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_2d

    :cond_29
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2d
    instance-of v4, v2, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_3f

    const-string v4, "EISDIR"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "File not found: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3f
    const/16 v4, 0x1f4

    invoke-static {v4, v3}, Ll/ۧܺܰ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_86

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v4

    if-nez v4, :cond_70

    const v4, 0x7f120916

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6d

    const v4, 0x7f120915

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_70

    :cond_6d
    iput-boolean v1, v0, Ll/᩺ᩳۨ;->ۡ:Z

    return-object v0

    :cond_70
    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v4

    if-nez v4, :cond_86

    const v4, 0x7f12041a

    invoke-static {v4}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_86

    iput-boolean v1, v0, Ll/᩺ᩳۨ;->۟:Z

    return-object v0

    :cond_86
    instance-of v1, v2, Ll/֫ۨ۬;

    if-nez v1, :cond_a1

    instance-of v1, v2, Ll/᩸۫۬;

    if-nez v1, :cond_a1

    instance-of v1, v2, Ll/۫ۖۙ;

    if-eqz v1, :cond_9b

    check-cast v2, Ll/۫ۖۙ;

    invoke-static {v2}, Ll/᩻᩵ܶ;->֫(Ll/۫ۖۙ;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    return-object v0

    :cond_9b
    invoke-static {p0}, Ll/ۜۘۙ;->֫(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    :cond_a1
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/᩺ᩳۨ;
    .registers 3

    new-instance v0, Ll/᩺ᩳۨ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/᩺ᩳۨ;-><init>(I)V

    iput-object p0, v0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public static ֫(Ll/᩺ᩳۨ;Ll/֡᩶۫;)V
    .registers 4

    iget-object p0, p0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    const v0, 0x7f12030d

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1, v1}, Ll/ۛ֡۟;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ۙ()Ll/᩺ᩳۨ;
    .registers 1

    sget-object v0, Ll/᩺ᩳۨ;->ܶ:Ll/᩺ᩳۨ;

    return-object v0
.end method

.method public static ᩵()Ll/᩺ᩳۨ;
    .registers 1

    sget-object v0, Ll/᩺ᩳۨ;->ܿ:Ll/᩺ᩳۨ;

    return-object v0
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/᩺ᩳۨ;->᩵:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;)V
    .registers 6

    invoke-virtual {p0}, Ll/᩺ᩳۨ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-object v0, p0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-boolean v0, p0, Ll/᩺ᩳۨ;->ۙ:Z

    if-eqz v0, :cond_19

    iget-object p1, p0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    invoke-static {p1}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void

    :cond_19
    iget-object v0, p0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    if-eqz v0, :cond_2b

    const-string v1, "AndroidDataFileUnreadableException///"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩻᩵ܶ;->֫(Ll/֡᩶۫;Ljava/lang/String;)V

    return-void

    :cond_2b
    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f120310

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    iget-object v1, p0, Ll/᩺ᩳۨ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    const v1, 0x7f12018c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v1, 0x7f12030d

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {v0}, Ll/ܿ֫۬;->ۡ(Ll/᩷ۤۨ;)V

    iget-boolean v1, p0, Ll/᩺ᩳۨ;->ۡ:Z

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f120cc3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, Ll/ᩳ᩷ۢ;->۟:Ll/֡ۢ֫;

    new-instance v2, Ll/ܰᩳۨ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/ܰᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/᩻ᩳۨ;

    invoke-direct {v1, p1}, Ll/᩻ᩳۨ;-><init>(Ll/֡᩶۫;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_74
    iget-boolean v1, p0, Ll/᩺ᩳۨ;->۟:Z

    if-eqz v1, :cond_90

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v1

    const v2, 0x7f120ce2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/᩸ᩳۨ;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Ll/᩸ᩳۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_90
    iget-object v1, p0, Ll/᩺ᩳۨ;->֫:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ll/ۖᩳۨ;

    invoke-direct {v1, p0, p1}, Ll/ۖᩳۨ;-><init>(Ll/᩺ᩳۨ;Ll/֡᩶۫;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_a1
    invoke-virtual {v0}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_ab
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Not a failure result"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۟()Z
    .registers 2

    iget v0, p0, Ll/᩺ᩳۨ;->᩵:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    iget v0, p0, Ll/᩺ᩳۨ;->᩵:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
