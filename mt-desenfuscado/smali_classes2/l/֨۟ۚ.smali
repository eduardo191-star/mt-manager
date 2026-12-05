.class public final Ll/֨۟ۚ;
.super Ljava/lang/Object;
.source "T65P"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:I

.field public final synthetic ᩴ:Ll/᩸۟ۚ;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/᩸۟ۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨۟ۚ;->ᩴ:Ll/᩸۟ۚ;

    const/4 v0, 0x0

    iput v0, p0, Ll/֨۟ۚ;->᩹:I

    invoke-static {p1}, Ll/᩸۟ۚ;->֨(Ll/᩸۟ۚ;)Ll/᩵۟ۚ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩵۟ۚ;->֨()I

    move-result p1

    iput p1, p0, Ll/֨۟ۚ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Ll/֨۟ۚ;->᩹:I

    iget-object v1, p0, Ll/֨۟ۚ;->ᩴ:Ll/᩸۟ۚ;

    invoke-static {v1}, Ll/᩸۟ۚ;->֨(Ll/᩸۟ۚ;)Ll/᩵۟ۚ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵۟ۚ;->֫()I

    move-result v1

    if-ge v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ll/֨۟ۚ;->ۗ:I

    iget-object v1, p0, Ll/֨۟ۚ;->ᩴ:Ll/᩸۟ۚ;

    invoke-virtual {v1, v0}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    iget v2, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/֨۟ۚ;->ۗ:I

    const-string v3, "US-ASCII"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Ll/᩸֨ۚ;->֫(IILjava/nio/charset/Charset;)Ljava/lang/String;

    iget v2, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/֨۟ۚ;->ۗ:I

    invoke-virtual {v1, v2}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v0

    iget v2, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/֨۟ۚ;->ۗ:I

    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    invoke-virtual {v1}, Ll/᩸֨ۚ;->֫()[B

    move-result-object v2

    invoke-static {v1}, Ll/᩸۟ۚ;->֨(Ll/᩸۟ۚ;)Ll/᩵۟ۚ;

    move-result-object v3

    invoke-static {v3}, Ll/᩵۟ۚ;->֫(Ll/᩵۟ۚ;)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    const/16 v4, 0x4b

    if-lt v3, v4, :cond_46

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_46
    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    const/16 v5, 0x49

    if-lt v3, v5, :cond_54

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_54
    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    const/16 v5, 0x83

    if-lt v3, v5, :cond_62

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_62
    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    const/16 v5, 0x7f

    if-lt v3, v5, :cond_70

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v3, v3, 0x4

    iput v3, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_70
    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    const/16 v5, 0x87

    if-lt v3, v5, :cond_7e

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    add-int/lit8 v3, v3, 0x8

    iput v3, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_7e
    invoke-virtual {v1}, Ll/᩸۟ۚ;->ۡ()I

    move-result v3

    if-ge v3, v4, :cond_91

    add-int/lit8 v3, v0, 0x60

    invoke-virtual {v1, v3}, Ll/ۤۡۚ;->ܿ(I)I

    move-result v1

    iget v3, p0, Ll/֨۟ۚ;->ۗ:I

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v3

    iput v1, p0, Ll/֨۟ۚ;->ۗ:I

    :cond_91
    iget v1, p0, Ll/֨۟ۚ;->᩹:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/֨۟ۚ;->᩹:I

    new-instance v1, Ll/ۙ۟ۚ;

    invoke-direct {v1, v2, v0}, Ll/ۙ۟ۚ;-><init>([BI)V

    return-object v1
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
