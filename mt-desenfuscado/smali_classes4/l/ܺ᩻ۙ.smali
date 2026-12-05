.class public final Ll/ܺ᩻ۙ;
.super Landroid/text/style/CharacterStyle;
.source "Q983"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final ۗ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Ll/ܺ᩻ۙ;->ۗ:I

    iput p2, p0, Ll/ܺ᩻ۙ;->᩹:I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 4

    iget v0, p0, Ll/ܺ᩻ۙ;->ۗ:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, -0x1000000

    iget v1, p0, Ll/ܺ᩻ۙ;->᩹:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    iput v1, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_e
    return-void
.end method
