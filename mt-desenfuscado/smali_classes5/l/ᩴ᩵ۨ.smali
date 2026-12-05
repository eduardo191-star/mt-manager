.class public Ll/ᩴ᩵ۨ;
.super Ll/ۨۙۨ;
.source "V6YU"


# instance fields
.field public final ۘ֫:Ll/᩹᩵ۨ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ll/᩹᩵ۨ;

    invoke-direct {p1, p0}, Ll/᩹᩵ۨ;-><init>(Ll/ᩴ᩵ۨ;)V

    iput-object p1, p0, Ll/ᩴ᩵ۨ;->ۘ֫:Ll/᩹᩵ۨ;

    invoke-virtual {p0}, Ll/ۛۛ֨;->ᩳ()V

    new-instance p1, Ll/ܳۨۨ;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Ll/ܳۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ᩵ۨ;Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_c

    const-string v0, "ssvc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 10

    invoke-virtual {p0}, Ll/ۛۛ֨;->֫()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/ۜ֨ۨ;->֫(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۛ֨ۨ;->֫()I

    move-result v1

    const/4 v2, 0x3

    new-array v3, v2, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v2, :cond_20

    const/4 v6, 0x1

    shl-int v7, v6, v5

    and-int/2addr v7, v1

    if-eqz v7, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v6, 0x0

    :goto_1b
    aput-boolean v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object p1

    invoke-virtual {p0}, Ll/ۛۛ֨;->ۚ()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/ۗ᩵ۨ;

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Ll/ۗ᩵ۨ;-><init>([ZI)V

    invoke-virtual {p1, v0, v3, v1}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    const v0, 0x7f0d00fc

    invoke-virtual {p1, v0}, Ll/ۤۤۨ;->ۡ(I)V

    new-instance v0, Ll/᩵֨ۢ;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v3}, Ll/᩵֨ۢ;-><init>(ILjava/lang/Object;)V

    const v1, 0x7f1208c9

    invoke-virtual {p1, v1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    const v0, 0x7f0a0139

    invoke-virtual {p1, v0}, Ll/᩷ۤۨ;->֫(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final ۘ()V
    .registers 3

    invoke-super {p0}, Ll/ۛۛ֨;->ۘ()V

    invoke-virtual {p0}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩵ۨ;->ۘ֫:Ll/᩹᩵ۨ;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final ܺ()V
    .registers 3

    invoke-virtual {p0}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Ll/ᩴ᩵ۨ;->ۘ֫:Ll/᩹᩵ۨ;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-super {p0}, Ll/ۛۛ֨;->ܺ()V

    return-void
.end method
