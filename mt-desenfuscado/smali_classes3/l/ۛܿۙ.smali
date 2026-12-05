.class public final Ll/ۛܿۙ;
.super Ll/ᩴܿۙ;
.source "89CO"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/ᩴܿۙ;-><init>(I)V

    iput p1, p0, Ll/ۛܿۙ;->֫:I

    iput p2, p0, Ll/ۛܿۙ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۛܿۙ;
    .registers 1

    return-object p0
.end method

.method public final ۡ()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
