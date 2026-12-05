.class public final Ll/ܽܺۚ;
.super Ljava/lang/Object;
.source "WIWC"


# instance fields
.field public ֨:J

.field public ֫:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ܽܺۚ;->֫:I

    iput-wide p2, p0, Ll/ܽܺۚ;->֨:J

    return-void
.end method

.method public constructor <init>(Ll/ܽܺۚ;)V
    .registers 5

    iget v0, p1, Ll/ܽܺۚ;->֫:I

    iget-wide v1, p1, Ll/ܽܺۚ;->֨:J

    invoke-direct {p0, v0, v1, v2}, Ll/ܽܺۚ;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final ֨(I)V
    .registers 6

    int-to-long v0, p1

    iget-wide v2, p0, Ll/ܽܺۚ;->֨:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_b

    sub-long/2addr v2, v0

    iput-wide v2, p0, Ll/ܽܺۚ;->֨:J

    return-void

    :cond_b
    new-instance p1, Ll/۟ۤۚ;

    const-string v0, "Too many operations"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(I)[I
    .registers 4

    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x10

    if-ltz v0, :cond_10

    iget v1, p0, Ll/ܽܺۚ;->֫:I

    if-gt v0, v1, :cond_10

    sub-int/2addr v1, v0

    iput v1, p0, Ll/ܽܺۚ;->֫:I

    new-array p1, p1, [I

    return-object p1

    :cond_10
    new-instance p1, Ll/۟ۤۚ;

    const-string v0, "Too many allocated bytes"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
