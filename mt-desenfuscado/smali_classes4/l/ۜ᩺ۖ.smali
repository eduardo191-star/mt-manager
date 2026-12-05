.class public Ll/ۜ᩺ۖ;
.super Ll/ۚ᩺ۖ;
.source "2A1U"


# instance fields
.field public ֨:B

.field public ֫:[B

.field public ۟:B

.field public ۡ:[I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 8

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    iget-byte v0, p0, Ll/ۜ᩺ۖ;->۟:B

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    iget-byte v1, p0, Ll/ۜ᩺ۖ;->֨:B

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    iget-byte v1, p0, Ll/ۜ᩺ۖ;->۟:B

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    iget v3, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v4, v0, 0x4

    invoke-virtual {p1, v4}, Ll/᩸᩺ۖ;->֫(I)V

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_32

    iget-object v5, p0, Ll/ۜ᩺ۖ;->֫:[B

    aget-byte v5, v5, v4

    invoke-virtual {p1, v5}, Ll/᩸᩺ۖ;->᩵(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_32
    invoke-virtual {p1, v3}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    :goto_36
    if-ge v1, v0, :cond_42

    iget-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    aget v2, v2, v1

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->۟(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_36

    :cond_42
    return-void
.end method

.method public final ֫(Ll/᩸᩺ۖ;)V
    .registers 9

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, Ll/ۜ᩺ۖ;->֨:B

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, Ll/ۜ᩺ۖ;->۟:B

    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    iget v3, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v4, v0, 0x4

    invoke-virtual {p1, v4}, Ll/᩸᩺ۖ;->֫(I)V

    iget-object v4, p0, Ll/ۜ᩺ۖ;->֫:[B

    if-nez v4, :cond_2b

    new-array v4, v2, [B

    iput-object v4, p0, Ll/ۜ᩺ۖ;->֫:[B

    :cond_2b
    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v2, :cond_3f

    iget-object v5, p0, Ll/ۜ᩺ۖ;->֫:[B

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    :cond_3f
    iget-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    if-nez v2, :cond_57

    if-ltz v0, :cond_4f

    const v2, 0xffff

    if-gt v0, v2, :cond_4f

    new-array v2, v0, [I

    iput-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    goto :goto_57

    :cond_4f
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "invalid array conformance"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    :goto_57
    invoke-virtual {p1, v3}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    :goto_5b
    if-ge v1, v0, :cond_68

    iget-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_68
    return-void
.end method
