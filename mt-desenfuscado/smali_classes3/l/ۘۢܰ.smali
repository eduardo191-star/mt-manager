.class public final Ll/ۘۢܰ;
.super Ljava/lang/Object;
.source "29EQ"

# interfaces
.implements Ll/ܳ᩻ܰ;


# static fields
.field public static final ۫:[B


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:[B

.field public ۡ:I

.field public ܶ:J

.field public ܿ:[B

.field public ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Ll/ۘۢܰ;->۫:[B

    return-void

    nop

    :array_a
    .array-data 1
        -0x3t
        0x53t
        0x4dt
        0x42t
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, Ll/ۘۢܰ;->ܿ:[B

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۘۢܰ;->۟:[B

    return-void
.end method

.method public constructor <init>(JI[B)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [B

    iput-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    iput-object p4, p0, Ll/ۘۢܰ;->۟:[B

    iput p3, p0, Ll/ۘۢܰ;->ۙ:I

    const/4 p3, 0x0

    iput p3, p0, Ll/ۘۢܰ;->᩵:I

    const/4 p3, 0x1

    iput p3, p0, Ll/ۘۢܰ;->֫:I

    iput-wide p1, p0, Ll/ۘۢܰ;->ܶ:J

    return-void
.end method

.method public static ֫([B)Z
    .registers 2

    sget-object v0, Ll/ۘۢܰ;->۫:[B

    invoke-static {p0, v0}, Ll/ᩴۢܰ;->֫([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ۘۢܰ;->ۡ:I

    return v0
.end method

.method public final ֨(Ll/ᩳ᩻ܰ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v0

    iput v0, p0, Ll/ۘۢܰ;->֨:I

    sget-object v0, Ll/ۘۢܰ;->۫:[B

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    iget-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    iget-object v0, p0, Ll/ۘۢܰ;->۟:[B

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֫(I[B)V

    iget-object v0, p0, Ll/ۘۢܰ;->۟:[B

    array-length v0, v0

    rsub-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Ll/ᩳ᩻ܰ;->ܶ(I)V

    iget v0, p0, Ll/ۘۢܰ;->ۙ:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֨(J)V

    iget v0, p0, Ll/ۘۢܰ;->᩵:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget v0, p0, Ll/ۘۢܰ;->֫:I

    invoke-virtual {p1, v0}, Ll/ۢܰܰ;->֨(I)V

    iget-wide v0, p0, Ll/ۘۢܰ;->ܶ:J

    invoke-virtual {p1, v0, v1}, Ll/ۢܰܰ;->֫(J)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۘۢܰ;->֨:I

    return v0
.end method

.method public final ֫(Ll/ᩳ᩻ܰ;)V
    .registers 5

    invoke-virtual {p1}, Ll/ۢܰܰ;->ۢ()I

    move-result v0

    iput v0, p0, Ll/ۘۢܰ;->֨:I

    sget-object v0, Ll/ۘۢܰ;->۫:[B

    invoke-static {p1, v0}, Ll/ᩴۢܰ;->֫(Ll/ۢܰܰ;[B)V

    iget-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    array-length v0, v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_16

    new-array v0, v1, [B

    iput-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    :cond_16
    iget-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    array-length v2, v0

    invoke-virtual {p1, v2, v0}, Ll/ۢܰܰ;->֨(I[B)V

    iget-object v0, p0, Ll/ۘۢܰ;->۟:[B

    array-length v0, v0

    if-eq v0, v1, :cond_25

    new-array v0, v1, [B

    iput-object v0, p0, Ll/ۘۢܰ;->۟:[B

    :cond_25
    iget-object v0, p0, Ll/ۘۢܰ;->۟:[B

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Ll/ۢܰܰ;->֨(I[B)V

    invoke-virtual {p1}, Ll/ۢܰܰ;->۫()I

    move-result v0

    iput v0, p0, Ll/ۘۢܰ;->ۙ:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    iput v0, p0, Ll/ۘۢܰ;->᩵:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->ܶ()I

    move-result v0

    iput v0, p0, Ll/ۘۢܰ;->֫:I

    invoke-virtual {p1}, Ll/ۢܰܰ;->᩵()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۘۢܰ;->ܶ:J

    invoke-virtual {p1}, Ll/ۢܰܰ;->۬()I

    move-result p1

    iput p1, p0, Ll/ۘۢܰ;->ۡ:I

    return-void
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۘۢܰ;->ۙ:I

    return v0
.end method

.method public final ۟()[B
    .registers 2

    iget-object v0, p0, Ll/ۘۢܰ;->۟:[B

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۘۢܰ;->֫:I

    return v0
.end method

.method public final ܶ()J
    .registers 3

    iget-wide v0, p0, Ll/ۘۢܰ;->ܶ:J

    return-wide v0
.end method

.method public final ܿ()[B
    .registers 2

    iget-object v0, p0, Ll/ۘۢܰ;->ܿ:[B

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ۘۢܰ;->᩵:I

    return v0
.end method
