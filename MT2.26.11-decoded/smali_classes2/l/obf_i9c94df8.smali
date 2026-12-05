.class public abstract Ll/᩷ܶ֡;
.super Ll/֫ܶ֡;
.source "5608"

# interfaces
.implements Ljava/util/Set;
.implements Ll/᩹ܿ᩸;


# static fields
.field public static final serialVersionUID:J = 0xdecafL

.field public static final synthetic ᩴ:I


# instance fields
.field public transient ۗ:Ll/۫ܶ֡;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 339
    invoke-direct {p0}, Ll/֫ܶ֡;-><init>()V

    return-void
.end method

.method public static copyOf(Ljava/util/Collection;)Ll/᩷ܶ֡;
    .registers 3

    .line 273
    instance-of v0, p0, Ll/᩷ܶ֡;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    .line 275
    move-object v0, p0

    check-cast v0, Ll/᩷ܶ֡;

    .line 276
    invoke-virtual {v0}, Ll/֫ܶ֡;->᩵()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    .line 280
    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    .line 281
    array-length v0, p0

    invoke-static {v0, p0}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static of()Ll/᩷ܶ֡;
    .registers 1

    .line 82
    sget-object v0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Ll/᩷ܶ֡;
    .registers 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    .line 100
    invoke-static {v0, v1}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    .line 415
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֨(I[Ljava/lang/Object;)Ll/᩷ܶ֡;
    .registers 2

    .line 57
    invoke-static {p0, p1}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)I
    .registers 7

    const/4 v0, 0x2

    .line 239
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_23

    add-int/lit8 v0, p0, -0x1

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v1, v1, v3

    int-to-double v3, p0

    cmpg-double v5, v1, v3

    if-gez v5, :cond_22

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_22
    return v0

    :cond_23
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_28

    goto :goto_29

    :cond_28
    const/4 v1, 0x0

    :goto_29
    const-string p0, "collection too large"

    .line 251
    invoke-static {p0, v1}, Ll/᩺֫֡;->֫(Ljava/lang/String;Z)V

    return v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/᩷ܶ֡;
    .registers 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    .line 109
    invoke-static {v0, v1}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static varargs ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ll/᩷ܶ֡;
    .registers 12
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 141
    array-length v0, p6

    const v1, 0x7ffffff9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-string v1, "the total number of elements must fit in an int"

    invoke-static {v1, v0}, Ll/᩺֫֡;->֫(Ljava/lang/String;Z)V

    .line 144
    array-length v0, p6

    const/4 v1, 0x6

    add-int/2addr v0, v1

    new-array v4, v0, [Ljava/lang/Object;

    .line 145
    aput-object p0, v4, v3

    .line 146
    aput-object p1, v4, v2

    const/4 p0, 0x2

    .line 147
    aput-object p2, v4, p0

    const/4 p0, 0x3

    .line 148
    aput-object p3, v4, p0

    const/4 p0, 0x4

    .line 149
    aput-object p4, v4, p0

    const/4 p0, 0x5

    .line 150
    aput-object p5, v4, p0

    .line 151
    array-length p0, p6

    invoke-static {p6, v3, v4, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    invoke-static {v0, v4}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/Iterator;)Ll/᩷ܶ֡;
    .registers 3

    .line 310
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    .line 82
    sget-object p0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object p0

    .line 313
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_19

    .line 91
    new-instance p0, Ll/ۚۨ֡;

    invoke-direct {p0, v0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 317
    :cond_19
    new-instance v1, Ll/ܺܶ֡;

    invoke-direct {v1}, Ll/ܺܶ֡;-><init>()V

    invoke-virtual {v1, v0}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    .line 576
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 577
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ܺܶ֡;->֫(Ljava/lang/Object;)Ll/ܺܶ֡;

    goto :goto_21

    .line 317
    :cond_2f
    invoke-virtual {v1}, Ll/ܺܶ֡;->֫()Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܳ᩷᩺;)Ll/᩷ܶ֡;
    .registers 2

    .line 91
    new-instance v0, Ll/ۚۨ֡;

    invoke-direct {v0, p0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ֫([Ljava/lang/Object;)Ll/᩷ܶ֡;
    .registers 3

    .line 329
    array-length v0, p0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_12

    .line 335
    array-length v0, p0

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {v0, p0}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 v0, 0x0

    .line 333
    aget-object p0, p0, v0

    .line 91
    new-instance v0, Ll/ۚۨ֡;

    invoke-direct {v0, p0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 82
    :cond_1b
    sget-object p0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object p0
.end method

.method public static varargs ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;
    .registers 15

    if-eqz p0, :cond_83

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_78

    .line 180
    invoke-static {p0}, Ll/᩷ܶ֡;->֫(I)I

    move-result v2

    .line 181
    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_11
    if-ge v3, p0, :cond_46

    .line 186
    aget-object v7, p1, v3

    if-eqz v7, :cond_3a

    .line 187
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .line 188
    invoke-static {v9}, Ll/۠᩵֡;->֫(I)I

    move-result v10

    :goto_1f
    and-int v11, v10, v5

    .line 190
    aget-object v12, v8, v11

    if-nez v12, :cond_2e

    add-int/lit8 v10, v6, 0x1

    .line 193
    aput-object v7, p1, v6

    .line 194
    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_34

    .line 197
    :cond_2e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    .line 238
    :cond_3a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    .line 0
    invoke-static {v3, p1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 238
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    const/4 v3, 0x0

    .line 202
    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v1, :cond_57

    .line 207
    aget-object p0, p1, v0

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance p1, Ll/ۚۨ֡;

    invoke-direct {p1, p0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 209
    :cond_57
    invoke-static {v6}, Ll/᩷ܶ֡;->֫(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_64

    .line 211
    invoke-static {v6, p1}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object p0

    return-object p0

    .line 214
    :cond_64
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_70

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_70
    move-object v7, p1

    .line 215
    new-instance p0, Ll/ܶۨ֡;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Ll/ܶۨ֡;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0

    .line 175
    :cond_78
    aget-object p0, p1, v0

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    new-instance p1, Ll/ۚۨ֡;

    invoke-direct {p1, p0}, Ll/ۚۨ֡;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 82
    :cond_83
    sget-object p0, Ll/ܶۨ֡;->ܺ:Ll/ܶۨ֡;

    return-object p0
.end method

.method public static ۫()Ll/᩷ܶ֡;
    .registers 4

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    .line 127
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Ll/᩷ܶ֡;->ۡ(I[Ljava/lang/Object;)Ll/᩷ܶ֡;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p1, 0x1

    return p1

    .line 351
    :cond_4
    instance-of v0, p1, Ll/᩷ܶ֡;

    if-eqz v0, :cond_23

    .line 352
    invoke-virtual {p0}, Ll/᩷ܶ֡;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, Ll/᩷ܶ֡;

    .line 353
    invoke-virtual {v0}, Ll/᩷ܶ֡;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 354
    invoke-virtual {p0}, Ll/᩷ܶ֡;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_23

    const/4 p1, 0x0

    return p1

    .line 357
    :cond_23
    invoke-static {p0, p1}, Ll/᩺ۨ֡;->֫(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 362
    invoke-static {p0}, Ll/᩺ۨ֡;->֫(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    .line 55
    invoke-virtual {p0}, Ll/֫ܶ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    .line 410
    new-instance v0, Ll/ۤܶ֡;

    invoke-virtual {p0}, Ll/֫ܶ֡;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/ۤܶ֡;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public ֨()Ll/۫ܶ֡;
    .registers 2

    .line 374
    iget-object v0, p0, Ll/᩷ܶ֡;->ۗ:Ll/۫ܶ֡;

    if-nez v0, :cond_a

    .line 376
    invoke-virtual {p0}, Ll/᩷ܶ֡;->ܶ()Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ܶ֡;->ۗ:Ll/۫ܶ֡;

    :cond_a
    return-object v0
.end method

.method public ܶ()Ll/۫ܶ֡;
    .registers 3

    .line 382
    invoke-virtual {p0}, Ll/֫ܶ֡;->toArray()[Ljava/lang/Object;

    move-result-object v0

    sget v1, Ll/۫ܶ֡;->ۗ:I

    .line 357
    array-length v1, v0

    invoke-static {v1, v0}, Ll/۫ܶ֡;->֨(I[Ljava/lang/Object;)Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method

.method public ܿ()Z
    .registers 2

    .line 0
    instance-of v0, p0, Ll/ۡܶ֡;

    return v0
.end method
