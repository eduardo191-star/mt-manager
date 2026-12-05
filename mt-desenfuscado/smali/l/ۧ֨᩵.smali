.class public Ll/ۧ֨᩵;
.super Ll/֡᩶۫;
.source "C5GL"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ll/ܰ֨᩵;
.implements Ll/ۚ֨֫;
.implements Ll/۟ۨۡ;
.implements Ll/᩻ۡ᩵;


# static fields
.field private static final ۢۤۤ:[S

.field public static final synthetic ۨۡ:I


# instance fields
.field public ֡֨:Ljava/util/concurrent/Executor;

.field public ֨ۡ:Ll/۟ۘ;

.field public ֫ۡ:Z

.field public ۖ֨:Ll/֨᩺ۙ;

.field public ۗ֨:Z

.field public ۘ֨:Landroid/view/View;

.field public ۙ֨:Ll/ܽ֨᩵;

.field public ۙۡ:Ll/ᩳ۟᩵;

.field public ۚ֨:Landroid/widget/TextView;

.field public ۛ֨:Landroid/view/inputmethod/InputMethodManager;

.field public ۜ֨:Z

.field public final ۟֨:Ll/ᩴ֨᩵;

.field public ۟ۡ:Z

.field public ۠֨:Z

.field public ۡۡ:Landroid/view/View;

.field public volatile ۢ֨:Z

.field public ۤ֨:Ljava/lang/String;

.field public ۧ֨:Z

.field public ۨ֨:Z

.field public volatile ۫֨:Z

.field public ۫ۡ:Z

.field public ۬֨:Z

.field public ܰ֨:Ll/ܽ֨֫;

.field public ܳ֨:Ll/۟ۘ;

.field public ܶ֨:J

.field public ܶۡ:Ll/۠֨᩵;

.field public ܺ֨:Z

.field public ܽ֨:Ll/۠ۡ᩵;

.field public ܿ֨:Z

.field public ܿۡ:Ll/۟ۘ;

.field public ᩳ֨:Z

.field public ᩴ֨:Ll/ܰ֫᩵;

.field public ᩵֨:Ljava/util/concurrent/Executor;

.field public ᩵ۡ:Ll/ܰۡ᩵;

.field public ᩶֨:Z

.field public ᩷֨:Ll/ܿܳۙ;

.field public volatile ᩸֨:Z

.field public ᩹֨:Ll/ۙۡ᩵;

.field public ᩺֨:Ljava/lang/String;

.field public ᩻֨:Ll/᩺֨᩵;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x69

    invoke-static {v0}, Ll/᩻᩶۫;->ۖ᩶ۡ(I)V

    const/4 v0, 0x7

    new-array v0, v0, [S

    fill-array-data v0, :array_e

    sput-object v0, Ll/ۧ֨᩵;->ۢۤۤ:[S

    return-void

    :array_e
    .array-data 2
        0x18c0s
        0x267es
        0x390cs
        0x3fa3s
        0x3242s
        -0x3902s
        -0x2fe8s
    .end array-data
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ll/֡᩶۫;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, p0, Ll/ۧ֨᩵;->ܶ֨:J

    invoke-static {}, Ll/ۨܳۙ;->֫()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p0, Ll/ۧ֨᩵;->᩵֨:Ljava/util/concurrent/Executor;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Ll/ۧ֨᩵;->֡֨:Ljava/util/concurrent/Executor;

    new-instance v1, Ll/ᩴ֨᩵;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۧ֨᩵;->۠֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->۫ۡ:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧ֨᩵;)Ll/ᩴ֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ۧ֨᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    return-void
.end method

.method private ֨(Z)V
    .registers 9

    iget-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    if-nez v0, :cond_4c

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-eqz v0, :cond_9

    goto :goto_4c

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    iget-object v1, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ll/ᩳ۟᩵;->֫()V

    :cond_13
    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۙ()V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->۟()Z

    new-instance v1, Ll/ܿܳۙ;

    iget-boolean v2, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-boolean v3, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iget-boolean v4, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    iget-object v5, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ll/᩺֨᩵;->֫(Ll/ܰ᩵᩵;)Ll/ۖ֨᩵;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Ll/ܿܳۙ;-><init>(ZZZLl/ۖ֨᩵;)V

    iput-object v1, p0, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    iget-object v1, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    if-eqz p1, :cond_41

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ll/ܰۡ᩵;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_41

    invoke-virtual {v1}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v6

    :cond_41
    iput-object v6, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    new-instance p1, Ll/ᩴᩳۙ;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v6, v0, v1}, Ll/ᩴᩳۙ;-><init>(Ll/ۧ֨᩵;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static synthetic ֫(Ll/ۧ֨᩵;)V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(Z)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۧ֨᩵;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۧ֨᩵;->᩶֨:Z

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۧ֨᩵;)Ll/ܽ֨֫;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    return-object p0
.end method

.method private ۟(Z)V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz p1, :cond_16

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, p1, 0x400

    if-eqz v1, :cond_11

    goto :goto_1c

    :cond_11
    or-int/lit16 p1, p1, 0x400

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_21

    :cond_16
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, p1, 0x400

    if-nez v1, :cond_1d

    :goto_1c
    return-void

    :cond_1d
    xor-int/lit16 p1, p1, 0x400

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۧ֨᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۧ֨᩵;)Ll/ܽ֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->ۙ֨:Ll/ܽ֨᩵;

    return-object p0
.end method

.method private ۡ(I)V
    .registers 3

    invoke-virtual {p0, p1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll/֫֨᩵;->֨֫:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private native ۡ(Z)V
.end method

.method public static bridge synthetic ۢ(Ll/ۧ֨᩵;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۙ֨:Ll/ܽ֨᩵;

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/ۧ֨᩵;)Ll/۠֨᩵;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    return-object p0
.end method

.method public static bridge synthetic ۫(Ll/ۧ֨᩵;)Ll/ᩳ۟᩵;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    return-object p0
.end method

.method private ۫֫()V
    .registers 5

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ܺ֨:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const v1, 0x7f12045e

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_16
    iget-boolean v0, p0, Ll/ۧ֨᩵;->ᩳ֨:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_26
    const v0, 0x7f120459

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    iget-boolean v1, p0, Ll/ۧ֨᩵;->۠֨:Z

    if-eqz v1, :cond_40

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    const-string v3, " *"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    :cond_40
    iget-object v1, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    :goto_42
    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic ۬(Ll/ۧ֨᩵;)V
    .registers 1

    invoke-direct {p0}, Ll/ۧ֨᩵;->ܿ֫()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ۧ֨᩵;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ۧ֨᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    return p0
.end method

.method private ܿ֫()V
    .registers 4

    invoke-static {}, Ll/ۧܺۢ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۨ()Z

    move-result v0

    if-eqz v0, :cond_3b

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const v1, 0x7f120a8c

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(I)V

    new-instance v1, Ll/ۚ֨᩵;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ll/ۚ֨᩵;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f120a85

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۜ֨᩵;

    invoke-direct {v1, p0}, Ll/ۜ֨᩵;-><init>(Ll/ۧ֨᩵;)V

    const v2, 0x7f12031d

    invoke-virtual {v0, v2, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_3b
    invoke-virtual {p0}, Ll/ۧ֨᩵;->finish()V

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۧ֨᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    return p0
.end method


# virtual methods
.method public final finish()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->᩸֨:Z

    iget-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    iget-object v1, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    iput-object v2, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    if-eqz v0, :cond_13

    :try_start_e
    invoke-virtual {v0}, Ll/ܰۡ᩵;->֨()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    nop

    :cond_13
    :goto_13
    if-eqz v1, :cond_24

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_21
    :try_start_21
    invoke-static {v1}, Ll/ܰۡ᩵;->ۡ(Ljava/lang/String;)V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_24} :catch_24

    :catch_24
    :cond_24
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00ad

    const/4 v1, 0x0

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1, v1}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_10
    const v0, 0x7f0a00ae

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1c

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1, v2}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_1c
    const v0, 0x7f0a00af

    if-ne p1, v0, :cond_28

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_28
    const v0, 0x7f0a00b0

    if-ne p1, v0, :cond_34

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_34
    const v0, 0x7f0a00b1

    if-ne p1, v0, :cond_40

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_40
    const v0, 0x7f0a00b2

    if-ne p1, v0, :cond_4c

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_4c
    const v0, 0x7f0a00b3

    if-ne p1, v0, :cond_58

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_58
    const v0, 0x7f0a00b4

    if-ne p1, v0, :cond_64

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_64
    const v0, 0x7f0a00b5

    if-ne p1, v0, :cond_71

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_71
    const v0, 0x7f0a00b6

    if-ne p1, v0, :cond_7e

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_7e
    const v0, 0x7f0a00b7

    if-ne p1, v0, :cond_8b

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_8b
    const v0, 0x7f0a00b9

    if-ne p1, v0, :cond_98

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_98
    const v0, 0x7f0a00ba

    if-ne p1, v0, :cond_a5

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_a5
    const v0, 0x7f0a00bc

    if-ne p1, v0, :cond_b2

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_b2
    const v0, 0x7f0a00be

    if-ne p1, v0, :cond_bf

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_bf
    const v0, 0x7f0a00c1

    if-ne p1, v0, :cond_cc

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->ۡ(I)V

    return-void

    :cond_cc
    const v0, 0x7f0a0183

    if-ne p1, v0, :cond_105

    iget-boolean p1, p0, Ll/ۧ֨᩵;->᩶֨:Z

    if-eqz p1, :cond_e3

    iput-boolean v1, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iget-object p1, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۟֫()V

    return-void

    :cond_e3
    iput-boolean v2, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iget-object p1, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result p1

    if-nez p1, :cond_132

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result p1

    if-eqz p1, :cond_fd

    goto :goto_132

    :cond_fd
    iput-boolean v2, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-object p1, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    invoke-virtual {p1, v2, v2}, Ll/ܰ֫᩵;->֫(ZZ)V

    return-void

    :cond_105
    const v0, 0x7f0a026e

    if-ne p1, v0, :cond_132

    iget-boolean p1, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ܿ()I

    move-result p1

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ܶ()I

    move-result v0

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v1

    iget-object v2, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->۟()I

    move-result v2

    invoke-virtual {p0, p1, v0, v2, v1}, Ll/ۧ֨᩵;->֫(IIIZ)V

    :cond_132
    :goto_132
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    invoke-super {p0, p1}, Ll/֡᩶۫;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_19

    iget-object p1, p0, Ll/ۧ֨᩵;->ۡۡ:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۧ֨᩵;->ܽ֨:Ll/۠ۡ᩵;

    invoke-virtual {p1, v1}, Ll/۠ۡ᩵;->֫(I)V

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->۟(Z)V

    return-void

    :cond_19
    iget-object p1, p0, Ll/ۧ֨᩵;->ۡۡ:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ll/ۧ֨᩵;->ܽ֨:Ll/۠ۡ᩵;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Ll/۠ۡ᩵;->֫(I)V

    invoke-direct {p0, v1}, Ll/ۧ֨᩵;->۟(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    invoke-super {p0, p1}, Ll/֡᩶۫;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0029

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    const v0, 0x7f120459

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    invoke-static {p0}, Ll/ᩳ۟᩵;->֫(Ll/᩻ۡ᩵;)Ll/ᩳ۟᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    new-instance v0, Ll/ۙۡ᩵;

    invoke-direct {v0, p0}, Ll/ۙۡ᩵;-><init>(Ll/᩻ۡ᩵;)V

    iput-object v0, p0, Ll/ۧ֨᩵;->᩹֨:Ll/ۙۡ᩵;

    const v0, 0x7f0a068a

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ᩻;

    iput-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֫(Ll/ܰ᩻;)V

    invoke-virtual {p0}, Ll/ܿۡ;->getOnBackPressedDispatcher()Ll/ᩳۡ;

    move-result-object v0

    new-instance v1, Ll/ۗ֨᩵;

    invoke-direct {v1, p0}, Ll/ۗ֨᩵;-><init>(Ll/ۧ֨᩵;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ll/ᩳۡ;->֫(Ll/ۚۡ;)Ll/᩶֨;

    const v0, 0x7f0a02d2

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܰ֫᩵;

    iput-object v0, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    const v0, 0x7f0a0522

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۡۡ:Landroid/view/View;

    const v0, 0x7f0a018c

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/᩺֨᩵;

    iput-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const v0, 0x7f0a026e

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll/ۧ֨᩵;->ۚ֨:Landroid/widget/TextView;

    const v0, 0x7f0a02d3

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/۠ۡ᩵;

    iput-object v0, p0, Ll/ۧ֨᩵;->ܽ֨:Ll/۠ۡ᩵;

    const v0, 0x7f0a017b

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ܽ֨֫;

    iput-object v0, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {v0, p0}, Ll/ܽ֨֫;->֫(Ll/ۚ֨֫;)V

    const v0, 0x7f0a00ad

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00ae

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00af

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b0

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b1

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b2

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b3

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b4

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b5

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b6

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b7

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00b9

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00ba

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00bc

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00be

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    const v0, 0x7f0a00c1

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->ۡ(I)V

    iget-object v0, p0, Ll/ۧ֨᩵;->ۚ֨:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0, p0}, Ll/᩺֨᩵;->֫(Ll/ܰ֨᩵;)V

    const v0, 0x7f0a0183

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0270

    invoke-virtual {p0, v0}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ll/ۢ֫᩵;

    new-instance v1, Ll/᩹֨᩵;

    invoke-direct {v1, p0}, Ll/᩹֨᩵;-><init>(Ll/ۧ֨᩵;)V

    invoke-virtual {v0, v1}, Ll/ۢ֫᩵;->֫(Ll/ۨ֫᩵;)V

    invoke-virtual {p0}, Ll/ۛۙ;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_120

    iget-object v0, p0, Ll/ۧ֨᩵;->ۡۡ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ll/ۧ֨᩵;->ܽ֨:Ll/۠ۡ᩵;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Ll/۠ۡ᩵;->֫(I)V

    invoke-direct {p0, v2}, Ll/ۧ֨᩵;->۟(Z)V

    :cond_120
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_141

    const-string v2, "android.intent.action.EDIT"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13d

    goto :goto_141

    :cond_13d
    invoke-virtual {p0}, Ll/ۧ֨᩵;->finish()V

    return-void

    :cond_141
    :goto_141
    invoke-static {p0}, Ll/᩹᩺ۙ;->֫(Ll/֡᩶۫;)Z

    move-result v2

    if-eqz v2, :cond_148

    return-void

    :cond_148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Ll/᩹᩺ۙ;->֫(Landroid/content/Intent;)Ll/֨᩺ۙ;

    move-result-object v2

    iput-object v2, p0, Ll/ۧ֨᩵;->ۖ֨:Ll/֨᩺ۙ;

    const-string v2, "readOnly"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ᩳ֨:Z

    iget-object v0, p0, Ll/ۧ֨᩵;->ۖ֨:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    invoke-direct {p0}, Ll/ۧ֨᩵;->۫֫()V

    const/4 v0, 0x0

    if-nez p1, :cond_16a

    move-object v2, v0

    goto :goto_170

    :cond_16a
    const-string v2, "hex_session_token"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_170
    iput-object v2, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    if-eqz p1, :cond_1b7

    const-string v2, "hex_ui_present"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_17d

    goto :goto_1b7

    :cond_17d
    const-string v0, "hex_ui_scroll"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "hex_ui_selection_start"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "hex_ui_selection_end"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "hex_ui_select_hex_first"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "hex_ui_multi_select"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-static/range {v2 .. v7}, Ll/ۖ֨᩵;->֫(JIIZZ)Ll/ۖ֨᩵;

    move-result-object v0

    new-instance v2, Ll/ܿܳۙ;

    const-string v3, "hex_ui_keyboard_showing"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "hex_ui_keyboard_enable"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "hex_ui_hex_mode"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {v2, v3, v4, p1, v0}, Ll/ܿܳۙ;-><init>(ZZZLl/ۖ֨᩵;)V

    move-object v0, v2

    :cond_1b7
    :goto_1b7
    iput-object v0, p0, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    new-instance p1, Ll/ᩴᩳۙ;

    iget-object v0, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, v1}, Ll/ᩴᩳۙ;-><init>(Ll/ۧ֨᩵;Ljava/lang/String;ZZ)V

    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 6

    invoke-virtual {p0}, Ll/ۛۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f000f

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a04d8

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, Ll/۟ۘ;

    iput-object v0, p0, Ll/ۧ֨᩵;->ܳ֨:Ll/۟ۘ;

    const v0, 0x7f0a06ad

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, Ll/۟ۘ;

    iput-object v0, p0, Ll/ۧ֨᩵;->ܿۡ:Ll/۟ۘ;

    const v0, 0x7f0a03b6

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, Ll/۟ۘ;

    iput-object v0, p0, Ll/ۧ֨᩵;->֨ۡ:Ll/۟ۘ;

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۨ()Z

    move-result v0

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->֨()Z

    move-result v1

    iget-object v2, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->֫()Z

    move-result v2

    iget-object v3, p0, Ll/ۧ֨᩵;->֨ۡ:Ll/۟ۘ;

    invoke-interface {v3, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۧ֨᩵;->ܿۡ:Ll/۟ۘ;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۧ֨᩵;->ܳ֨:Ll/۟ۘ;

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, p0, Ll/ۧ֨᩵;->֨ۡ:Ll/۟ۘ;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۧ֨᩵;->ܿۡ:Ll/۟ۘ;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Ll/ۧ֨᩵;->ܳ֨:Ll/۟ۘ;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a03a5

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_70
    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    iget-object v1, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ll/ᩳ۟᩵;->֫()V

    :cond_a
    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ll/᩺֨᩵;->ۙ()V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v1}, Ll/᩺֨᩵;->۟()Z

    move-result v1

    iget-object v2, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v2

    if-eqz v2, :cond_3e

    new-instance v3, Ll/᩶֨᩵;

    invoke-direct {v3, v2}, Ll/᩶֨᩵;-><init>(Ll/ۧ᩵᩵;)V

    if-nez v1, :cond_2c

    invoke-virtual {v3}, Ll/᩶֨᩵;->run()V

    goto :goto_3e

    :cond_2c
    :try_start_2c
    iget-object v1, p0, Ll/ۧ֨᩵;->֡֨:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_31} :catch_32
    .catch Ljava/lang/Error; {:try_start_2c .. :try_end_31} :catch_32

    goto :goto_3e

    :catch_32
    nop

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v1, v3}, Ll/᩺֨᩵;->֫(Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v3}, Ll/᩶֨᩵;->run()V

    :cond_3e
    :goto_3e
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Ll/ܿ֨᩵;->֫(Ljava/io/File;)V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    if-eqz v1, :cond_68

    iget-boolean v2, p0, Ll/ۧ֨᩵;->۫֨:Z

    iget-boolean v3, p0, Ll/ۧ֨᩵;->᩸֨:Z

    if-nez v3, :cond_57

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_56

    goto :goto_57

    :cond_56
    const/4 v0, 0x0

    :cond_57
    :goto_57
    if-eqz v2, :cond_62

    if-nez v0, :cond_62

    invoke-virtual {v1}, Ll/ܰۡ᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_68

    :cond_62
    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    :try_start_65
    invoke-virtual {v1}, Ll/ܰۡ᩵;->֨()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_68} :catch_68

    :catch_68
    :cond_68
    :goto_68
    invoke-super {p0}, Ll/֡᩶۫;->onDestroy()V

    return-void
.end method

.method public final onDrawerClosed(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0179

    const/4 v1, 0x0

    if-ne p1, v0, :cond_d

    iput-boolean v1, p0, Ll/ۧ֨᩵;->۟ۡ:Z

    return-void

    :cond_d
    iput-boolean v1, p0, Ll/ۧ֨᩵;->ۗ֨:Z

    return-void
.end method

.method public final onDrawerOpened(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0179

    const/4 v1, 0x1

    if-ne p1, v0, :cond_d

    iput-boolean v1, p0, Ll/ۧ֨᩵;->۟ۡ:Z

    return-void

    :cond_d
    iput-boolean v1, p0, Ll/ۧ֨᩵;->ۗ֨:Z

    return-void
.end method

.method public final onDrawerSlide(Landroid/view/View;F)V
    .registers 3

    return-void
.end method

.method public final onDrawerStateChanged(I)V
    .registers 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2e

    iget-boolean v0, p0, Ll/ۧ֨᩵;->۟ۡ:Z

    if-eqz v0, :cond_2e

    iget-object p1, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    invoke-virtual {p1}, Ll/ᩳ۟᩵;->֨()V

    iget-object p1, p0, Ll/ۧ֨᩵;->ۛ֨:Landroid/view/inputmethod/InputMethodManager;

    if-nez p1, :cond_22

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Ll/ۧ֨᩵;->ۛ֨:Landroid/view/inputmethod/InputMethodManager;

    if-nez p1, :cond_22

    goto :goto_3f

    :cond_22
    iget-object p1, p0, Ll/ۧ֨᩵;->ۛ֨:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :cond_2e
    if-eqz p1, :cond_40

    iget-boolean p1, p0, Ll/ۧ֨᩵;->ۗ֨:Z

    if-nez p1, :cond_3f

    iget-boolean p1, p0, Ll/ۧ֨᩵;->۫ۡ:Z

    if-eqz p1, :cond_3f

    iget-object p1, p0, Ll/ۧ֨᩵;->᩹֨:Ll/ۙۡ᩵;

    invoke-virtual {p1}, Ll/ۙۡ᩵;->֫()V

    iput-boolean v1, p0, Ll/ۧ֨᩵;->۫ۡ:Z

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۧ֨᩵;->۫ۡ:Z

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a06ad

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->ۚ()V

    goto/16 :goto_e0

    :cond_10
    const v0, 0x7f0a04d8

    if-ne p1, v0, :cond_1c

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->᩸()V

    goto/16 :goto_e0

    :cond_1c
    const v0, 0x7f0a03b6

    const/4 v1, 0x0

    if-ne p1, v0, :cond_27

    invoke-direct {p0, v1}, Ll/ۧ֨᩵;->ۡ(Z)V

    goto/16 :goto_e0

    :cond_27
    const v0, 0x7f0a037b

    if-ne p1, v0, :cond_31

    invoke-direct {p0}, Ll/ۧ֨᩵;->ܿ֫()V

    goto/16 :goto_e0

    :cond_31
    const v0, 0x7f0a03bd

    const v2, 0x800003

    const v3, 0x800005

    if-ne p1, v0, :cond_50

    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v3}, Ll/ܽ֨֫;->۟(I)Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v3}, Ll/ܽ֨֫;->֫(I)V

    :cond_49
    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v2}, Ll/ܽ֨֫;->᩵(I)V

    goto/16 :goto_e0

    :cond_50
    const v0, 0x7f0a0395

    if-ne p1, v0, :cond_69

    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v2}, Ll/ܽ֨֫;->۟(I)Z

    move-result p1

    if-eqz p1, :cond_62

    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v2}, Ll/ܽ֨֫;->֫(I)V

    :cond_62
    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    invoke-virtual {p1, v3}, Ll/ܽ֨֫;->᩵(I)V

    goto/16 :goto_e0

    :cond_69
    const v0, 0x7f0a0386

    if-ne p1, v0, :cond_82

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ll/ܺᩳۙ;

    invoke-direct {v1, p1}, Ll/ܺᩳۙ;-><init>(Ll/᩺֨᩵;)V

    new-instance v2, Ll/ۤᩳۙ;

    invoke-direct {v2, p1}, Ll/ۤᩳۙ;-><init>(Ll/᩺֨᩵;)V

    invoke-static {v0, v1, v2}, Ll/ܳᩳۙ;->֫(Landroid/content/Context;Ljava/util/function/IntSupplier;Ljava/util/function/IntConsumer;)V

    goto :goto_e0

    :cond_82
    const v0, 0x7f0a03a5

    if-ne p1, v0, :cond_e2

    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "clipboard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v3

    const v4, 0x7f120c48

    if-nez v3, :cond_a6

    invoke-static {v4, v1}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟᩷ۨ;->֨()V

    goto :goto_e0

    :cond_a6
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b8

    invoke-static {v4, v1}, Ll/۟᩷ۨ;->֨(II)Ll/۟᩷ۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟᩷ۨ;->֨()V

    goto :goto_e0

    :cond_b8
    invoke-static {p1}, Ll/ۨ۟᩵;->֨(Ll/᩺֨᩵;)Ll/ۨ۟᩵;

    move-result-object v1

    if-nez v1, :cond_bf

    goto :goto_e0

    :cond_bf
    sget v3, Ll/᩷ۤۨ;->ۗ:I

    new-instance v3, Ll/ۤۤۨ;

    invoke-direct {v3, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    new-instance v0, Ll/ᩳۡ᩵;

    invoke-direct {v0, p1, v1, v2}, Ll/ᩳۡ᩵;-><init>(Ll/᩺֨᩵;Ll/ۨ۟᩵;Ljava/lang/CharSequence;)V

    const p1, 0x7f030020

    invoke-virtual {v3, p1, v0}, Ll/ۤۤۨ;->֫(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->֫()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->᩵()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1}, Ll/᩷ۤۨ;->ܿ()V

    :goto_e0
    const/4 p1, 0x1

    return p1

    :cond_e2
    return v1
.end method

.method public final onResume()V
    .registers 4

    invoke-super {p0}, Ll/֡᩶۫;->onResume()V

    iget-boolean v0, p0, Ll/ۧ֨᩵;->۫֨:Z

    iget-boolean v1, p0, Ll/ۧ֨᩵;->ۨ֨:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v2, p0, Ll/ۧ֨᩵;->ۨ֨:Z

    if-eqz v0, :cond_51

    if-eqz v1, :cond_51

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_51

    iget-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    if-nez v0, :cond_51

    iget-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    if-eqz v0, :cond_51

    iget-object v1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    if-nez v1, :cond_21

    goto :goto_51

    :cond_21
    invoke-virtual {v0}, Ll/ܰۡ᩵;->᩵()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2a

    const/4 v2, 0x1

    goto :goto_3c

    :cond_2a
    :try_start_2a
    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_35} :catch_36

    goto :goto_3c

    :catch_36
    iget-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    invoke-virtual {v0}, Ll/ܰۡ᩵;->ܶ()Z

    move-result v2

    :goto_3c
    if-nez v2, :cond_3f

    goto :goto_51

    :cond_3f
    iget-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    invoke-virtual {v0}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    iput-boolean v1, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    new-instance v2, Ll/ᩴᩳۙ;

    invoke-direct {v2, p0, v0, v1, v1}, Ll/ᩴᩳۙ;-><init>(Ll/ۧ֨᩵;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Ll/ۤ֫۬;->ܶ()V

    :cond_51
    :goto_51
    iget-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    if-nez v0, :cond_7a

    iget-object v0, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    if-eqz v0, :cond_7a

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-nez v0, :cond_5e

    goto :goto_7a

    :cond_5e
    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    iget-object v1, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    invoke-virtual {v1, v0}, Ll/ᩴ֨᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result v1

    if-eqz v1, :cond_6d

    goto :goto_7a

    :cond_6d
    :try_start_6d
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_70} :catch_76

    iget-object v1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    invoke-virtual {p0, v0, v1}, Ll/ۧ֨᩵;->֫(Ll/ۧ᩵᩵;Ll/۠֨᩵;)V

    return-void

    :catch_76
    move-exception v0

    invoke-virtual {p0, v0}, Ll/ۧ֨᩵;->֫(Ljava/io/IOException;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-boolean v3, v1, Ll/ۧ֨᩵;->ۨ֨:Z

    const/4 v4, 0x0

    iput-boolean v4, v1, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v4, v1, Ll/ۧ֨᩵;->ۨ֨:Z

    iget-object v0, v1, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/ᩳ۟᩵;->֫()V

    :cond_12
    iget-object v0, v1, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ll/᩺֨᩵;->ۙ()V

    iget-object v0, v1, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v0}, Ll/᩺֨᩵;->۟()Z

    :cond_1e
    iget-object v0, v1, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    const/4 v5, 0x0

    if-nez v0, :cond_25

    move-object v9, v5

    goto :goto_2c

    :cond_25
    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    move-object v9, v0

    :goto_2c
    iget-object v7, v1, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    if-eqz v7, :cond_57

    if-eqz v9, :cond_57

    :try_start_32
    invoke-virtual {v9}, Ll/ۧ᩵᩵;->ܿ()Ll/᩷ۙ᩵;

    move-result-object v0
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_38

    move-object v6, v5

    goto :goto_3b

    :catchall_38
    move-exception v0

    move-object v6, v0

    move-object v0, v5

    :goto_3b
    new-instance v8, Ll/ܿܳۙ;

    iget-boolean v10, v1, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-boolean v11, v1, Ll/ۧ֨᩵;->᩶֨:Z

    iget-boolean v12, v1, Ll/ۧ֨᩵;->ۜ֨:Z

    iget-object v13, v1, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-nez v0, :cond_49

    move-object v14, v5

    goto :goto_4d

    :cond_49
    invoke-virtual {v0}, Ll/᩷ۙ᩵;->ۡ()Ll/ܰ᩵᩵;

    move-result-object v14

    :goto_4d
    invoke-virtual {v13, v14}, Ll/᩺֨᩵;->֫(Ll/ܰ᩵᩵;)Ll/ۖ֨᩵;

    move-result-object v13

    invoke-direct {v8, v10, v11, v12, v13}, Ll/ܿܳۙ;-><init>(ZZZLl/ۖ֨᩵;)V

    iput-object v8, v1, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    goto :goto_59

    :cond_57
    move-object v0, v5

    move-object v6, v0

    :goto_59
    iget-object v8, v1, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    const/4 v14, 0x1

    if-eqz v8, :cond_9d

    const-string v10, "hex_ui_present"

    invoke-virtual {v2, v10, v14}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "hex_ui_keyboard_showing"

    iget-boolean v11, v8, Ll/ܿܳۙ;->ۡ:Z

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "hex_ui_keyboard_enable"

    iget-boolean v11, v8, Ll/ܿܳۙ;->֨:Z

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "hex_ui_hex_mode"

    iget-boolean v11, v8, Ll/ܿܳۙ;->֫:Z

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v8, Ll/ܿܳۙ;->۟:Ll/ۖ֨᩵;

    iget-wide v10, v8, Ll/ۖ֨᩵;->֨:J

    const-string v12, "hex_ui_scroll"

    invoke-virtual {v2, v12, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "hex_ui_selection_start"

    iget v11, v8, Ll/ۖ֨᩵;->ۙ:I

    invoke-virtual {v2, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "hex_ui_selection_end"

    iget v11, v8, Ll/ۖ֨᩵;->۟:I

    invoke-virtual {v2, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "hex_ui_select_hex_first"

    iget-boolean v11, v8, Ll/ۖ֨᩵;->ۡ:Z

    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v10, "hex_ui_multi_select"

    iget-boolean v8, v8, Ll/ۖ֨᩵;->֫:Z

    invoke-virtual {v2, v10, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9d
    iget-object v8, v1, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    const-string v15, "hex_session_token"

    if-eqz v8, :cond_b2

    iget-object v10, v1, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    if-eqz v10, :cond_ab

    iget-boolean v10, v1, Ll/ۧ֨᩵;->֫ۡ:Z

    if-eqz v10, :cond_b2

    :cond_ab
    invoke-virtual {v2, v15, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v1, Ll/ۧ֨᩵;->۫֨:Z

    goto/16 :goto_18b

    :cond_b2
    iget-object v8, v1, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    iget-boolean v10, v1, Ll/ۧ֨᩵;->֫ۡ:Z

    const-wide/high16 v12, -0x8000000000000000L

    if-nez v10, :cond_178

    if-eqz v9, :cond_178

    if-eqz v7, :cond_178

    if-eqz v0, :cond_178

    :try_start_c0
    invoke-virtual/range {p0 .. p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v6

    if-nez v6, :cond_d2

    invoke-virtual {v0}, Ll/᩷ۙ᩵;->֫()Z

    move-result v6

    if-eqz v6, :cond_d2

    const/4 v6, 0x1

    const/4 v11, 0x1

    goto :goto_d4

    :catchall_cf
    move-exception v0

    goto/16 :goto_156

    :cond_d2
    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_d4
    invoke-virtual {v0}, Ll/᩷ۙ᩵;->֨()J

    move-result-wide v16

    if-nez v11, :cond_eb

    iget-boolean v0, v1, Ll/ۧ֨᩵;->۬֨:Z

    if-eqz v0, :cond_eb

    iput-wide v12, v1, Ll/ۧ֨᩵;->ܶ֨:J

    iput-boolean v4, v1, Ll/ۧ֨᩵;->ܿ֨:Z

    if-eqz v8, :cond_18b

    iput-object v5, v1, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    invoke-virtual {v8}, Ll/ܰۡ᩵;->֨()V

    goto/16 :goto_18b

    :cond_eb
    if-eqz v8, :cond_10a

    iget-wide v4, v1, Ll/ۧ֨᩵;->ܶ֨:J

    cmp-long v0, v4, v16

    if-nez v0, :cond_10a

    iget-boolean v0, v1, Ll/ۧ֨᩵;->ܿ֨:Z

    if-ne v0, v11, :cond_10a

    invoke-virtual {v8}, Ll/ܰۡ᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-virtual {v8}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v1, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v3, v1, Ll/ۧ֨᩵;->ۨ֨:Z

    goto/16 :goto_18b

    :cond_10a
    if-nez v8, :cond_114

    invoke-static {}, Ll/ܰۡ᩵;->۬()Ll/ܰۡ᩵;

    move-result-object v8
    :try_end_110
    .catchall {:try_start_c0 .. :try_end_110} :catchall_cf

    const/4 v0, 0x1

    move-object v4, v8

    const/4 v3, 0x1

    goto :goto_117

    :cond_114
    const/4 v0, 0x0

    move-object v4, v8

    const/4 v3, 0x0

    :goto_117
    :try_start_117
    iget-object v0, v1, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    invoke-virtual {v0, v9}, Ll/ᩴ֨᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result v0

    xor-int/2addr v0, v14

    iget-boolean v8, v1, Ll/ۧ֨᩵;->۬֨:Z

    iget-boolean v5, v1, Ll/ۧ֨᩵;->ܺ֨:Z

    iget-object v10, v1, Ll/ۧ֨᩵;->᩵֨:Ljava/util/concurrent/Executor;

    move-object v6, v4

    move-object/from16 v16, v10

    move v10, v11

    move/from16 v18, v11

    move v11, v5

    move v12, v0

    move-object/from16 v13, v16

    invoke-static/range {v6 .. v13}, Ll/ۨܳۙ;->֫(Ll/ܰۡ᩵;Ll/۠֨᩵;ZLl/ۧ᩵᩵;ZZZLjava/util/concurrent/Executor;)Ll/۬ۡ᩵;

    move-result-object v0

    invoke-virtual {v4}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v15, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v14, v1, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v14, v1, Ll/ۧ֨᩵;->ۨ֨:Z

    invoke-virtual {v0}, Ll/۬ۡ᩵;->֨()J

    move-result-wide v5

    iput-wide v5, v1, Ll/ۧ֨᩵;->ܶ֨:J

    move/from16 v6, v18

    iput-boolean v6, v1, Ll/ۧ֨᩵;->ܿ֨:Z

    if-eqz v3, :cond_18b

    iput-object v4, v1, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;
    :try_end_14b
    .catchall {:try_start_117 .. :try_end_14b} :catchall_14c

    goto :goto_18b

    :catchall_14c
    move-exception v0

    move-object v8, v4

    const-wide/high16 v4, -0x8000000000000000L

    move/from16 v19, v3

    move-object v3, v0

    move/from16 v0, v19

    goto :goto_15b

    :goto_156
    const/4 v3, 0x0

    move-object v3, v0

    const/4 v0, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    :goto_15b
    iput-wide v4, v1, Ll/ۧ֨᩵;->ܶ֨:J

    const/4 v4, 0x0

    iput-boolean v4, v1, Ll/ۧ֨᩵;->ܿ֨:Z

    if-eqz v0, :cond_16c

    :try_start_162
    invoke-virtual {v8}, Ll/ܰۡ᩵;->֨()V
    :try_end_165
    .catch Ljava/io/IOException; {:try_start_162 .. :try_end_165} :catch_166

    goto :goto_18b

    :catch_166
    move-exception v0

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_18b

    :cond_16c
    if-eqz v8, :cond_18b

    :try_start_16e
    invoke-virtual {v8}, Ll/ܰۡ᩵;->ۡ()V
    :try_end_171
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_171} :catch_172

    goto :goto_18b

    :catch_172
    move-exception v0

    move-object v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_18b

    :cond_178
    move-wide v4, v12

    if-eqz v6, :cond_18b

    iput-wide v4, v1, Ll/ۧ֨᩵;->ܶ֨:J

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll/ۧ֨᩵;->ܿ֨:Z

    if-eqz v8, :cond_18b

    :try_start_182
    invoke-virtual {v8}, Ll/ܰۡ᩵;->ۡ()V
    :try_end_185
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_185} :catch_186

    goto :goto_18b

    :catch_186
    move-exception v0

    move-object v3, v0

    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18b
    :goto_18b
    invoke-super/range {p0 .. p1}, Ll/ܿۡ;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public final ֨(Ljava/lang/Object;Ll/ۧ᩵᩵;)V
    .registers 4

    iget-object v0, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    invoke-virtual {v0, p1, p2}, Ll/ᩴ֨᩵;->֨(Ljava/lang/Object;Ll/ۧ᩵᩵;)V

    return-void
.end method

.method public final ֨(Ll/۠֨᩵;)V
    .registers 2

    if-eqz p1, :cond_4

    iput-object p1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    :cond_4
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۧ֨᩵;->֨(Z)V

    return-void
.end method

.method public final ֨֫()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_26

    iget-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-nez v0, :cond_d

    goto :goto_26

    :cond_d
    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    :try_start_13
    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ۗ()V

    iget-boolean v1, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v1, :cond_26

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v1
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_22} :catch_26

    if-ne v1, v0, :cond_26

    const/4 v0, 0x1

    return v0

    :catch_26
    :cond_26
    :goto_26
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(IIIZ)V
    .registers 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_40

    iget-boolean p4, p0, Ll/ۧ֨᩵;->᩶֨:Z

    if-eqz p4, :cond_d

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۟֫()V

    :cond_d
    iget-boolean p4, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    if-eqz p4, :cond_14

    const-string p4, "Sel: %Xh - %Xh  Len: %Xh  Size: %Xh [HEX]"

    goto :goto_16

    :cond_14
    const-string p4, "Sel: %d - %d  Len: %d  Size: %d [DEC]"

    :goto_16
    sub-int v4, p2, p1

    add-int/2addr v4, v3

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    aput-object p2, v6, v3

    aput-object v4, v6, v1

    aput-object p3, v6, v0

    invoke-static {v5, p4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۧ֨᩵;->ۚ֨:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_40
    if-ge p1, p3, :cond_81

    iget-boolean p2, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    if-eqz p2, :cond_49

    const-string p2, "Val: %Xh  Pos: %Xh  Size: %Xh [HEX]"

    goto :goto_4b

    :cond_49
    const-string p2, "Val: %d  Pos: %d  Size: %d [DEC]"

    :goto_4b
    :try_start_4b
    iget-object p4, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object p4, p4, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p4}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object p4

    new-array v4, v3, [B

    invoke-virtual {p4, p1, v4, v2, v3}, Ll/ۧ᩵᩵;->֫(I[BII)V

    aget-byte p4, v4, v2
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_5a} :catch_7c

    and-int/lit16 p4, p4, 0xff

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p4, v0, v2

    aput-object p1, v0, v3

    aput-object p3, v0, v1

    invoke-static {v4, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۧ֨᩵;->ۚ֨:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :catch_7c
    move-exception p1

    invoke-virtual {p0, p1}, Ll/ۧ֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    :cond_81
    iget-boolean p1, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    if-eqz p1, :cond_88

    const-string p1, "Size: %Xh [HEX]"

    goto :goto_8a

    :cond_88
    const-string p1, "Size: %d [DEC]"

    :goto_8a
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array p4, v3, [Ljava/lang/Object;

    aput-object p3, p4, v2

    invoke-static {p2, p1, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۧ֨᩵;->ۚ֨:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ֫(Ljava/io/IOException;)V
    .registers 4

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    instance-of v1, p1, Ll/ܶܿ᩵;

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->᩸()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_18

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_18
    :goto_18
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ۧ֨᩵;->֨(Z)V

    return-void
.end method

.method public final ֫(Ll/ۙ۬ۡ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۙ۬ۡ;->֨()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹۫ۡ;

    invoke-virtual {v0}, Ll/᩹۫ۡ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Ll/᩹۫ۡ;

    invoke-direct {v0}, Ll/᩹۫ۡ;-><init>()V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void

    :cond_20
    new-instance v0, Ll/᩹۫ۡ;

    invoke-direct {v0}, Ll/᩹۫ۡ;-><init>()V

    iget-object v1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v1, v1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->۟()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/᩹۫ۡ;->֫(I)V

    invoke-virtual {p1, v0}, Ll/ۙ۬ۡ;->֫(Ll/᩹۫ۡ;)V

    return-void
.end method

.method public final ֫(Ll/۠֨᩵;)V
    .registers 5

    iput-object p1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    iget-object p1, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ll/ۧ֨᩵;->ܶ֨:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ܿ֨:Z

    if-nez p1, :cond_12

    iput-boolean v0, p0, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۨ֨:Z

    goto :goto_31

    :cond_12
    :try_start_12
    iget-boolean v1, p0, Ll/ۧ֨᩵;->۬֨:Z

    if-eqz v1, :cond_21

    iput-boolean v0, p0, Ll/ۧ֨᩵;->۫֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۨ֨:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    invoke-virtual {p1}, Ll/ܰۡ᩵;->֨()V

    goto :goto_31

    :cond_21
    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object p1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {p1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object p1

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v1

    iput-wide v1, p0, Ll/ۧ֨᩵;->ܶ֨:J

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ܿ֨:Z
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_31} :catch_31

    :catch_31
    :goto_31
    iget-object p1, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p1}, Ll/᩺֨᩵;->ܰ()V

    return-void
.end method

.method public final ֫(Ll/ۧ᩵᩵;Ll/۠֨᩵;)V
    .registers 4

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_2a

    iget-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/ۧ֨᩵;->ۙ֨:Ll/ܽ֨᩵;

    if-nez v0, :cond_2a

    iget-object v0, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    invoke-virtual {v0, p1}, Ll/ᩴ֨᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_2a

    :cond_15
    new-instance v0, Ll/ܽ֨᩵;

    invoke-direct {v0, p0, p1, p2}, Ll/ܽ֨᩵;-><init>(Ll/ۧ֨᩵;Ll/ۧ᩵᩵;Ll/۠֨᩵;)V

    iput-object v0, p0, Ll/ۧ֨᩵;->ۙ֨:Ll/ܽ֨᩵;

    :try_start_1c
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1f} :catch_20

    return-void

    :catch_20
    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۧ֨᩵;->ۙ֨:Ll/ܽ֨᩵;

    const p1, 0x7f120999

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ll/֡᩶۫;->֫(IZ)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final ֫(Ll/ۧ᩵᩵;Ll/ܰۡ᩵;Ll/۠֨᩵;ZZ)V
    .registers 14

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_143

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_143

    :cond_c
    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    iput-boolean p5, p0, Ll/ۧ֨᩵;->ܺ֨:Z

    iget-object p5, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v1

    invoke-virtual {p5, v1}, Ll/᩺֨᩵;->֨(Z)V

    iget-object p5, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {p5, p1}, Ll/᩺֨᩵;->֫(Ll/ۧ᩵᩵;)Ll/ۧ᩵᩵;

    move-result-object p5

    iget-object v1, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    iput-object p2, p0, Ll/ۧ֨᩵;->᩵ۡ:Ll/ܰۡ᩵;

    iput-object p3, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    iput-boolean p4, p0, Ll/ۧ֨᩵;->۬֨:Z

    const/4 p4, 0x0

    iput-boolean p4, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    iget-object v2, p0, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    const/4 v3, 0x0

    iput-object v3, p0, Ll/ۧ֨᩵;->᩷֨:Ll/ܿܳۙ;

    iput-object v3, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    const v4, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_85

    iget-boolean v5, v2, Ll/ܿܳۙ;->ۡ:Z

    iput-boolean v5, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-boolean v5, v2, Ll/ܿܳۙ;->֨:Z

    iput-boolean v5, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iget-boolean v5, v2, Ll/ܿܳۙ;->֫:Z

    iput-boolean v5, p0, Ll/ۧ֨᩵;->ۜ֨:Z

    :try_start_44
    iget-object v5, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/ܿܳۙ;->۟:Ll/ۖ֨᩵;

    invoke-virtual {v5, v2}, Ll/᩺֨᩵;->֫(Ll/ۖ֨᩵;)V
    :try_end_4b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_4b} :catch_4c

    goto :goto_6f

    :catch_4c
    iget-object v2, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v2, v2, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v2}, Ll/ܿ֨᩵;->ܿ()I

    move-result v2

    iget-object v5, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v5, v5, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v5}, Ll/ܿ֨᩵;->ܶ()I

    move-result v5

    iget-object v6, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v6, v6, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v6}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v6

    iget-object v7, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v7, v7, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v7}, Ll/ܿ֨᩵;->۟()I

    move-result v7

    invoke-virtual {p0, v2, v5, v7, v6}, Ll/ۧ֨᩵;->֫(IIIZ)V

    :goto_6f
    iget-object v2, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    iget-boolean v5, p0, Ll/ۧ֨᩵;->᩶֨:Z

    if-eqz v5, :cond_78

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7b

    :cond_78
    const v5, 0x3e99999a    # 0.3f

    :goto_7b
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    iget-boolean v5, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    invoke-virtual {v2, v5, p4}, Ll/ܰ֫᩵;->֫(ZZ)V

    :cond_85
    if-eqz p2, :cond_9a

    invoke-virtual {p2}, Ll/ܰۡ᩵;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide v5

    iput-wide v5, p0, Ll/ۧ֨᩵;->ܶ֨:J

    invoke-virtual {p1}, Ll/ۧ᩵᩵;->᩻()Z

    move-result v2

    iput-boolean v2, p0, Ll/ۧ֨᩵;->ܿ֨:Z

    goto :goto_a0

    :cond_9a
    const-wide/high16 v5, -0x8000000000000000L

    iput-wide v5, p0, Ll/ۧ֨᩵;->ܶ֨:J

    iput-boolean p4, p0, Ll/ۧ֨᩵;->ܿ֨:Z

    :goto_a0
    if-eqz v0, :cond_ad

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    if-nez v0, :cond_ad

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    :cond_ad
    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    iget-object v2, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    invoke-virtual {v2, v0}, Ll/᩺֨᩵;->֨(Z)V

    iget-object v2, p0, Ll/ۧ֨᩵;->ۙۡ:Ll/ᩳ۟᩵;

    invoke-virtual {v2, v0}, Ll/ᩳ۟᩵;->֫(Z)V

    const v2, 0x7f0a0271

    invoke-virtual {p0, v2}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v5, p0, Ll/ۧ֨᩵;->ܺ֨:Z

    if-eqz v5, :cond_c8

    const/4 v5, 0x0

    goto :goto_ca

    :cond_c8
    const/16 v5, 0x8

    :goto_ca
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Ll/ۧ֨᩵;->۫֫()V

    iget-object v2, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v0, :cond_e6

    iput-boolean p4, p0, Ll/ۧ֨᩵;->᩶֨:Z

    iget-object v2, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iput-boolean p4, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    invoke-virtual {p0}, Ll/֡᩶۫;->ۤ()V

    goto :goto_103

    :cond_e6
    iget-object v2, p0, Ll/ۧ֨᩵;->ۘ֨:Landroid/view/View;

    iget-boolean v5, p0, Ll/ۧ֨᩵;->᩶֨:Z

    if-eqz v5, :cond_ee

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_ee
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Ll/ۛۙ;->᩺()Ll/ۤ۟;

    move-result-object v2

    if-eqz v2, :cond_fe

    invoke-virtual {p0}, Ll/ۛۙ;->᩺()Ll/ۤ۟;

    move-result-object v2

    invoke-virtual {v2, p4}, Ll/ۤ۟;->ۡ(Z)V

    :cond_fe
    iget-object v2, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    invoke-virtual {v2, v3}, Ll/ܰ᩻;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_103
    iget-object v2, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    iget-boolean v4, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    invoke-virtual {v2, v4, p4}, Ll/ܰ֫᩵;->֫(ZZ)V

    iget-object p4, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    if-eqz v0, :cond_114

    new-instance v3, Ll/ۛ֨᩵;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p0}, Ll/ۛ֨᩵;-><init>(ILjava/lang/Object;)V

    :cond_114
    invoke-virtual {p4, v3}, Ll/ܰ᩻;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Ll/ۧ֨᩵;->᩹֨:Ll/ۙۡ᩵;

    invoke-virtual {p4}, Ll/ۙۡ᩵;->֫()V

    invoke-virtual {p0}, Ll/ۛۙ;->invalidateOptionsMenu()V

    invoke-virtual {p0, p1, p3}, Ll/ۧ֨᩵;->֫(Ll/ۧ᩵᩵;Ll/۠֨᩵;)V

    if-eqz p5, :cond_12b

    if-eq p5, p1, :cond_12b

    :try_start_126
    invoke-virtual {p5}, Ll/ۧ᩵᩵;->close()V
    :try_end_129
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_129} :catch_12a

    goto :goto_12b

    :catch_12a
    nop

    :cond_12b
    :goto_12b
    if-eqz v1, :cond_153

    if-eq v1, p2, :cond_153

    if-eqz p2, :cond_13f

    invoke-virtual {v1}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll/ܰۡ᩵;->ۙ()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_153

    :cond_13f
    :try_start_13f
    invoke-virtual {v1}, Ll/ܰۡ᩵;->֨()V
    :try_end_142
    .catch Ljava/io/IOException; {:try_start_13f .. :try_end_142} :catch_153

    goto :goto_153

    :cond_143
    :goto_143
    :try_start_143
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->close()V
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_146} :catch_147

    goto :goto_148

    :catch_147
    nop

    :goto_148
    if-eqz p2, :cond_153

    invoke-virtual {p0, p2}, Ll/ۧ֨᩵;->֫(Ll/ܰۡ᩵;)Z

    move-result p1

    if-nez p1, :cond_153

    :try_start_150
    invoke-virtual {p2}, Ll/ܰۡ᩵;->֨()V
    :try_end_153
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_153} :catch_153

    :catch_153
    :cond_153
    :goto_153
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    if-eqz p1, :cond_9

    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ܽ֨֫;->ܶ(I)V

    return-void

    :cond_9
    iget-object p1, p0, Ll/ۧ֨᩵;->ܰ֨:Ll/ܽ֨֫;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܽ֨֫;->ܶ(I)V

    return-void
.end method

.method public final ֫(ZZZ)V
    .registers 8

    iget-boolean v0, p0, Ll/ۧ֨᩵;->۠֨:Z

    if-eq v0, p3, :cond_1d

    iput-boolean p3, p0, Ll/ۧ֨᩵;->۠֨:Z

    iget-object v0, p0, Ll/֡᩶۫;->ܺ֫:Ll/ܰ᩻;

    if-eqz p3, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    const-string v3, " *"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_18
    iget-object v1, p0, Ll/ۧ֨᩵;->᩺֨:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v0, v1}, Ll/ܰ᩻;->setSubtitle(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object v0, p0, Ll/ۧ֨᩵;->֨ۡ:Ll/۟ۘ;

    if-eqz v0, :cond_24

    invoke-interface {v0, p3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_24
    iget-object p3, p0, Ll/ۧ֨᩵;->ܿۡ:Ll/۟ۘ;

    if-eqz p3, :cond_2b

    invoke-interface {p3, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2b
    iget-object p1, p0, Ll/ۧ֨᩵;->ܳ֨:Ll/۟ۘ;

    if-eqz p1, :cond_32

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_32
    return-void
.end method

.method public final synthetic ֫(J)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ll/ۧ᩵᩵;)Z
    .registers 4

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-eqz v0, :cond_26

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    if-ne v0, p2, :cond_26

    iget-object v0, p0, Ll/ۧ֨᩵;->۟֨:Ll/ᩴ֨᩵;

    invoke-virtual {v0, p1, p2}, Ll/ᩴ֨᩵;->֫(Ljava/lang/Object;Ll/ۧ᩵᩵;)Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ll/ܰۡ᩵;)Z
    .registers 6

    iget-boolean v0, p0, Ll/ۧ֨᩵;->۫֨:Z

    iget-boolean v1, p0, Ll/ۧ֨᩵;->᩸֨:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v1, 0x1

    :goto_12
    if-eqz v0, :cond_1f

    if-nez v1, :cond_1f

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Ll/ܰۡ᩵;->ܿ()Z

    move-result p1

    if-eqz p1, :cond_1f

    return v2

    :cond_1f
    return v3
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "HexEditor"

    return-object v0
.end method

.method public final ۙ֫()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֨᩵;->ۤ֨:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ֨᩵;->֫ۡ:Z

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    if-eqz v0, :cond_20

    iget-object v1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    if-nez v1, :cond_13

    goto :goto_20

    :cond_13
    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, p0, Ll/ۧ֨᩵;->ܶۡ:Ll/۠֨᩵;

    invoke-virtual {p0, v0, v1}, Ll/ۧ֨᩵;->֫(Ll/ۧ᩵᩵;Ll/۠֨᩵;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final ۜ()V
    .registers 1

    invoke-direct {p0}, Ll/ۧ֨᩵;->ܿ֫()V

    return-void
.end method

.method public final ۟()Ll/᩺֨᩵;
    .registers 2

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    return-object v0
.end method

.method public final ۟֫()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-object v1, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ll/ܰ֫᩵;->֫(ZZ)V

    return-void
.end method

.method public final ۡ()Ll/֡᩶۫;
    .registers 1

    return-object p0
.end method

.method public final ۡ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ֨᩵;->۫֨:Z

    return v0
.end method

.method public final ۫()V
    .registers 1

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۟֫()V

    return-void
.end method

.method public final ۬()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ᩳ֨:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ܺ֨:Z

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public final ܶ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧ֨᩵;->ۢ֨:Z

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 v0, 0x0

    return v0

    :cond_13
    :goto_13
    const/4 v0, 0x1

    return v0
.end method

.method public final ᩵()V
    .registers 3

    iget-boolean v0, p0, Ll/ۧ֨᩵;->᩶֨:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ll/ۧ֨᩵;->᩻֨:Ll/᩺֨᩵;

    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Ll/ۧ֨᩵;->۬()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1d

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ֨᩵;->ۧ֨:Z

    iget-object v1, p0, Ll/ۧ֨᩵;->ᩴ֨:Ll/ܰ֫᩵;

    invoke-virtual {v1, v0, v0}, Ll/ܰ֫᩵;->֫(ZZ)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public final ᩵֫()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ۧ֨᩵;->֨(Z)V

    return-void
.end method
