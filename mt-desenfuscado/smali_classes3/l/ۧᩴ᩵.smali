.class public final Ll/ۧᩴ᩵;
.super Ljava/lang/Object;
.source "715M"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final ۗ:I

.field public final ᩴ:[Ll/֨ᩴ᩵;

.field public ᩹:I


# direct methods
.method public constructor <init>(I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/۟ᩴ᩵;->ۨ()[Ll/֨ᩴ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/ۧᩴ᩵;->ᩴ:[Ll/֨ᩴ᩵;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_b
    iget-object v2, p0, Ll/ۧᩴ᩵;->ᩴ:[Ll/֨ᩴ᩵;

    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_2d

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ll/֨ᩴ᩵;->֫()I

    move-result v3

    if-ne v3, p1, :cond_2a

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    sget v3, Ll/᩸ܺ۫;->ܶ֫:I

    invoke-direct {p1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v2, p1, v0, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2e

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2d
    const/4 v1, -0x1

    :goto_2e
    if-eq v1, v4, :cond_35

    iput v1, p0, Ll/ۧᩴ᩵;->ۗ:I

    iput v1, p0, Ll/ۧᩴ᩵;->᩹:I

    return-void

    :cond_35
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iput p2, p0, Ll/ۧᩴ᩵;->᩹:I

    return-void
.end method
