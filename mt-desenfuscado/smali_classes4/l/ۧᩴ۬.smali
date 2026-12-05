.class public final Ll/ۧᩴ۬;
.super Ll/᩸ۗ۬;
.source "DBFN"


# instance fields
.field public final ۙ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ll/᩹ᩴ۬;IIII)V
    .registers 13

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Ll/᩸ۗ۬;-><init>(Ll/᩹ᩴ۬;IIIJ)V

    iput p4, p0, Ll/ۧᩴ۬;->ۙ:I

    iput p5, p0, Ll/ۧᩴ۬;->᩵:I

    return-void
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۧᩴ۬;->ۙ:I

    return v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/ۧᩴ۬;->᩵:I

    return v0
.end method
