.class public final Ll/ܿ᩹ۖ;
.super Ljava/lang/Object;
.source "B9ZO"

# interfaces
.implements Ll/۬ۖۖ;


# instance fields
.field public ۗ:[B

.field public ᩴ:[I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(I[BI[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܿ᩹ۖ;->᩹:I

    iput-object p2, p0, Ll/ܿ᩹ۖ;->ۗ:[B

    iput p3, p0, Ll/ܿ᩹ۖ;->᩶:I

    iput-object p4, p0, Ll/ܿ᩹ۖ;->ᩴ:[I

    return-void
.end method


# virtual methods
.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/ܿ᩹ۖ;->ᩴ:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x18

    return v0
.end method

.method public final ֫(I[B)I
    .registers 9

    iget v0, p0, Ll/ܿ᩹ۖ;->᩹:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ll/᩶᩹ۖ;->֨(JI[B)V

    add-int/lit8 v0, p1, 0x4

    const/16 v1, 0x10

    iget-object v2, p0, Ll/ܿ᩹ۖ;->ۗ:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x14

    iget v1, p0, Ll/ܿ᩹ۖ;->᩶:I

    int-to-long v1, v1

    invoke-static {v1, v2, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x16

    iget-object v1, p0, Ll/ܿ᩹ۖ;->ᩴ:[I

    array-length v2, v1

    int-to-long v4, v2

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, p1, 0x18

    array-length v2, v1

    :goto_24
    if-ge v3, v2, :cond_31

    aget v4, v1, v3

    int-to-long v4, v4

    invoke-static {v4, v5, v0, p2}, Ll/᩶᩹ۖ;->֫(JI[B)V

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_31
    sub-int/2addr v0, p1

    return v0
.end method
