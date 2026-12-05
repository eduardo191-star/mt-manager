.class public final Ll/ܺ֡֨;
.super Ljava/lang/Object;
.source "D8NW"


# instance fields
.field public final ֨:[I

.field public final ֫:J

.field public final ۙ:I

.field public final ۟:[J

.field public final ۡ:I

.field public final ܶ:[J

.field public final ܿ:Ll/ۧ֡֨;

.field public final ᩵:[I


# direct methods
.method public constructor <init>(Ll/ۧ֡֨;[J[II[J[IJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ll/ۖۖ֫;->֫(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    invoke-static {v2}, Ll/ۖۖ֫;->֫(Z)V

    iput-object p1, p0, Ll/ܺ֡֨;->ܿ:Ll/ۧ֡֨;

    iput-object p2, p0, Ll/ܺ֡֨;->۟:[J

    iput-object p3, p0, Ll/ܺ֡֨;->᩵:[I

    iput p4, p0, Ll/ܺ֡֨;->ۡ:I

    iput-object p5, p0, Ll/ܺ֡֨;->ܶ:[J

    iput-object p6, p0, Ll/ܺ֡֨;->֨:[I

    iput-wide p7, p0, Ll/ܺ֡֨;->֫:J

    array-length p1, p2

    iput p1, p0, Ll/ܺ֡֨;->ۙ:I

    array-length p1, p6

    if-lez p1, :cond_3e

    array-length p1, p6

    add-int/lit8 p1, p1, -0x1

    aget p2, p6, p1

    const/high16 p3, 0x20000000

    or-int/2addr p2, p3

    aput p2, p6, p1

    :cond_3e
    return-void
.end method


# virtual methods
.method public final ֫(J)I
    .registers 5

    iget-object v0, p0, Ll/ܺ֡֨;->ܶ:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Ll/ᩳ᩺֫;->֫([JJZ)I

    move-result p1

    :goto_7
    array-length p2, v0

    if-ge p1, p2, :cond_15

    iget-object p2, p0, Ll/ܺ֡֨;->֨:[I

    aget p2, p2, p1

    and-int/2addr p2, v1

    if-eqz p2, :cond_12

    return p1

    :cond_12
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_15
    const/4 p1, -0x1

    return p1
.end method
