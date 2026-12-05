.class public Ll/ᩴ۟ۨ;
.super Ll/ۨۙۨ;
.source "K6KF"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ۨۙۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ll/ܿۨ۬;

    invoke-direct {p2, p1}, Ll/ܿۨ۬;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ll/ۛۛ֨;->֫(Ll/ۜۛ֨;)V

    return-void
.end method

.method private ֫(Ll/֡᩶۫;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p3, 0x2

    if-ne p4, p3, :cond_32

    new-instance p3, Ll/ۗ۟ۨ;

    invoke-direct {p3, p0, p1}, Ll/ۗ۟ۨ;-><init>(Ll/ᩴ۟ۨ;Ll/֡᩶۫;)V

    const p4, 0x7f120051

    invoke-virtual {p3, p4}, Ll/᩷ۘۙ;->۬(I)V

    const p4, 0x7f120055

    invoke-virtual {p3, p4}, Ll/᩷ۘۙ;->ܿ(I)V

    const p4, 0x7f1208ed

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ll/᩷ۘۙ;->ۡ(Ljava/lang/String;)V

    const p1, 0x80001

    invoke-virtual {p3, p1}, Ll/᩷ۘۙ;->ۙ(I)V

    invoke-virtual {p3, p2}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Ll/᩷ۘۙ;->֫()V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_32
    if-nez p4, :cond_37

    const-string p1, ""

    goto :goto_39

    :cond_37
    const-string p1, "com.android.vending"

    :goto_39
    invoke-static {p1}, Ll/֡ۚۙ;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ۟ۨ;)V
    .registers 1

    invoke-virtual {p0}, Ll/ۛۛ֨;->ܽ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ᩴ۟ۨ;Ll/֡᩶۫;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ᩴ۟ۨ;->֫(Ll/֡᩶۫;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 8

    invoke-static {}, Ll/֡ۚۙ;->֫()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120c6c

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120052

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f120221

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    goto :goto_30

    :cond_25
    const-string v2, "com.android.vending"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_30

    :cond_2f
    const/4 v2, 0x2

    :goto_30
    invoke-virtual {p1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v3

    const v4, 0x7f120051

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->֨(I)V

    const v4, 0x7f0d0077

    invoke-virtual {v3, v4}, Ll/ۤۤۨ;->ۡ(I)V

    new-instance v4, Ll/᩹۟ۨ;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v0, v5}, Ll/᩹۟ۨ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v3, v1, v2, v4}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
