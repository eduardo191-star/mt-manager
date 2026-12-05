.class public abstract Ll/۟᩶֨;
.super Ljava/lang/Object;
.source "B5F4"


# instance fields
.field public final ֨:Landroid/util/SparseIntArray;

.field public final ֫:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1525
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Ll/۟᩶֨;->֨:Landroid/util/SparseIntArray;

    .line 1526
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Ll/۟᩶֨;->֫:Landroid/util/SparseIntArray;

    return-void
.end method

.method public static ֫(II)I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v0, p0, :cond_15

    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_d

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto :goto_12

    :cond_d
    if-le v1, p1, :cond_12

    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x1

    :cond_12
    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_15
    add-int/lit8 v1, v1, 0x1

    if-le v1, p1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    :cond_1b
    return v2
.end method


# virtual methods
.method public final ֫()V
    .registers 2

    .line 1576
    iget-object v0, p0, Ll/۟᩶֨;->֨:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method
