.class public Ll/۟᩵ۨ;
.super Ll/ۨۙۨ;
.source "Y16E"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;)V

    new-instance p1, Ll/᩸ۜۢ;

    invoke-direct {p1, p0}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ll/᩸ۜۢ;

    invoke-direct {p1, p0}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ll/᩸ۜۢ;

    invoke-direct {p1, p0}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Ll/᩸ۜۢ;

    invoke-direct {p1, p0}, Ll/᩸ۜۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method public static synthetic ֫(Ll/۟᩵ۨ;)V
    .registers 1

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 8

    new-instance v0, Ll/ܰۢ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ܰۢ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ll/ᩳ֫۬;->֫(F)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, -0x6

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f120134

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "dp)"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    const v3, 0x7f12018c

    invoke-virtual {p1, v3, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    new-instance v1, Ll/ۡ᩵ۨ;

    invoke-direct {v1, p0, p1, v2}, Ll/ۡ᩵ۨ;-><init>(Ll/۟᩵ۨ;Ll/᩷ۤۨ;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
