.class public Ll/֫ۛۛ;
.super Ll/ۡۛۛ;
.source "J7QN"


# instance fields
.field public final ۢ:I

.field public ۨ:I


# direct methods
.method public constructor <init>(Ll/ۗۜۛ;[CI)V
    .registers 5

    array-length v0, p2

    invoke-direct {p0, p1, p2, v0}, Ll/ۡۛۛ;-><init>(Ll/ۗۜۛ;[CI)V

    iput p3, p0, Ll/֫ۛۛ;->ۢ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/֫ۛۛ;->ۨ:I

    return-void
.end method


# virtual methods
.method public final ۢ()I
    .registers 3

    invoke-virtual {p0}, Ll/ۡۛۛ;->۫()I

    move-result v0

    iget v1, p0, Ll/֫ۛۛ;->ۢ:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final ܿ()C
    .registers 2

    invoke-super {p0}, Ll/ۡۛۛ;->ܿ()C

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v0

    if-nez v0, :cond_36

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_36

    :cond_1c
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, p0, Ll/֫ۛۛ;->ۨ:I

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Ll/֫ۛۛ;->ۨ:I

    goto :goto_39

    :cond_2f
    iget v0, p0, Ll/֫ۛۛ;->ۨ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֫ۛۛ;->ۨ:I

    goto :goto_39

    :cond_36
    :goto_36
    const/4 v0, 0x0

    iput v0, p0, Ll/֫ۛۛ;->ۨ:I

    :goto_39
    invoke-virtual {p0}, Ll/ۡۛۛ;->֫()C

    move-result v0

    return v0
.end method
