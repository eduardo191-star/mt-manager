.class public final Ll/۟ۗ۟;
.super Ljava/lang/Object;
.source "MB3E"


# instance fields
.field public ֨:Ll/ۗۡۡ;

.field public ֫:Ll/֨᩺ۙ;

.field public ۙ:Z

.field public ۟:Ljava/util/Map;

.field public ۡ:I

.field public ܶ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(IIZILl/֨᩺ۙ;Ll/ۗۡۡ;Ljava/util/Map;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/۟ۗ۟;->ܶ:I

    iput p2, p0, Ll/۟ۗ۟;->ۡ:I

    iput-boolean p3, p0, Ll/۟ۗ۟;->ۙ:Z

    iput p4, p0, Ll/۟ۗ۟;->᩵:I

    iput-object p6, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    iput-object p5, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    iput-object p7, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۖܿۡ;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Ll/۟ۗ۟;->ܶ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    iput v0, p0, Ll/۟ۗ۟;->ۡ:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v0

    iput-boolean v0, p0, Ll/۟ۗ۟;->ۙ:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ll/ۖܿۡ;->skipBytes(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    iput v0, p0, Ll/۟ۗ۟;->᩵:I

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩸()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    :cond_34
    if-eqz v1, :cond_59

    iget-object v0, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_4e

    :try_start_40
    new-instance v0, Ll/ۗۡۡ;

    iget-object v1, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    invoke-direct {v0, v1}, Ll/ۗۡۡ;-><init>(Ll/֨᩺ۙ;)V

    invoke-virtual {v0}, Ll/ۗۡۡ;->֨()Ll/ᩳۡۡ;

    iput-object v0, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;
    :try_end_4c
    .catchall {:try_start_40 .. :try_end_4c} :catchall_4d

    goto :goto_4e

    :catchall_4d
    nop

    :cond_4e
    :goto_4e
    iget-object v0, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    if-nez v0, :cond_59

    new-instance v0, Ll/ۗۡۡ;

    invoke-direct {v0}, Ll/ۗۡۡ;-><init>()V

    iput-object v0, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    :cond_59
    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    const/4 v1, 0x0

    :goto_65
    if-ge v1, v0, :cond_a3

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v6

    new-array v7, v6, [Ll/ܳۡۡ;

    const/4 v8, 0x0

    :goto_7e
    if-ge v8, v6, :cond_96

    new-instance v9, Ll/ܳۡۡ;

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v10

    invoke-virtual {p1}, Ll/ۖܿۡ;->readInt()I

    move-result v11

    invoke-virtual {p1}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Ll/ܳۡۡ;-><init>(IILjava/lang/String;)V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7e

    :cond_96
    iget-object v6, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    new-instance v8, Ll/ۤۡۡ;

    invoke-direct {v8, v3, v5, v7, v4}, Ll/ۤۡۡ;-><init>(ILjava/lang/String;[Ll/ܳۡۡ;I)V

    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_a3
    return-void
.end method

.method public static ֫(IJ)V
    .registers 5

    if-ltz p0, :cond_8

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gtz p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Text parameters exceed recovery state limit"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 3

    iget v0, p0, Ll/۟ۗ۟;->ܶ:I

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(I)I
    .registers 16

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-wide v3, v0

    goto :goto_13

    :cond_f
    invoke-static {v3, v2}, Ll/ۗ֡ۡ;->֫(Ljava/lang/String;Z)J

    move-result-wide v3

    :goto_13
    const-wide/16 v5, 0x10

    add-long/2addr v3, v5

    goto :goto_19

    :cond_17
    const-wide/16 v3, 0xf

    :goto_19
    invoke-static {p1, v3, v4}, Ll/۟ۗ۟;->֫(IJ)V

    iget-object v5, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    if-eqz v5, :cond_74

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۤۡۡ;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_44

    move-wide v8, v0

    goto :goto_48

    :cond_44
    invoke-static {v6, v2}, Ll/ۗ֡ۡ;->֫(Ljava/lang/String;Z)J

    move-result-wide v8

    :goto_48
    const-wide/16 v10, 0x14

    add-long/2addr v8, v10

    iget-object v6, v7, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    invoke-static {v6, v2}, Ll/ۗ֡ۡ;->֫(Ljava/lang/String;Z)J

    move-result-wide v10

    add-long/2addr v10, v8

    add-long/2addr v10, v3

    invoke-static {p1, v10, v11}, Ll/۟ۗ۟;->֫(IJ)V

    iget-object v3, v7, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_5a
    if-ge v6, v4, :cond_72

    aget-object v7, v3, v6

    iget-object v7, v7, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    if-nez v7, :cond_64

    move-wide v7, v0

    goto :goto_68

    :cond_64
    invoke-static {v7, v2}, Ll/ۗ֡ۡ;->֫(Ljava/lang/String;Z)J

    move-result-wide v7

    :goto_68
    const-wide/16 v12, 0xc

    add-long/2addr v7, v12

    add-long/2addr v10, v7

    invoke-static {p1, v10, v11}, Ll/۟ۗ۟;->֫(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5a

    :cond_72
    move-wide v3, v10

    goto :goto_28

    :cond_74
    long-to-int p1, v3

    return p1
.end method

.method public final ֫()Ll/۟ۗ۟;
    .registers 11

    iget-object v0, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    if-eqz v0, :cond_44

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤۡۡ;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ll/ۤۡۡ;

    iget v5, v3, Ll/ۤۡۡ;->۟:I

    iget-object v6, v3, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    iget-object v7, v3, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    invoke-virtual {v7}, [Ll/ܳۡۡ;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ll/ܳۡۡ;

    iget v3, v3, Ll/ۤۡۡ;->֫:I

    invoke-direct {v4, v5, v6, v7, v3}, Ll/ۤۡۡ;-><init>(ILjava/lang/String;[Ll/ܳۡۡ;I)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_44
    const/4 v1, 0x0

    :cond_45
    move-object v9, v1

    new-instance v0, Ll/۟ۗ۟;

    iget v4, p0, Ll/۟ۗ۟;->ۡ:I

    iget-object v7, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    iget-object v8, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    iget v3, p0, Ll/۟ۗ۟;->ܶ:I

    iget-boolean v5, p0, Ll/۟ۗ۟;->ۙ:Z

    iget v6, p0, Ll/۟ۗ۟;->᩵:I

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ll/۟ۗ۟;-><init>(IIZILl/֨᩺ۙ;Ll/ۗۡۡ;Ljava/util/Map;)V

    return-object v0
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 8

    iget v0, p0, Ll/۟ۗ۟;->ܶ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    iget v0, p0, Ll/۟ۗ۟;->ۡ:I

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۢ(I)V

    iget-boolean v0, p0, Ll/۟ۗ۟;->ۙ:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeByte(I)V

    iget v1, p0, Ll/۟ۗ۟;->᩵:I

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v1, p0, Ll/۟ۗ۟;->֫:Ll/֨᩺ۙ;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_22

    :cond_1e
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    :goto_22
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۟ۗ۟;->֨:Ll/ۗۡۡ;

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v1, 0x0

    :goto_2c
    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Z)V

    iget-object v1, p0, Ll/۟ۗ۟;->۟:Ljava/util/Map;

    if-nez v1, :cond_37

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    return-void

    :cond_37
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤۡۡ;

    iget v2, v1, Ll/ۤۡۡ;->۟:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, v1, Ll/ۤۡۡ;->֫:I

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v2, v1, Ll/ۤۡۡ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Ll/ۤۡۡ;->ۙ:[Ll/ܳۡۡ;

    array-length v2, v1

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    array-length v2, v1

    const/4 v3, 0x0

    :goto_78
    if-ge v3, v2, :cond_46

    aget-object v4, v1, v3

    iget v5, v4, Ll/ܳۡۡ;->֨:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    iget v5, v4, Ll/ܳۡۡ;->ۡ:I

    invoke-virtual {p1, v5}, Ll/ۚܿۡ;->writeInt(I)V

    iget-object v4, v4, Ll/ܳۡۡ;->֫:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_78

    :cond_8e
    return-void
.end method

.method public final ۟()Z
    .registers 3

    iget v0, p0, Ll/۟ۗ۟;->ܶ:I

    const/16 v1, 0xfd

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Z
    .registers 3

    iget v0, p0, Ll/۟ۗ۟;->ܶ:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
