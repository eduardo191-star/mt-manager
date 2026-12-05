.class public final Ll/ܺۨ᩺;
.super Ljava/lang/Object;
.source "D4F3"


# instance fields
.field public ֨:I

.field public final ֫:[B

.field public ۙ:I

.field public ۟:Z

.field public ۡ:Ll/ܺۨ᩺;

.field public ܶ:Z

.field public ᩵:Ll/ܺۨ᩺;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ܺۨ᩺;->֫:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۨ᩺;->۟:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۨ᩺;->ܶ:Z

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۨ᩺;->֫:[B

    iput p2, p0, Ll/ܺۨ᩺;->ۙ:I

    iput p3, p0, Ll/ܺۨ᩺;->֨:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۨ᩺;->ܶ:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ܺۨ᩺;->۟:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܺۨ᩺;
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܺۨ᩺;->ܶ:Z

    new-instance v0, Ll/ܺۨ᩺;

    iget v1, p0, Ll/ܺۨ᩺;->ۙ:I

    iget v2, p0, Ll/ܺۨ᩺;->֨:I

    iget-object v3, p0, Ll/ܺۨ᩺;->֫:[B

    invoke-direct {v0, v3, v1, v2}, Ll/ܺۨ᩺;-><init>([BII)V

    return-object v0
.end method

.method public final ֫()Ll/ܺۨ᩺;
    .registers 5

    iget-object v0, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_7

    move-object v2, v0

    goto :goto_8

    :cond_7
    move-object v2, v1

    :goto_8
    iget-object v3, p0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object v0, v3, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget-object v0, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iput-object v3, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object v1, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iput-object v1, p0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    return-object v2
.end method

.method public final ֫(Ll/ܺۨ᩺;)V
    .registers 3

    iput-object p0, p1, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iget-object v0, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iput-object v0, p1, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iget-object v0, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    iput-object p1, v0, Ll/ܺۨ᩺;->᩵:Ll/ܺۨ᩺;

    iput-object p1, p0, Ll/ܺۨ᩺;->ۡ:Ll/ܺۨ᩺;

    return-void
.end method

.method public final ֫(Ll/ܺۨ᩺;I)V
    .registers 8

    iget-boolean v0, p1, Ll/ܺۨ᩺;->۟:Z

    iget-object v1, p1, Ll/ܺۨ᩺;->֫:[B

    if-eqz v0, :cond_46

    iget v0, p1, Ll/ܺۨ᩺;->֨:I

    add-int v2, v0, p2

    const/16 v3, 0x2000

    if-le v2, v3, :cond_32

    iget-boolean v4, p1, Ll/ܺۨ᩺;->ܶ:Z

    if-nez v4, :cond_2c

    iget v4, p1, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v2, v4

    if-gt v2, v3, :cond_26

    sub-int/2addr v0, v4

    const/4 v2, 0x0

    invoke-static {v1, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Ll/ܺۨ᩺;->֨:I

    iget v3, p1, Ll/ܺۨ᩺;->ۙ:I

    sub-int/2addr v0, v3

    iput v0, p1, Ll/ܺۨ᩺;->֨:I

    iput v2, p1, Ll/ܺۨ᩺;->ۙ:I

    goto :goto_32

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_32
    :goto_32
    iget v0, p0, Ll/ܺۨ᩺;->ۙ:I

    iget v2, p1, Ll/ܺۨ᩺;->֨:I

    iget-object v3, p0, Ll/ܺۨ᩺;->֫:[B

    invoke-static {v3, v0, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Ll/ܺۨ᩺;->֨:I

    add-int/2addr v0, p2

    iput v0, p1, Ll/ܺۨ᩺;->֨:I

    iget p1, p0, Ll/ܺۨ᩺;->ۙ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ܺۨ᩺;->ۙ:I

    return-void

    :cond_46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
