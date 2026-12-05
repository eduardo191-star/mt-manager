.class public final Ll/֫۠ۙ;
.super Ljava/lang/Object;
.source "X81I"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Ll/֨۠ۙ;


# direct methods
.method public constructor <init>(Ll/֨۠ۙ;)V
    .registers 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫۠ۙ;->᩹:Ll/֨۠ۙ;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 76
    iget-object v0, p0, Ll/֫۠ۙ;->᩹:Ll/֨۠ۙ;

    invoke-static {v0}, Ll/֨۠ۙ;->ۡ(Ll/֨۠ۙ;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v0}, Ll/֨۠ۙ;->֨(Ll/֨۠ۙ;)Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 78
    :try_start_12
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 79
    invoke-static {v0}, Ll/֨۠ۙ;->᩵(Ll/֨۠ۙ;)Ll/᩻ۤ۟;

    move-result-object v1

    invoke-static {v0}, Ll/֨۠ۙ;->ۙ(Ll/֨۠ۙ;)I

    move-result v2

    mul-int p1, p1, v2

    invoke-static {v0}, Ll/֨۠ۙ;->۟(Ll/֨۠ۙ;)I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/᩻ۤ۟;->֨(Ljava/lang/CharSequence;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
