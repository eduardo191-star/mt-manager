.class public final Ll/֫ۢܰ;
.super Ljava/lang/Object;
.source "Y9I4"

# interfaces
.implements Ll/ܳ᩻ܰ;


# static fields
.field public static final ۡ:[B


# instance fields
.field public ֨:I

.field public ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/֫ۢܰ;->ۡ:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x4t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public static ֫([B)Z
    .registers 2

    sget-object v0, Ll/֫ۢܰ;->ۡ:[B

    invoke-static {p0, v0}, Ll/ᩴۢܰ;->֫([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֫ۢܰ;->֨:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫ۢܰ;->֫:I

    return v0
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;)V
    .registers 6

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v0

    iput v0, p0, Ll/֫ۢܰ;->֫:I

    sget-object v0, Ll/֫ۢܰ;->ۡ:[B

    invoke-static {p1, v0}, Ll/ᩴۢܰ;->֫(Ll/ۢܰܰ;[B)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    int-to-long v0, v0

    const-class v2, Ll/ۤۢܰ;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ll/ۡܰܰ;->֫(JLjava/lang/Class;Ll/ۖ۫ܰ;)Ll/۟ܰܰ;

    move-result-object v0

    check-cast v0, Ll/ۤۢܰ;

    if-eqz v0, :cond_24

    sget-object v1, Ll/ۤۢܰ;->ۧ:Ll/ۤۢܰ;

    if-eq v0, v1, :cond_24

    const/4 v0, 0x1

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_35

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->ۙ(I)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result p1

    iput p1, p0, Ll/֫ۢܰ;->֨:I

    return-void

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The CompressionAlgorithm field of the SMB2_COMPRESSION_TRANSFORM_HEADER should contain a valid value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
