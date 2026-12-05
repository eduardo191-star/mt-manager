.class public final Ll/᩸ۘۙ;
.super Ljava/lang/Object;
.source "192I"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Ll/ۚۘۙ;


# direct methods
.method public constructor <init>(Ll/ۚۘۙ;)V
    .registers 2

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ۘۙ;->᩹:Ll/ۚۘۙ;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 7

    .line 117
    iget-object p1, p0, Ll/᩸ۘۙ;->᩹:Ll/ۚۘۙ;

    invoke-static {p1}, Ll/ۚۘۙ;->۟(Ll/ۚۘۙ;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_88

    .line 121
    :cond_a
    :try_start_a
    invoke-static {p1}, Ll/ۚۘۙ;->ۙ(Ll/ۚۘۙ;)Ll/᩻ۤ۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 122
    invoke-static {p1}, Ll/ۚۘۙ;->ܿ(Ll/ۚۘۙ;)Ll/᩻ۤ۟;

    move-result-object v1

    invoke-virtual {v1}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 123
    invoke-static {p1}, Ll/ۚۘۙ;->ܶ(Ll/ۚۘۙ;)Ll/᩻ۤ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 124
    invoke-static {p1}, Ll/ۚۘۙ;->᩵(Ll/ۚۘۙ;)Ll/᩻ۤ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v0, :cond_88

    const/16 v4, 0x64

    if-gt v0, v4, :cond_88

    if-ltz v1, :cond_88

    const/16 v4, 0xff

    if-gt v1, v4, :cond_88

    if-ltz v2, :cond_88

    if-gt v2, v4, :cond_88

    if-ltz v3, :cond_88

    if-le v3, v4, :cond_5f

    goto :goto_88

    :cond_5f
    mul-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    .line 128
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 129
    invoke-static {p1}, Ll/ۚۘۙ;->֨(Ll/ۚۘۙ;)Ll/ۗۗۢ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۗۗۢ;->֫(I)V

    .line 130
    invoke-static {p1, v0}, Ll/ۚۘۙ;->֨(Ll/ۚۘۙ;I)V

    .line 131
    invoke-static {p1}, Ll/ۚۘۙ;->֫(Ll/ۚۘۙ;)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 132
    invoke-static {p1}, Ll/ۚۘۙ;->ۡ(Ll/ۚۘۙ;)Ll/᩷ۤۨ;

    move-result-object v0

    invoke-static {p1}, Ll/ۚۘۙ;->۫(Ll/ۚۘۙ;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ll/᩷ۤۨ;->֫(Z)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_88} :catch_88

    :catch_88
    :cond_88
    :goto_88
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
