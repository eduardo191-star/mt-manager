.class public Ll/ۜܺۚ;
.super Ljava/lang/Object;
.source "G67D"


# instance fields
.field public ֨:Ll/ۜܺۚ;

.field public ֫:Ll/ۛܺۚ;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜܺۚ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/᩻ۤۚ;II)I
    .registers 5

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Ll/᩻ۤۚ;->ۙ()I

    move-result v0

    const/16 v1, 0x31

    if-ge v0, v1, :cond_13

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    const/4 v0, 0x6

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz p2, :cond_1d

    const-string p2, "Signature"

    invoke-virtual {p0, p2}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x8

    :cond_1d
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_29

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x6

    :cond_29
    return v0
.end method

.method public static ֫(Ll/᩻ۤۚ;IILl/ۛܺۚ;)V
    .registers 7

    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Ll/᩻ۤۚ;->ۙ()I

    move-result v0

    const/16 v2, 0x31

    if-ge v0, v2, :cond_19

    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {p3, v1}, Ll/ۛܺۚ;->֨(I)V

    :cond_19
    if-eqz p2, :cond_2b

    const-string v0, "Signature"

    invoke-virtual {p0, v0}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Ll/ۛܺۚ;->ۡ(I)V

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Ll/ۛܺۚ;->֨(I)V

    invoke-virtual {p3, p2}, Ll/ۛܺۚ;->ۡ(I)V

    :cond_2b
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-eqz p1, :cond_3c

    const-string p1, "Deprecated"

    invoke-virtual {p0, p1}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Ll/ۛܺۚ;->ۡ(I)V

    invoke-virtual {p3, v1}, Ll/ۛܺۚ;->֨(I)V

    :cond_3c
    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩻ۤۚ;)I
    .registers 6

    iget-object v0, p1, Ll/᩻ۤۚ;->۟:Ll/᩶ܺۚ;

    const/4 v1, 0x0

    move-object v2, p0

    :goto_4
    if-eqz v2, :cond_1f

    iget-object v3, v2, Ll/ۜܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    iget-object v3, v2, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    if-nez v3, :cond_15

    invoke-virtual {v2, v0}, Ll/ۜܺۚ;->֫(Ll/᩶ܺۚ;)Ll/ۛܺۚ;

    move-result-object v3

    iput-object v3, v2, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    :cond_15
    iget-object v3, v2, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    iget v3, v3, Ll/ۛܺۚ;->֨:I

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    iget-object v2, v2, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    goto :goto_4

    :cond_1f
    return v1
.end method

.method public ֫(Ll/᩶ܺۚ;)Ll/ۛܺۚ;
    .registers 2

    iget-object p1, p0, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    return-object p1
.end method

.method public ֫(Ll/᩹ܺۚ;II[C)Ll/ۜܺۚ;
    .registers 8

    new-instance p4, Ll/ۜܺۚ;

    iget-object v0, p0, Ll/ۜܺۚ;->ۡ:Ljava/lang/String;

    invoke-direct {p4, v0}, Ll/ۜܺۚ;-><init>(Ljava/lang/String;)V

    new-instance v0, Ll/ۛܺۚ;

    new-array v1, p3, [B

    iget-object p1, p1, Ll/᩹ܺۚ;->֨:[B

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ll/ۛܺۚ;->֫:[B

    iput p3, v0, Ll/ۛܺۚ;->֨:I

    iput-object v0, p4, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    return-object p4
.end method

.method public final ֫(Ll/᩻ۤۚ;Ll/ۛܺۚ;)V
    .registers 8

    iget-object v0, p1, Ll/᩻ۤۚ;->۟:Ll/᩶ܺۚ;

    move-object v1, p0

    :goto_3
    if-eqz v1, :cond_2a

    iget-object v2, v1, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    if-nez v2, :cond_f

    invoke-virtual {v1, v0}, Ll/ۜܺۚ;->֫(Ll/᩶ܺۚ;)Ll/ۛܺۚ;

    move-result-object v2

    iput-object v2, v1, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    :cond_f
    iget-object v2, v1, Ll/ۜܺۚ;->֫:Ll/ۛܺۚ;

    iget-object v3, v1, Ll/ۜܺۚ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ll/᩻ۤۚ;->۟(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Ll/ۛܺۚ;->ۡ(I)V

    iget v3, v2, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p2, v3}, Ll/ۛܺۚ;->֨(I)V

    iget-object v3, v2, Ll/ۛܺۚ;->֫:[B

    const/4 v4, 0x0

    iget v2, v2, Ll/ۛܺۚ;->֨:I

    invoke-virtual {p2, v4, v2, v3}, Ll/ۛܺۚ;->֫(II[B)V

    iget-object v1, v1, Ll/ۜܺۚ;->֨:Ll/ۜܺۚ;

    goto :goto_3

    :cond_2a
    return-void
.end method
