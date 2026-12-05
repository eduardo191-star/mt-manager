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

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩸᩺ۖ;)V
    .registers 8

    const/4 v0, 0x4

    .line 192
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    .line 193
    iget-byte v0, p0, Ll/ۜ᩺ۖ;->۟:B

    .line 194
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    .line 195
    iget-byte v1, p0, Ll/ۜ᩺ۖ;->֨:B

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    .line 196
    iget-byte v1, p0, Ll/ۜ᩺ۖ;->۟:B

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    .line 198
    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    const/4 v2, 0x6

    .line 199
    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    .line 200
    iget v3, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v4, v0, 0x4

    .line 201
    invoke-virtual {p1, v4}, Ll/᩸᩺ۖ;->֫(I)V

    .line 203
    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v2, :cond_32

    .line 205
    iget-object v5, p0, Ll/ۜ᩺ۖ;->֫:[B

    aget-byte v5, v5, v4

    invoke-virtual {p1, v5}, Ll/᩸᩺ۖ;->᩵(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    .line 207
    :cond_32
    invoke-virtual {p1, v3}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    :goto_36
    if-ge v1, v0, :cond_42

    .line 209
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

    .line 216
    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    .line 217
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v0

    .line 218
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, Ll/ۜ᩺ۖ;->֨:B

    .line 219
    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, Ll/ۜ᩺ۖ;->۟:B

    .line 221
    iget v1, p1, Ll/᩸᩺ۖ;->ۡ:I

    const/4 v2, 0x6

    .line 222
    invoke-virtual {p1, v2}, Ll/᩸᩺ۖ;->֫(I)V

    .line 223
    iget v3, p1, Ll/᩸᩺ۖ;->ۡ:I

    mul-int/lit8 v4, v0, 0x4

    .line 224
    invoke-virtual {p1, v4}, Ll/᩸᩺ۖ;->֫(I)V

    .line 226
    iget-object v4, p0, Ll/ۜ᩺ۖ;->֫:[B

    if-nez v4, :cond_2b

    new-array v4, v2, [B

    .line 229
    iput-object v4, p0, Ll/ۜ᩺ۖ;->֫:[B

    .line 231
    :cond_2b
    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v2, :cond_3f

    .line 233
    iget-object v5, p0, Ll/ۜ᩺ۖ;->֫:[B

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_31

    .line 235
    :cond_3f
    iget-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    if-nez v2, :cond_57

    if-ltz v0, :cond_4f

    const v2, 0xffff

    if-gt v0, v2, :cond_4f

    .line 238
    new-array v2, v0, [I

    iput-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    goto :goto_57

    .line 237
    :cond_4f
    new-instance p1, Ll/ۖ᩺ۖ;

    const-string v0, "invalid array conformance"

    .line 58
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 237
    throw p1

    .line 240
    :cond_57
    :goto_57
    invoke-virtual {p1, v3}, Ll/᩸᩺ۖ;->ۡ(I)Ll/᩸᩺ۖ;

    move-result-object p1

    :goto_5b
    if-ge v1, v0, :cond_68

    .line 242
    iget-object v2, p0, Ll/ۜ᩺ۖ;->ۡ:[I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_68
    return-void
.end method
