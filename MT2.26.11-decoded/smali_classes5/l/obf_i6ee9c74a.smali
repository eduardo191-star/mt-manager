.class public final Ll/ᩴ᩺᩺;
.super Ljava/lang/Number;
.source "IPI"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/util/function/Supplier;


# static fields
.field public static final serialVersionUID:J = 0x77401786b8L


# instance fields
.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    .line 34
    check-cast p1, Ll/ᩴ᩺᩺;

    .line 138
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    iget p1, p1, Ll/ᩴ᩺᩺;->᩹:I

    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public final doubleValue()D
    .registers 3

    .line 169
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    int-to-double v0, v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 182
    instance-of v0, p1, Ll/ᩴ᩺᩺;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 183
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    check-cast p1, Ll/ᩴ᩺᩺;

    .line 304
    iget p1, p1, Ll/ᩴ᩺᩺;->᩹:I

    if-ne v0, p1, :cond_f

    const/4 p1, 0x1

    return p1

    :cond_f
    return v1
.end method

.method public final floatValue()F
    .registers 2

    .line 195
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    int-to-float v0, v0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    .line 262
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Integer;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 2

    .line 272
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    return v0
.end method

.method public final intValue()I
    .registers 2

    .line 304
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    return v0
.end method

.method public final longValue()J
    .registers 3

    .line 314
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 374
    iget v0, p0, Ll/ᩴ᩺᩺;->᩹:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    .line 323
    iput p1, p0, Ll/ᩴ᩺᩺;->᩹:I

    return-void
.end method
