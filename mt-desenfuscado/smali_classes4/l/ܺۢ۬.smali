.class public final Ll/ܺۢ۬;
.super Ljava/lang/Object;
.source "K50I"

# interfaces
.implements Landroid/content/res/XmlResourceParser;


# instance fields
.field public ֨֫:I

.field public ֫֫:Ll/᩸ܶۡ;

.field public ۗ:[I

.field public ۘ:I

.field public ۟֫:Ljava/util/Stack;

.field public ۠:I

.field public ۡ֫:I

.field public ۤ:Ll/ۘۢ۬;

.field public ۧ:I

.field public ܳ:[I

.field public ܺ:I

.field public ܽ:I

.field public ᩳ:Ll/ۖܿۡ;

.field public ᩴ:I

.field public ᩶:Z

.field public ᩷:Z

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ll/ܺۢ۬;->۟֫:Ljava/util/Stack;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۢ۬;->᩷:Z

    new-instance v0, Ll/ۘۢ۬;

    invoke-direct {v0}, Ll/ۘۢ۬;-><init>()V

    iput-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-direct {p0}, Ll/ܺۢ۬;->᩸()V

    return-void
.end method

.method private final ֫(Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    const/4 v1, -0x1

    if-eqz v0, :cond_35

    if-nez p2, :cond_8

    goto :goto_35

    :cond_8
    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p2}, Ll/֫ۙۡ;->֫(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_11

    return v1

    :cond_11
    if-eqz p1, :cond_1c

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֫(Ljava/lang/String;)I

    move-result p1

    goto :goto_1d

    :cond_1c
    const/4 p1, -0x1

    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    iget-object v2, p0, Ll/ܺۢ۬;->ۗ:[I

    array-length v3, v2

    if-eq v0, v3, :cond_35

    add-int/lit8 v3, v0, 0x1

    aget v3, v2, v3

    if-ne p2, v3, :cond_32

    if-eq p1, v1, :cond_2f

    aget v2, v2, v0

    if-ne p1, v2, :cond_32

    :cond_2f
    div-int/lit8 v0, v0, 0x5

    return v0

    :cond_32
    add-int/lit8 v0, v0, 0x5

    goto :goto_1e

    :cond_35
    :goto_35
    return v1
.end method

.method private final ۬(I)I
    .registers 5

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1b

    mul-int/lit8 v0, p1, 0x5

    iget-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    array-length v1, v1

    if-ge v0, v1, :cond_d

    return v0

    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Invalid attribute index ("

    const-string v2, ")."

    invoke-static {p1, v1, v2}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Current event is not START_TAG."

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ܰ()V
    .registers 16

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    const/16 v1, 0x180

    iget-object v2, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-static {v0}, Ll/ܺۡۡ;->֨(Ll/ۖܿۡ;)Ll/ܺۡۡ;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll/ܺۡۡ;->֫(I)V

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۡ()I

    move-result v0

    if-ne v0, v1, :cond_1e

    invoke-direct {p0}, Ll/ܺۢ۬;->᩻()V

    :cond_1e
    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-static {v0}, Ll/᩷ܶۡ;->֫(Ll/ۖܿۡ;)Ll/᩷ܶۡ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    invoke-virtual {v2}, Ll/ۘۢ۬;->ۡ()V

    iput-boolean v4, p0, Ll/ܺۢ۬;->᩷:Z

    :cond_2b
    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    if-ne v0, v4, :cond_30

    return-void

    :cond_30
    invoke-direct {p0}, Ll/ܺۢ۬;->᩸()V

    :goto_33
    iget-boolean v5, p0, Ll/ܺۢ۬;->᩶:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_3d

    iput-boolean v6, p0, Ll/ܺۢ۬;->᩶:Z

    invoke-virtual {v2}, Ll/ۘۢ۬;->֫()V

    :cond_3d
    if-ne v0, v3, :cond_46

    iget v5, p0, Ll/ܺۢ۬;->ۡ֫:I

    if-nez v5, :cond_46

    iput v4, p0, Ll/ܺۢ۬;->ܽ:I

    return-void

    :cond_46
    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v5}, Ll/ۖܿۡ;->available()J

    move-result-wide v7

    const-wide/16 v9, 0x8

    iget-object v5, p0, Ll/ܺۢ۬;->۟֫:Ljava/util/Stack;

    cmp-long v11, v7, v9

    if-gez v11, :cond_75

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    iput v4, p0, Ll/ܺۢ۬;->ܽ:I

    return-void

    :cond_5d
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۢ۬;

    iget v1, v0, Ll/۠ۢ۬;->֨:I

    iput v1, p0, Ll/ܺۢ۬;->ܺ:I

    iget v0, v0, Ll/۠ۢ۬;->֫:I

    iput v0, p0, Ll/ܺۢ۬;->۠:I

    iput v3, p0, Ll/ܺۢ۬;->ܽ:I

    iput-boolean v4, p0, Ll/ܺۢ۬;->᩶:Z

    iget v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    return-void

    :cond_75
    iget-object v7, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-static {v7}, Ll/ܺۡۡ;->֨(Ll/ۖܿۡ;)Ll/ܺۡۡ;

    move-result-object v7

    iget v8, v7, Ll/ܺۡۡ;->ۡ:I

    iget-short v9, v7, Ll/ܺۡۡ;->۟:S

    if-ne v9, v1, :cond_8b

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    int-to-long v6, v8

    invoke-virtual {v5, v6, v7}, Ll/ۖܿۡ;->seek(J)V

    invoke-direct {p0}, Ll/ܺۢ۬;->᩻()V

    goto :goto_33

    :cond_8b
    const/16 v10, 0x102

    const/4 v11, -0x1

    if-ne v9, v10, :cond_9b

    if-ne v0, v11, :cond_9b

    iput v6, p0, Ll/ܺۢ۬;->ܽ:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    int-to-long v1, v8

    invoke-virtual {v0, v1, v2}, Ll/ۖܿۡ;->seek(J)V

    return-void

    :cond_9b
    iget-object v9, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v9}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    iget-object v12, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    iget v13, v7, Ll/ܺۡۡ;->֨:I

    add-int/2addr v8, v13

    int-to-long v13, v8

    invoke-virtual {v12, v13, v14}, Ll/ۖܿۡ;->seek(J)V

    :goto_aa
    iget-short v8, v7, Ll/ܺۡۡ;->۟:S

    const/16 v12, 0x100

    const/4 v13, 0x4

    if-lt v8, v12, :cond_1fd

    const/16 v14, 0x104

    if-le v8, v14, :cond_b7

    goto/16 :goto_1fd

    :cond_b7
    if-ne v8, v12, :cond_cf

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v5}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    iget-object v6, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v6}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ll/ۘۢ۬;->֫(II)V

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v7, v5}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    goto/16 :goto_33

    :cond_cf
    const/16 v12, 0x101

    if-ne v8, v12, :cond_e7

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v5, v13}, Ll/ۖܿۡ;->skipBytes(I)V

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v5, v13}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {v2}, Ll/ۘۢ۬;->۟()V

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v7, v5}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    goto/16 :goto_33

    :cond_e7
    iput v9, p0, Ll/ܺۢ۬;->ۘ:I

    if-ne v8, v10, :cond_1bd

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->ܺ:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->۠:I

    new-instance v1, Ll/۠ۢ۬;

    iget v8, p0, Ll/ܺۢ۬;->ܺ:I

    invoke-direct {v1, v8, v0}, Ll/۠ۢ۬;-><init>(II)V

    invoke-virtual {v5, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v1

    iget-object v5, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v5}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    ushr-int/lit8 v8, v5, 0x10

    sub-int/2addr v8, v4

    iput v8, p0, Ll/ܺۢ۬;->ۧ:I

    const v8, 0xffff

    and-int/2addr v5, v8

    iget-object v9, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v9}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    ushr-int/lit8 v10, v9, 0x10

    sub-int/2addr v10, v4

    iput v10, p0, Ll/ܺۢ۬;->֨֫:I

    and-int/2addr v8, v9

    sub-int/2addr v8, v4

    iput v8, p0, Ll/ܺۢ۬;->ᩴ:I

    const/16 v8, 0x14

    if-le v0, v8, :cond_139

    iget-object v9, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    sub-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ll/ۖܿۡ;->skipBytes(I)V

    :cond_139
    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->֫()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->᩹:I

    const/4 v0, 0x5

    if-gt v1, v8, :cond_15c

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    mul-int/lit8 v5, v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v5, [I

    const/4 v8, 0x0

    :goto_14e
    if-ge v8, v5, :cond_159

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    aput v9, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_14e

    :cond_159
    iput-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    goto :goto_182

    :cond_15c
    mul-int/lit8 v8, v5, 0x5

    new-array v8, v8, [I

    iput-object v8, p0, Ll/ܺۢ۬;->ۗ:[I

    const/4 v8, 0x0

    :goto_163
    if-lez v5, :cond_182

    const/4 v9, 0x0

    :goto_166
    if-ge v9, v0, :cond_178

    iget-object v10, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v12, v8, 0x1

    iget-object v13, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v13}, Ll/ۖܿۡ;->readInt()I

    move-result v13

    aput v13, v10, v8

    add-int/lit8 v9, v9, 0x1

    move v8, v12

    goto :goto_166

    :cond_178
    iget-object v9, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    add-int/lit8 v10, v1, -0x14

    invoke-virtual {v9, v10}, Ll/ۖܿۡ;->skipBytes(I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_163

    :cond_182
    :goto_182
    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    array-length v1, v0

    if-ge v6, v1, :cond_1ac

    add-int/lit8 v1, v6, 0x3

    aget v5, v0, v1

    ushr-int/lit8 v5, v5, 0x18

    aput v5, v0, v1

    if-ne v5, v3, :cond_1a9

    add-int/lit8 v1, v6, 0x2

    aget v5, v0, v1

    if-ne v5, v11, :cond_1a9

    add-int/lit8 v5, v6, 0x4

    aget v0, v0, v5

    if-ltz v0, :cond_1a9

    iget-object v5, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    invoke-interface {v5}, Ll/᩸ܶۡ;->size()I

    move-result v5

    if-ge v0, v5, :cond_1a9

    iget-object v5, p0, Ll/ܺۢ۬;->ۗ:[I

    aput v0, v5, v1

    :cond_1a9
    add-int/lit8 v6, v6, 0x5

    goto :goto_182

    :cond_1ac
    invoke-virtual {v2}, Ll/ۘۢ۬;->ۡ()V

    const/4 v0, 0x2

    iput v0, p0, Ll/ܺۢ۬;->ܽ:I

    iget v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    add-int/2addr v0, v4

    iput v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v7, v0}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    return-void

    :cond_1bd
    const/16 v0, 0x103

    if-ne v8, v0, :cond_1e3

    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->ܺ:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->۠:I

    iput v3, p0, Ll/ܺۢ۬;->ܽ:I

    iput-boolean v4, p0, Ll/ܺۢ۬;->᩶:Z

    iget v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    sub-int/2addr v0, v4

    iput v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v7, v0}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    return-void

    :cond_1e3
    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/ܺۢ۬;->۠:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0, v13}, Ll/ۖܿۡ;->skipBytes(I)V

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0, v13}, Ll/ۖܿۡ;->skipBytes(I)V

    iput v13, p0, Ll/ܺۢ۬;->ܽ:I

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v7, v0}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    return-void

    :cond_1fd
    :goto_1fd
    iget v1, v7, Ll/ܺۡۡ;->֫:I

    const/16 v8, 0x10

    if-gt v1, v8, :cond_204

    goto :goto_20a

    :cond_204
    rem-int/lit8 v8, v1, 0x4

    rsub-int/lit8 v8, v8, 0x4

    rem-int/2addr v8, v13

    add-int/2addr v8, v1

    :goto_20a
    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    iget v7, v7, Ll/ܺۡۡ;->ۡ:I

    add-int/2addr v7, v8

    int-to-long v7, v7

    invoke-virtual {v1, v7, v8}, Ll/ۖܿۡ;->seek(J)V

    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-static {v1}, Ll/ܺۡۡ;->֨(Ll/ۖܿۡ;)Ll/ܺۡۡ;

    move-result-object v7

    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v1}, Ll/ۖܿۡ;->readInt()I

    move-result v9

    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v1, v13}, Ll/ۖܿۡ;->skipBytes(I)V

    const/16 v1, 0x180

    goto/16 :goto_aa
.end method

.method private final ᩸()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Ll/ܺۢ۬;->ܽ:I

    iput v0, p0, Ll/ܺۢ۬;->ۘ:I

    iput v0, p0, Ll/ܺۢ۬;->۠:I

    iput v0, p0, Ll/ܺۢ۬;->ܺ:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    iput v0, p0, Ll/ܺۢ۬;->ۧ:I

    iput v0, p0, Ll/ܺۢ۬;->ᩴ:I

    iput v0, p0, Ll/ܺۢ۬;->֨֫:I

    return-void
.end method

.method private ᩻()V
    .registers 7

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-static {v0}, Ll/ܺۡۡ;->֨(Ll/ۖܿۡ;)Ll/ܺۡۡ;

    move-result-object v0

    iget v1, v0, Ll/ܺۡۡ;->֫:I

    iget v2, v0, Ll/ܺۡۡ;->֨:I

    sub-int/2addr v1, v2

    rem-int/lit8 v3, v1, 0x4

    if-nez v3, :cond_35

    iget-object v3, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    iget v4, v0, Ll/ܺۡۡ;->ۡ:I

    add-int/2addr v4, v2

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Ll/ۖܿۡ;->seek(J)V

    iget-object v2, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v1, :cond_2d

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_2d
    iput-object v3, p0, Ll/ܺۢ۬;->ܳ:[I

    iget-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    invoke-virtual {v0, v1}, Ll/ܺۡۡ;->֫(Ll/ۖܿۡ;)V

    return-void

    :cond_35
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid resource ids size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-boolean v0, p0, Ll/ܺۢ۬;->᩷:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ll/ܺۢ۬;->۟֫:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܺۢ۬;->᩷:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    iput-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    iput-object v1, p0, Ll/ܺۢ۬;->ܳ:[I

    iget-object v1, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v1}, Ll/ۘۢ۬;->ۙ()V

    iput v0, p0, Ll/ܺۢ۬;->ۡ֫:I

    invoke-direct {p0}, Ll/ܺۢ۬;->᩸()V

    return-void
.end method

.method public final defineEntityReplacementText(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Method is not supported."

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getAttributeBooleanValue(IZ)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܺۢ۬;->getAttributeIntValue(II)I

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return p3

    :cond_8
    invoke-virtual {p0, p1, p3}, Ll/ܺۢ۬;->getAttributeBooleanValue(IZ)Z

    move-result p1

    return p1
.end method

.method public final getAttributeCount()I
    .registers 3

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v0, -0x1

    return v0

    :cond_7
    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x5

    return v0
.end method

.method public final getAttributeFloatValue(IF)F
    .registers 6

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v1, p1, 0x3

    aget v1, v0, v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_15

    add-int/2addr p1, v2

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_15
    return p2
.end method

.method public final getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return p3

    :cond_8
    invoke-virtual {p0, p1, p3}, Ll/ܺۢ۬;->getAttributeFloatValue(IF)F

    move-result p1

    return p1
.end method

.method public final getAttributeIntValue(II)I
    .registers 6

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v1, p1, 0x3

    aget v1, v0, v1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_17

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_17

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    return p1

    :cond_17
    return p2
.end method

.method public final getAttributeIntValue(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return p3

    :cond_8
    invoke-virtual {p0, p1, p3}, Ll/ܺۢ۬;->getAttributeIntValue(II)I

    move-result p1

    return p1
.end method

.method public final getAttributeListValue(I[Ljava/lang/String;I)I
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public final getAttributeListValue(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)I
    .registers 5

    const/4 p1, 0x0

    return p1
.end method

.method public final getAttributeName(I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    const-string p1, ""

    return-object p1

    :cond_10
    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAttributeNameResource(I)I
    .registers 4

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    iget-object v0, p0, Ll/ܺۢ۬;->ܳ:[I

    if-eqz v0, :cond_17

    if-ltz p1, :cond_17

    array-length v1, v0

    if-lt p1, v1, :cond_14

    goto :goto_17

    :cond_14
    aget p1, v0, p1

    return p1

    :cond_17
    :goto_17
    const/4 p1, 0x0

    return p1
.end method

.method public final getAttributeNamespace(I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    aget p1, v0, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_e

    const-string p1, ""

    return-object p1

    :cond_e
    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAttributePrefix(I)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    aget p1, v0, p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->֫(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const-string p1, ""

    return-object p1

    :cond_14
    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAttributeResourceValue(II)I
    .registers 6

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v1, p1, 0x3

    aget v1, v0, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    return p1

    :cond_12
    return p2
.end method

.method public final getAttributeResourceValue(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return p3

    :cond_8
    invoke-virtual {p0, p1, p3}, Ll/ܺۢ۬;->getAttributeResourceValue(II)I

    move-result p1

    return p1
.end method

.method public final getAttributeType(I)Ljava/lang/String;
    .registers 2

    const-string p1, "CDATA"

    return-object p1
.end method

.method public final getAttributeUnsignedIntValue(II)I
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܺۢ۬;->getAttributeIntValue(II)I

    move-result p1

    return p1
.end method

.method public final getAttributeUnsignedIntValue(Ljava/lang/String;Ljava/lang/String;I)I
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_8

    return p3

    :cond_8
    invoke-virtual {p0, p1, p3}, Ll/ܺۢ۬;->getAttributeIntValue(II)I

    move-result p1

    return p1
.end method

.method public final getAttributeValue(I)Ljava/lang/String;
    .registers 5

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v1, p1, 0x3

    aget v1, v0, v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1a

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1a
    const-string p1, ""

    return-object p1
.end method

.method public final getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/ܺۢ۬;->֫(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_9

    const/4 p1, 0x0

    return-object p1

    :cond_9
    invoke-virtual {p0, p1}, Ll/ܺۢ۬;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getClassAttribute()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ll/ܺۢ۬;->ᩴ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-direct {p0, v0}, Ll/ܺۢ۬;->۬(I)I

    move-result v0

    iget-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getColumnNumber()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public final getDepth()I
    .registers 2

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0}, Ll/ۘۢ۬;->֨()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getEventType()I
    .registers 2

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    return v0
.end method

.method public final getFeature(Ljava/lang/String;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final getIdAttribute()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ll/ܺۢ۬;->ۧ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-direct {p0, v0}, Ll/ܺۢ۬;->۬(I)I

    move-result v0

    iget-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIdAttributeResourceValue(I)I
    .registers 6

    iget v0, p0, Ll/ܺۢ۬;->ۧ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_13

    :cond_6
    invoke-direct {p0, v0}, Ll/ܺۢ۬;->۬(I)I

    move-result v0

    iget-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v2, v0, 0x3

    aget v2, v1, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_14

    :goto_13
    return p1

    :cond_14
    add-int/lit8 v0, v0, 0x4

    aget p1, v1, v0

    return p1
.end method

.method public final getInputEncoding()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLineNumber()I
    .registers 2

    iget v0, p0, Ll/ܺۢ۬;->ۘ:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ܺۢ۬;->۠:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    iget v1, p0, Ll/ܺۢ۬;->ܽ:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    goto :goto_17

    :cond_e
    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .registers 3

    iget v0, p0, Ll/ܺۢ۬;->ܺ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    return-object v0

    :cond_7
    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNamespace(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Method is not supported."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getNamespaceCount(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->֨(I)I

    move-result p1

    return p1
.end method

.method public final getNamespacePrefix(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->ۡ(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNamespaceUri(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->۟(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getPositionDescription()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XML line #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ܺۢ۬;->ۘ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrefix()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    iget v1, p0, Ll/ܺۢ۬;->ܺ:I

    invoke-virtual {v0, v1}, Ll/ۘۢ۬;->֫(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getStyleAttribute()I
    .registers 3

    iget v0, p0, Ll/ܺۢ۬;->֨֫:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    invoke-direct {p0, v0}, Ll/ܺۢ۬;->۬(I)I

    move-result v0

    iget-object v1, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 4

    iget v0, p0, Ll/ܺۢ۬;->۠:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    iget v1, p0, Ll/ܺۢ۬;->ܽ:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_b

    goto :goto_14

    :cond_b
    iget-object v1, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v1, Ll/֫ۙۡ;

    invoke-virtual {v1, v0}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTextCharacters([I)[C
    .registers 6

    invoke-virtual {p0}, Ll/ܺۢ۬;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    const/4 v1, 0x0

    aput v1, p1, v1

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    aput v3, p1, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-array p1, p1, [C

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, v1}, Ljava/lang/String;->getChars(II[CI)V

    return-object p1
.end method

.method public final isAttributeDefault(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final isEmptyElementTag()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final isWhitespace()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final next()I
    .registers 4

    iget-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    if-eqz v0, :cond_f

    :try_start_4
    invoke-direct {p0}, Ll/ܺۢ۬;->ܰ()V

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_a

    return v0

    :catch_a
    move-exception v0

    invoke-virtual {p0}, Ll/ܺۢ۬;->close()V

    throw v0

    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Parser is not opened."

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final nextTag()I
    .registers 4

    invoke-virtual {p0}, Ll/ܺۢ۬;->next()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    goto :goto_14

    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Expected start or end tag."

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    :goto_14
    return v0
.end method

.method public final nextText()Ljava/lang/String;
    .registers 5

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2e

    invoke-virtual {p0}, Ll/ܺۢ۬;->next()I

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x3

    if-ne v0, v1, :cond_21

    invoke-virtual {p0}, Ll/ܺۢ۬;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺۢ۬;->next()I

    move-result v1

    if-ne v1, v3, :cond_19

    return-object v0

    :cond_19
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Event TEXT must be immediately followed by END_TAG."

    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0

    :cond_21
    if-ne v0, v3, :cond_26

    const-string v0, ""

    return-object v0

    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Parser must be on START_TAG or TEXT to read text."

    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0

    :cond_2e
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Parser must be on START_TAG to read next text."

    invoke-direct {v0, v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final nextToken()I
    .registers 2

    invoke-virtual {p0}, Ll/ܺۢ۬;->next()I

    move-result v0

    return v0
.end method

.method public final require(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget v0, p0, Ll/ܺۢ۬;->ܽ:I

    if-ne p1, v0, :cond_1d

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Ll/ܺۢ۬;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    :cond_10
    if-eqz p3, :cond_1c

    invoke-virtual {p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    :cond_1c
    return-void

    :cond_1d
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Landroid/content/res/XmlResourceParser;->TYPES:[Ljava/lang/String;

    aget-object p1, v0, p1

    const-string v0, " is expected."

    invoke-static {p3, p1, v0}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final setFeature(Ljava/lang/String;Z)V
    .registers 3

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Method is not supported."

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setInput(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Method is not supported."

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setInput(Ljava/io/Reader;)V
    .registers 3

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "Method is not supported."

    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p2, "Method is not supported."

    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֡()Ll/᩸ܶۡ;
    .registers 2

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    return-object v0
.end method

.method public final ֨(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    aget p1, v0, p1

    return p1
.end method

.method public final ֨()Ll/᩺ۙۡ;
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    if-eqz v0, :cond_12

    instance-of v1, v0, Ll/᩺ۙۡ;

    if-eqz v1, :cond_b

    check-cast v0, Ll/᩺ۙۡ;

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩺ۙۡ;->֫(Ll/᩸ܶۡ;)Ll/᩺ۙۡ;

    move-result-object v0

    iput-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ֫()I
    .registers 4

    iget-object v0, p0, Ll/ܺۢ۬;->ܳ:[I

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Ll/ܺۢ۬;->ܳ:[I

    array-length v2, v1

    if-ge v0, v2, :cond_16

    aget v1, v1, v0

    const v2, 0x1010003

    if-ne v1, v2, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    :goto_16
    const/4 v0, -0x1

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final ֫(Ljava/io/ByteArrayInputStream;Ll/᩸ܶۡ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ܺۢ۬;->close()V

    new-instance v0, Ll/ۖܿۡ;

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ll/ܺۢ۬;->ᩳ:Ll/ۖܿۡ;

    iput-object p2, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    iget-object p1, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {p1}, Ll/ۘۢ۬;->ۡ()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ܺۢ۬;->᩷:Z

    return-void
.end method

.method public final ۟(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    return p1
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܺۢ۬;->۠:I

    return v0
.end method

.method public final ۡ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    aget p1, v0, p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->֫(I)I

    move-result p1

    return p1
.end method

.method public final ۨ(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->֫֫:Ll/᩸ܶۡ;

    check-cast v0, Ll/֫ۙۡ;

    invoke-virtual {v0, p1}, Ll/֫ۙۡ;->֨(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۫(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->۟(I)I

    move-result p1

    return p1
.end method

.method public final ܶ()I
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    iget v1, p0, Ll/ܺۢ۬;->ܺ:I

    invoke-virtual {v0, v1}, Ll/ۘۢ۬;->֫(I)I

    move-result v0

    return v0
.end method

.method public final ܶ(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    return p1
.end method

.method public final ܿ(I)I
    .registers 3

    iget-object v0, p0, Ll/ܺۢ۬;->ۤ:Ll/ۘۢ۬;

    invoke-virtual {v0, p1}, Ll/ۘۢ۬;->ۡ(I)I

    move-result p1

    return p1
.end method

.method public final ܿ()[I
    .registers 2

    iget-object v0, p0, Ll/ܺۢ۬;->ܳ:[I

    return-object v0
.end method

.method public final ᩵(I)I
    .registers 3

    invoke-direct {p0, p1}, Ll/ܺۢ۬;->۬(I)I

    move-result p1

    iget-object v0, p0, Ll/ܺۢ۬;->ۗ:[I

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    return p1
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ܺۢ۬;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v1, ":"

    invoke-static {v0, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ll/ܺۢ۬;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
