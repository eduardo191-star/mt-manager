.class public final Ll/ܺۡۡ;
.super Ljava/lang/Object;
.source "T19G"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۟:S

.field public final ۡ:I


# direct methods
.method public constructor <init>(SIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ll/ܺۡۡ;->۟:S

    iput p2, p0, Ll/ܺۡۡ;->֨:I

    iput p3, p0, Ll/ܺۡۡ;->֫:I

    iput p4, p0, Ll/ܺۡۡ;->ۡ:I

    return-void
.end method

.method public static ֨(Ll/ۖܿۡ;)Ll/ܺۡۡ;
    .registers 7

    invoke-virtual {p0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-gez v5, :cond_16

    new-instance p0, Ll/ܺۡۡ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object p0

    :cond_16
    invoke-virtual {p0}, Ll/ۖܿۡ;->readShort()S

    move-result v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v2

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result p0

    new-instance v3, Ll/ܺۡۡ;

    invoke-direct {v3, v1, v2, p0, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object v3
.end method

.method public static ֫(Ll/۬ܿۡ;)Ll/ܺۡۡ;
    .registers 5

    invoke-virtual {p0}, Ll/۬ܿۡ;->֨()I

    move-result v0

    invoke-virtual {p0}, Ll/۬ܿۡ;->֫()I

    move-result v1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_14

    new-instance p0, Ll/ܺۡۡ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object p0

    :cond_14
    invoke-virtual {p0}, Ll/۬ܿۡ;->ۙ()S

    move-result v1

    invoke-virtual {p0}, Ll/۬ܿۡ;->ܶ()I

    move-result v2

    invoke-virtual {p0}, Ll/۬ܿۡ;->۟()I

    move-result p0

    new-instance v3, Ll/ܺۡۡ;

    invoke-direct {v3, v1, v2, p0, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object v3
.end method

.method public static ֫(Ll/ܳ۬ۡ;)Ll/ܺۡۡ;
    .registers 7

    invoke-virtual {p0}, Ll/ܳ۬ۡ;->֫()I

    move-result v0

    invoke-virtual {p0}, Ll/ܳ۬ۡ;->length()J

    move-result-wide v1

    int-to-long v3, v0

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x8

    cmp-long v5, v1, v3

    if-gez v5, :cond_18

    new-instance p0, Ll/ܺۡۡ;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2, v2, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object p0

    :cond_18
    invoke-virtual {p0}, Ll/ܳ۬ۡ;->ܺ֨()I

    move-result v1

    int-to-short v1, v1

    invoke-virtual {p0}, Ll/ܳ۬ۡ;->ܺ֨()I

    move-result v2

    invoke-virtual {p0}, Ll/ܳ۬ۡ;->readInt()I

    move-result p0

    new-instance v3, Ll/ܺۡۡ;

    invoke-direct {v3, v1, v2, p0, v0}, Ll/ܺۡۡ;-><init>(SIII)V

    return-object v3
.end method


# virtual methods
.method public final ֫(I)V
    .registers 7

    iget-short v0, p0, Ll/ܺۡۡ;->۟:S

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    new-instance v1, Ljava/io/IOException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iget v2, p0, Ll/ܺۡۡ;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v2, v3, p1

    const-string p1, "Invalid chunk type: expected=0x%04x, got=0x%04x, offset=0x%04x"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/ۖܿۡ;)V
    .registers 4

    iget v0, p0, Ll/ܺۡۡ;->ۡ:I

    iget v1, p0, Ll/ܺۡۡ;->֫:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Ll/ۖܿۡ;->seek(J)V

    return-void
.end method
