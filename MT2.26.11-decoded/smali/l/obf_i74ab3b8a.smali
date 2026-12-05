.class public final Ll/᩺ۨۢ;
.super Ljava/lang/Object;
.source "E6PC"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۡ:Ll/ۚۨۢ;


# direct methods
.method public constructor <init>(Ll/ۚۨۢ;I)V
    .registers 3

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    iput-object p1, p0, Ll/᩺ۨۢ;->ۡ:Ll/ۚۨۢ;

    .line 331
    iput p2, p0, Ll/᩺ۨۢ;->֫:I

    .line 332
    iget-object p1, p1, Ll/ۚۨۢ;->ۙ:Ll/᩺ۨۢ;

    const/4 p2, 0x1

    if-nez p1, :cond_d

    goto :goto_10

    :cond_d
    iget p1, p1, Ll/᩺ۨۢ;->֨:I

    add-int/2addr p2, p1

    :goto_10
    iput p2, p0, Ll/᩺ۨۢ;->֨:I

    return-void
.end method
