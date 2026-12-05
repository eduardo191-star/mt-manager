.class public final Ll/۟᩻֫;
.super Ljava/lang/Object;
.source "28K4"


# instance fields
.field public final ֫:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/util/SparseBooleanArray;)V
    .registers 2

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p1, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 221
    :cond_4
    instance-of v1, p1, Ll/۟᩻֫;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 224
    :cond_a
    check-cast p1, Ll/۟᩻֫;

    iget-object v1, p1, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    .line 225
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    iget-object v5, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    if-ge v3, v4, :cond_37

    .line 201
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-eq v3, v1, :cond_21

    return v2

    :cond_21
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_36

    .line 231
    invoke-virtual {p0, v1}, Ll/۟᩻֫;->֨(I)I

    move-result v3

    invoke-virtual {p1, v1}, Ll/۟᩻֫;->֨(I)I

    move-result v4

    if-eq v3, v4, :cond_33

    return v2

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    return v0

    .line 237
    :cond_37
    invoke-virtual {v5, v1}, Landroid/util/SparseBooleanArray;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 5

    .line 243
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    iget-object v2, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    if-ge v0, v1, :cond_1e

    .line 201
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    mul-int/lit8 v0, v0, 0x1f

    .line 247
    invoke-virtual {p0, v1}, Ll/۟᩻֫;->֨(I)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    return v0

    .line 251
    :cond_1e
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֨(I)I
    .registers 4

    .line 201
    iget-object v0, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 212
    invoke-static {p1, v1}, Ll/ۖۖ֫;->֫(II)V

    .line 213
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result p1

    return p1
.end method

.method public final ֫()I
    .registers 2

    .line 201
    iget-object v0, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(I)Z
    .registers 3

    .line 181
    iget-object v0, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p1

    return p1
.end method

.method public final varargs ֫([I)Z
    .registers 7

    .line 191
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_14

    aget v3, p1, v2

    .line 181
    iget-object v4, p0, Ll/۟᩻֫;->֫:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    return v1
.end method
