.class public final Ll/۟᩺ۚ;
.super Ljava/lang/Object;
.source "95GT"

# interfaces
.implements Ll/ܳۖۚ;


# instance fields
.field public ۗ:I

.field public ᩹:[B


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ll/۟᩺ۚ;->ۗ:I

    new-array v0, v0, [B

    .line 19
    iput-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۟᩺ۚ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/۟᩺ۚ;->ۗ:I

    return p0
.end method

.method public static ֫(Ll/۟᩺ۚ;I)V
    .registers 5

    .line 69
    iget v0, p0, Ll/۟᩺ۚ;->ۗ:I

    if-le p1, v0, :cond_27

    .line 70
    iget-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    array-length v1, v0

    if-le p1, v1, :cond_25

    .line 71
    array-length v0, v0

    shr-int/lit8 v1, p1, 0x2

    add-int/2addr v1, p1

    const/high16 v2, 0x40000

    add-int/2addr v0, v2

    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, p1, :cond_1f

    .line 73
    iget-object v1, p0, Ll/۟᩺ۚ;->᩹:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    goto :goto_25

    .line 72
    :cond_1f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 75
    :cond_25
    :goto_25
    iput p1, p0, Ll/۟᩺ۚ;->ۗ:I

    :cond_27
    return-void
.end method

.method public static bridge synthetic ֫(Ll/۟᩺ۚ;)[B
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۟᩺ۚ;->᩹:[B

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final ֨()[B
    .registers 3

    .line 31
    iget-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    iget v1, p0, Ll/۟᩺ۚ;->ۗ:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public final ֫()[B
    .registers 2

    .line 23
    iget-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    return-object v0
.end method

.method public final ۚ(I)Ljava/io/OutputStream;
    .registers 3

    if-ltz p1, :cond_8

    .line 43
    new-instance v0, Ll/֨᩺ۚ;

    invoke-direct {v0, p0, p1}, Ll/֨᩺ۚ;-><init>(Ll/۟᩺ۚ;I)V

    return-object v0

    .line 42
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ۡ()I
    .registers 2

    .line 27
    iget v0, p0, Ll/۟᩺ۚ;->ۗ:I

    return v0
.end method

.method public final ᩵()V
    .registers 3

    .line 35
    iget-object v0, p0, Ll/۟᩺ۚ;->᩹:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 36
    iput v1, p0, Ll/۟᩺ۚ;->ۗ:I

    return-void
.end method

.method public final ᩺(I)Ljava/io/InputStream;
    .registers 3

    if-ltz p1, :cond_8

    .line 88
    new-instance v0, Ll/ۡ᩺ۚ;

    invoke-direct {v0, p0, p1}, Ll/ۡ᩺ۚ;-><init>(Ll/۟᩺ۚ;I)V

    return-object v0

    .line 87
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
