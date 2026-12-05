.class public final Ll/ۖ֨ۙ;
.super Ljava/lang/Object;
.source "X4TD"


# instance fields
.field public ֨:I

.field public ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 6
    new-instance v0, Ll/ۖ֨ۙ;

    invoke-direct {v0}, Ll/ۖ֨ۙ;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_1f

    .line 14
    const-class v2, Ll/ۖ֨ۙ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_1f

    .line 15
    :cond_10
    check-cast p1, Ll/ۖ֨ۙ;

    .line 16
    iget v2, p0, Ll/ۖ֨ۙ;->֨:I

    iget v3, p1, Ll/ۖ֨ۙ;->֨:I

    if-ne v2, v3, :cond_1f

    iget v2, p0, Ll/ۖ֨ۙ;->֫:I

    iget p1, p1, Ll/ۖ֨ۙ;->֫:I

    if-ne v2, p1, :cond_1f

    return v0

    :cond_1f
    :goto_1f
    return v1
.end method

.method public final hashCode()I
    .registers 5

    .line 21
    iget v0, p0, Ll/ۖ֨ۙ;->֨:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ll/ۖ֨ۙ;->֫:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
