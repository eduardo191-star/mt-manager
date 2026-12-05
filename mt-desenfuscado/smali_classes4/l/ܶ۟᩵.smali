.class public final Ll/ܶ۟᩵;
.super Ljava/lang/Object;
.source "X4M8"


# instance fields
.field public final ֨:Ll/ܽ᩶۫;

.field public final ֫:[B

.field public ۙ:I

.field public ۟:I

.field public final ۡ:Ll/۬۟᩵;


# direct methods
.method public constructor <init>(Ll/۬۟᩵;Ll/ܽ᩶۫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܶ۟᩵;->֫:[B

    iput-object p1, p0, Ll/ܶ۟᩵;->ۡ:Ll/۬۟᩵;

    iput-object p2, p0, Ll/ܶ۟᩵;->֨:Ll/ܽ᩶۫;

    return-void
.end method

.method private ֨()V
    .registers 4

    iget v0, p0, Ll/ܶ۟᩵;->۟:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ܶ۟᩵;->֨:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/֡۟᩵;->֫(Ll/ܽ᩶۫;)V

    iget v0, p0, Ll/ܶ۟᩵;->ۙ:I

    iget v1, p0, Ll/ܶ۟᩵;->۟:I

    const v2, 0x7fffffff

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_26

    iget-object v0, p0, Ll/ܶ۟᩵;->ۡ:Ll/۬۟᩵;

    iget-object v2, p0, Ll/ܶ۟᩵;->֫:[B

    invoke-virtual {v0, v1, v2}, Ll/۬۟᩵;->֫(I[B)V

    iget v0, p0, Ll/ܶ۟᩵;->ۙ:I

    iget v1, p0, Ll/ܶ۟᩵;->۟:I

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܶ۟᩵;->ۙ:I

    const/4 v0, 0x0

    iput v0, p0, Ll/ܶ۟᩵;->۟:I

    return-void

    :cond_26
    new-instance v0, Ll/᩺ۙ᩵;

    invoke-direct {v0}, Ll/᩺ۙ᩵;-><init>()V

    throw v0
.end method


# virtual methods
.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/ܶ۟᩵;->֨()V

    iget-object v0, p0, Ll/ܶ۟᩵;->֨:Ll/ܽ᩶۫;

    invoke-static {v0}, Ll/֡۟᩵;->֫(Ll/ܽ᩶۫;)V

    iget v0, p0, Ll/ܶ۟᩵;->ۙ:I

    return v0
.end method

.method public final ֫(I)V
    .registers 5

    iget v0, p0, Ll/ܶ۟᩵;->۟:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ll/ܶ۟᩵;->۟:I

    int-to-byte p1, p1

    iget-object v2, p0, Ll/ܶ۟᩵;->֫:[B

    aput-byte p1, v2, v0

    array-length p1, v2

    if-ne v1, p1, :cond_11

    invoke-direct {p0}, Ll/ܶ۟᩵;->֨()V

    :cond_11
    return-void
.end method

.method public final ֫(I[B)V
    .registers 7

    const/4 v0, 0x0

    :cond_1
    :goto_1
    if-lez p1, :cond_20

    iget-object v1, p0, Ll/ܶ۟᩵;->֫:[B

    array-length v2, v1

    iget v3, p0, Ll/ܶ۟᩵;->۟:I

    sub-int/2addr v2, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, p0, Ll/ܶ۟᩵;->۟:I

    invoke-static {p2, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Ll/ܶ۟᩵;->۟:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/ܶ۟᩵;->۟:I

    add-int/2addr v0, v2

    sub-int/2addr p1, v2

    array-length v1, v1

    if-ne v3, v1, :cond_1

    invoke-direct {p0}, Ll/ܶ۟᩵;->֨()V

    goto :goto_1

    :cond_20
    return-void
.end method
