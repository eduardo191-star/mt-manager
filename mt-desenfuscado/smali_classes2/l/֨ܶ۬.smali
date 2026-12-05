.class public final Ll/֨ܶ۬;
.super Ljava/lang/Object;
.source "J1UA"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:I

.field public ۟:I

.field public ۡ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܶ۬;->֨:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x3c

    if-ne v0, v2, :cond_2a

    iput v1, p0, Ll/֨ܶ۬;->ۡ:I

    const/4 v0, 0x1

    :cond_12
    iget v3, p0, Ll/֨ܶ۬;->ۡ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll/֨ܶ۬;->ۡ:I

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v2, :cond_26

    const/16 v4, 0x3e

    if-eq v3, v4, :cond_23

    goto :goto_28

    :cond_23
    add-int/lit8 v0, v0, -0x1

    goto :goto_28

    :cond_26
    add-int/lit8 v0, v0, 0x1

    :goto_28
    if-gtz v0, :cond_12

    :cond_2a
    const/16 v0, 0x28

    iget v2, p0, Ll/֨ܶ۬;->ۡ:I

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_3b

    const/16 v2, 0x29

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    goto :goto_3f

    :cond_3b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    :goto_3f
    iput p1, p0, Ll/֨ܶ۬;->֫:I

    if-ltz v0, :cond_45

    add-int/2addr v0, v1

    goto :goto_47

    :cond_45
    iget v0, p0, Ll/֨ܶ۬;->ۡ:I

    :goto_47
    iput v0, p0, Ll/֨ܶ۬;->۟:I

    return-void
.end method

.method private ۡ()V
    .registers 4

    const/4 v0, 0x1

    :cond_1
    iget v1, p0, Ll/֨ܶ۬;->۟:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/֨ܶ۬;->۟:I

    iget-object v2, p0, Ll/֨ܶ۬;->֨:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3c

    if-eq v1, v2, :cond_19

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_16

    goto :goto_1b

    :cond_16
    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    :cond_19
    add-int/lit8 v0, v0, 0x1

    :goto_1b
    if-gtz v0, :cond_1

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/֨ܶ۬;->۟:I

    :goto_2
    iget v1, p0, Ll/֨ܶ۬;->۟:I

    iget-object v2, p0, Ll/֨ܶ۬;->֨:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5b

    if-ne v1, v3, :cond_15

    iget v1, p0, Ll/֨ܶ۬;->۟:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/֨ܶ۬;->۟:I

    goto :goto_2

    :cond_15
    iget v1, p0, Ll/֨ܶ۬;->۟:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ll/֨ܶ۬;->۟:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x3c

    if-eq v1, v3, :cond_41

    const/16 v4, 0x4c

    if-eq v1, v4, :cond_2c

    const/16 v4, 0x54

    if-eq v1, v4, :cond_2c

    goto :goto_44

    :cond_2c
    :goto_2c
    iget v1, p0, Ll/֨ܶ۬;->۟:I

    add-int/lit8 v4, v1, 0x1

    iput v4, p0, Ll/֨ܶ۬;->۟:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x3b

    if-eq v1, v4, :cond_44

    if-eq v1, v3, :cond_3d

    goto :goto_2c

    :cond_3d
    invoke-direct {p0}, Ll/֨ܶ۬;->ۡ()V

    goto :goto_2c

    :cond_41
    invoke-direct {p0}, Ll/֨ܶ۬;->ۡ()V

    :cond_44
    :goto_44
    iget v1, p0, Ll/֨ܶ۬;->۟:I

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Z
    .registers 3

    iget v0, p0, Ll/֨ܶ۬;->۟:I

    iget v1, p0, Ll/֨ܶ۬;->֫:I

    if-ge v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
