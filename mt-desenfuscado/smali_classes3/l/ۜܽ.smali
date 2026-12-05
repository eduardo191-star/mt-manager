.class public final Ll/ۜܽ;
.super Ljava/lang/Object;
.source "P204"


# instance fields
.field public final ֨:[F

.field public final ֫:[I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Ll/ۜܽ;->֫:[I

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_12

    iput-object p1, p0, Ll/ۜܽ;->֨:[F

    return-void

    :array_12
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Ll/ۜܽ;->֫:[I

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_12

    iput-object p1, p0, Ll/ۜܽ;->֨:[F

    return-void

    :array_12
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Ll/ۜܽ;->֫:[I

    new-array v1, v0, [F

    iput-object v1, p0, Ll/ۜܽ;->֨:[F

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_31

    iget-object v2, p0, Ll/ۜܽ;->֫:[I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Ll/ۜܽ;->֨:[F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_31
    return-void
.end method
