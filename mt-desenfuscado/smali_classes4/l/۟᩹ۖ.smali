.class public final Ll/۟᩹ۖ;
.super Ll/᩺ۛۖ;
.source "59X2"


# instance fields
.field public ۖ֫:Ll/۫ۖۖ;

.field public final ᩸֫:[B

.field public ᩺֫:I

.field public ᩻֫:I


# direct methods
.method public constructor <init>(ILl/ܿۖۖ;[B)V
    .registers 4

    invoke-direct {p0, p2}, Ll/᩺ۛۖ;-><init>(Ll/ܿۖۖ;)V

    iput-object p3, p0, Ll/۟᩹ۖ;->᩸֫:[B

    iput p1, p0, Ll/۟᩹ۖ;->᩻֫:I

    return-void
.end method


# virtual methods
.method public final ֨(I[B)I
    .registers 12

    invoke-static {p1, p2}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_d

    invoke-virtual {p0, p1, p2}, Ll/᩸ۛۖ;->ۡ(I[B)I

    move-result p1

    return p1

    :cond_d
    const/16 v1, 0x31

    if-ne v0, v1, :cond_9c

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    iput v0, p0, Ll/۟᩹ۖ;->᩻֫:I

    add-int/lit8 v0, p1, 0x8

    const/16 v1, 0x10

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {p2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x18

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    invoke-virtual {p0}, Ll/᩸ۛۖ;->᩵֫()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, p1, 0x1c

    invoke-static {v0, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v0

    add-int/lit8 v2, p1, 0x20

    invoke-static {v2, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v2

    invoke-virtual {p0}, Ll/᩸ۛۖ;->᩵֫()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v2, p1, 0x24

    invoke-static {v2, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v2

    add-int/lit8 v5, p1, 0x28

    invoke-static {v5, p2}, Ll/᩶᩹ۖ;->֨(I[B)I

    add-int/lit8 v5, p1, 0x30

    iget-object v6, p0, Ll/۟᩹ۖ;->᩸֫:[B

    const/4 v7, 0x0

    if-nez v6, :cond_74

    iget v8, p0, Ll/۟᩹ۖ;->᩻֫:I

    sparse-switch v8, :sswitch_data_a4

    goto :goto_74

    :sswitch_57
    new-instance v7, Ll/ۙ᩹ۖ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_74

    :sswitch_5d
    new-instance v7, Ll/۫᩹ۖ;

    invoke-direct {v7}, Ll/۫᩹ۖ;-><init>()V

    goto :goto_74

    :sswitch_63
    new-instance v7, Ll/ܶ᩹ۖ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_74

    :sswitch_69
    new-instance v7, Ll/᩵᩹ۖ;

    invoke-direct {v7}, Ll/᩵᩹ۖ;-><init>()V

    goto :goto_74

    :sswitch_6f
    new-instance v7, Ll/ۡۚۖ;

    invoke-direct {v7}, Ll/ۡۚۖ;-><init>()V

    :cond_74
    :goto_74
    iput-object v7, p0, Ll/۟᩹ۖ;->ۖ֫:Ll/۫ۖۖ;

    add-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eqz v6, :cond_8c

    array-length v1, v6

    if-gt v2, v1, :cond_84

    invoke-static {p2, v4, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_93

    :cond_84
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Output length exceeds buffer size"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8c
    iget-object v1, p0, Ll/۟᩹ۖ;->ۖ֫:Ll/۫ۖۖ;

    if-eqz v1, :cond_93

    invoke-interface {v1, v4, v2, p2}, Ll/۫ۖۖ;->֫(II[B)I

    :cond_93
    :goto_93
    iput v2, p0, Ll/۟᩹ۖ;->᩺֫:I

    add-int/2addr v4, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    return p2

    :cond_9c
    new-instance p1, Ll/ۧ᩺ۖ;

    const-string p2, "Expected structureSize = 49"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_a4
    .sparse-switch
        0x60194 -> :sswitch_6f
        0x11400c -> :sswitch_69
        0x140078 -> :sswitch_63
        0x140204 -> :sswitch_5d
        0x1440f2 -> :sswitch_57
        0x1480f2 -> :sswitch_57
    .end sparse-switch
.end method

.method public final ֫(Ljava/lang/Class;)Ll/۫ۖۖ;
    .registers 5

    iget-object v0, p0, Ll/۟᩹ۖ;->ۖ֫:Ll/۫ۖۖ;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_f

    return-object v0

    :cond_f
    new-instance p1, Ll/ۖᩴۖ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incompatible response data "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    new-instance p1, Ll/ۖᩴۖ;

    const-string v0, "Failed to decode output data"

    invoke-direct {p1, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۖ֫()Ll/۫ۖۖ;
    .registers 2

    iget-object v0, p0, Ll/۟᩹ۖ;->ۖ֫:Ll/۫ۖۖ;

    return-object v0
.end method

.method public final ۟(I[B)I
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public final ۬֫()Z
    .registers 4

    invoke-virtual {p0}, Ll/᩸ۛۖ;->ۨ֫()I

    move-result v0

    const v1, -0x3ffffff3    # -2.000003f

    if-eq v0, v1, :cond_35

    if-ne v0, v1, :cond_17

    iget v1, p0, Ll/۟᩹ۖ;->᩻֫:I

    const v2, 0x1440f2    # 1.860008E-39f

    if-eq v1, v2, :cond_35

    const v2, 0x1480f2

    if-eq v1, v2, :cond_35

    :cond_17
    const v1, -0x7ffffffb

    if-ne v0, v1, :cond_2d

    iget v0, p0, Ll/۟᩹ۖ;->᩻֫:I

    const v1, 0x11c017

    if-eq v0, v1, :cond_35

    const v1, 0x11400c

    if-eq v0, v1, :cond_35

    const v1, 0x60194

    if-eq v0, v1, :cond_35

    :cond_2d
    invoke-super {p0}, Ll/᩸ۛۖ;->۬֫()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x1

    return v0

    :cond_35
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩸֫()I
    .registers 2

    iget v0, p0, Ll/۟᩹ۖ;->᩻֫:I

    return v0
.end method

.method public final ᩺֫()I
    .registers 2

    iget v0, p0, Ll/۟᩹ۖ;->᩺֫:I

    return v0
.end method
