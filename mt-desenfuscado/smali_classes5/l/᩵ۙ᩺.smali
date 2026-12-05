.class public final Ll/᩵ۙ᩺;
.super Ljava/lang/Object;
.source "RB61"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IInStream;
.implements Lnet/sf/sevenzipjbinding/IOutStream;


# instance fields
.field public ۗ:I

.field public ۘ:I

.field public ۠:I

.field public final ۧ:I

.field public final ܽ:I

.field public ᩴ:I

.field public ᩶:I

.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    const/16 v0, 0x400

    iput v0, p0, Ll/᩵ۙ᩺;->ܽ:I

    if-ltz p1, :cond_16

    iput p1, p0, Ll/᩵ۙ᩺;->ۧ:I

    invoke-direct {p0}, Ll/᩵ۙ᩺;->ۡ()V

    return-void

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Maximal size of the byte array stream should be >0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ֫(I)V
    .registers 10

    iget v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_25

    iget v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    iget v3, p0, Ll/᩵ۙ᩺;->᩶:I

    if-ne v0, v3, :cond_25

    :cond_1c
    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۙ᩺;->᩶:I

    iget v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    :cond_25
    iget v0, p0, Ll/᩵ۙ᩺;->۠:I

    const-string v3, ")"

    const-string v4, "Maximal size of the byte array stream was reached. (Max size = "

    iget v5, p0, Ll/᩵ۙ᩺;->ۧ:I

    if-ge v0, v5, :cond_6c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, v2, :cond_3a

    iget v0, p0, Ll/᩵ۙ᩺;->ܽ:I

    goto :goto_43

    :cond_3a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    :goto_43
    const/high16 v6, 0x100000

    if-ltz v0, :cond_49

    if-le v0, v6, :cond_4b

    :cond_49
    const/high16 v0, 0x100000

    :cond_4b
    iget v6, p0, Ll/᩵ۙ᩺;->۠:I

    add-int v7, v6, v0

    if-le v7, v5, :cond_53

    sub-int v0, v5, v6

    :cond_53
    if-eq p1, v2, :cond_65

    if-ge v0, p1, :cond_65

    add-int/2addr v6, p1

    if-ge v6, v5, :cond_5b

    goto :goto_66

    :cond_5b
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v5, v4, v3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_65
    move p1, v0

    :goto_66
    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6c
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v5, v4, v3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private declared-synchronized ֫(JZ)V
    .registers 10

    const-string v1, "Maximal size of the byte array stream was reached by setSize("

    move-object v0, p0

    monitor-enter v0

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-nez v4, :cond_f

    :try_start_a
    invoke-virtual {p0}, Ll/᩵ۙ᩺;->֨()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_100

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    iget v2, p0, Ll/᩵ۙ᩺;->ۧ:I

    int-to-long v2, v2

    cmp-long v4, p1, v2

    if-gtz v4, :cond_df

    iget v1, p0, Ll/᩵ۙ᩺;->۠:I

    int-to-long v2, v1

    const/4 v4, 0x0

    cmp-long v5, p1, v2

    if-lez v5, :cond_81

    if-nez v1, :cond_2c

    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    long-to-int v2, p1

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v4, p0, Ll/᩵ۙ᩺;->ۗ:I

    iput v2, p0, Ll/᩵ۙ᩺;->۠:I

    :cond_2c
    iget v1, p0, Ll/᩵ۙ᩺;->۠:I

    int-to-long v1, v1

    sub-long v1, p1, v1

    long-to-int v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_34
    iget-object v5, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_49

    iget-object v5, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v5, v5

    add-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_49
    iget v1, p0, Ll/᩵ۙ᩺;->۠:I

    sub-int/2addr v3, v1

    if-ge v3, v2, :cond_5a

    add-int/2addr v1, v3

    iput v1, p0, Ll/᩵ۙ᩺;->۠:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v2}, Ll/᩵ۙ᩺;->֫(I)V

    if-eqz p3, :cond_6f

    iput v2, p0, Ll/᩵ۙ᩺;->᩶:I

    goto :goto_6f

    :cond_5a
    if-eqz p3, :cond_6f

    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Ll/᩵ۙ᩺;->᩶:I

    :cond_6f
    :goto_6f
    if-eqz p3, :cond_7e

    iget-object p3, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Ll/᩵ۙ᩺;->ۗ:I

    long-to-int p3, p1

    iput p3, p0, Ll/᩵ۙ᩺;->ᩴ:I

    :cond_7e
    long-to-int p3, p1

    iput p3, p0, Ll/᩵ۙ᩺;->۠:I

    :cond_81
    iget p3, p0, Ll/᩵ۙ᩺;->۠:I

    int-to-long v1, p3

    cmp-long p3, p1, v1

    if-gez p3, :cond_dd

    const/4 p3, 0x0

    :goto_89
    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_dd

    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    add-int/2addr p3, v1

    int-to-long v1, p3

    cmp-long v3, v1, p1

    if-ltz v3, :cond_da

    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a6
    add-int/lit8 v1, v1, -0x1

    if-le v1, v4, :cond_b0

    iget-object v2, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a6

    :cond_b0
    iget v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_be

    int-to-long v1, v1

    cmp-long v3, v1, p1

    if-lez v3, :cond_be

    long-to-int v1, p1

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    goto :goto_d7

    :cond_be
    iget v1, p0, Ll/᩵ۙ᩺;->ᩴ:I

    int-to-long v1, v1

    cmp-long v3, v1, p1

    if-lez v3, :cond_d7

    long-to-int v1, p1

    iput v1, p0, Ll/᩵ۙ᩺;->ᩴ:I

    sub-int/2addr v1, p3

    iget-object v2, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    iput v1, p0, Ll/᩵ۙ᩺;->᩶:I

    iput v4, p0, Ll/᩵ۙ᩺;->ۗ:I

    :cond_d7
    :goto_d7
    long-to-int v1, p1

    iput v1, p0, Ll/᩵ۙ᩺;->۠:I
    :try_end_da
    .catchall {:try_start_f .. :try_end_da} :catchall_100

    :cond_da
    add-int/lit8 v4, v4, 0x1

    goto :goto_89

    :cond_dd
    monitor-exit v0

    return-void

    :cond_df
    :try_start_df
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "). Maximal size is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/᩵ۙ᩺;->ۧ:I

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :catchall_100
    move-exception p1

    monitor-exit v0
    :try_end_102
    .catchall {:try_start_df .. :try_end_102} :catchall_100

    throw p1
.end method

.method private ۡ()V
    .registers 3

    iget-object v0, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Ll/᩵ۙ᩺;->ᩴ:I

    iput v0, p0, Ll/᩵ۙ᩺;->᩶:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩵ۙ᩺;->ۗ:I

    iput v0, p0, Ll/᩵ۙ᩺;->۠:I

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    return-void
.end method

.method private ᩵()V
    .registers 7

    iget v0, p0, Ll/᩵ۙ᩺;->ۘ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget v2, p0, Ll/᩵ۙ᩺;->ᩴ:I

    if-ne v2, v0, :cond_d

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    return-void

    :cond_d
    iget v2, p0, Ll/᩵ۙ᩺;->۠:I

    const/4 v3, 0x1

    if-le v0, v2, :cond_19

    int-to-long v4, v0

    invoke-direct {p0, v4, v5, v3}, Ll/᩵ۙ᩺;->֫(JZ)V

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    return-void

    :cond_19
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1b
    iget-object v4, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_3d

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    add-int/2addr v2, v4

    iget v5, p0, Ll/᩵ۙ᩺;->ۘ:I

    if-le v2, v5, :cond_3a

    iput v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    sub-int/2addr v2, v5

    sub-int/2addr v4, v2

    iput v4, p0, Ll/᩵ۙ᩺;->᩶:I

    iput v5, p0, Ll/᩵ۙ᩺;->ᩴ:I

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    return-void

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_3d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    iput v0, p0, Ll/᩵ۙ᩺;->᩶:I

    iget v0, p0, Ll/᩵ۙ᩺;->۠:I

    iput v0, p0, Ll/᩵ۙ᩺;->ᩴ:I

    iput v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 13

    const-string v1, "Invalid start position (0) and length ("

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v3, v2, [B

    move-object v0, p0

    monitor-enter v0

    if-ltz v2, :cond_78

    :try_start_c
    iget v1, p0, Ll/᩵ۙ᩺;->ۘ:I

    iget v4, p0, Ll/᩵ۙ᩺;->۠:I
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_8f

    if-le v1, v4, :cond_14

    monitor-exit v0

    goto :goto_74

    :cond_14
    :try_start_14
    invoke-direct {p0}, Ll/᩵ۙ᩺;->᩵()V

    iget v1, p0, Ll/᩵ۙ᩺;->ᩴ:I

    add-int v4, v1, v2

    iget v5, p0, Ll/᩵ۙ᩺;->۠:I

    if-le v4, v5, :cond_21

    sub-int/2addr v5, v1

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    const/4 v1, 0x0

    const/4 v4, 0x0

    move v6, v5

    :cond_25
    :goto_25
    if-lez v6, :cond_6e

    iget-object v7, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    iget v8, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    iget v8, p0, Ll/᩵ۙ᩺;->᩶:I

    sub-int v8, v7, v8

    if-le v6, v8, :cond_39

    goto :goto_3a

    :cond_39
    move v8, v6

    :goto_3a
    iget-object v9, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    iget v10, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget v10, p0, Ll/᩵ۙ᩺;->᩶:I

    invoke-static {v9, v10, v3, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v8

    iget v9, p0, Ll/᩵ۙ᩺;->᩶:I

    add-int/2addr v9, v8

    iput v9, p0, Ll/᩵ۙ᩺;->᩶:I

    sub-int/2addr v6, v8

    if-lt v9, v7, :cond_25

    iget v7, p0, Ll/᩵ۙ᩺;->ۗ:I

    iget-object v8, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_25

    iget v7, p0, Ll/᩵ۙ᩺;->ۗ:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Ll/᩵ۙ᩺;->ۗ:I

    iput v1, p0, Ll/᩵ۙ᩺;->᩶:I

    iget-object v8, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    array-length v7, v7

    goto :goto_25

    :cond_6e
    iget v1, p0, Ll/᩵ۙ᩺;->ᩴ:I

    add-int/2addr v1, v5

    iput v1, p0, Ll/᩵ۙ᩺;->ᩴ:I
    :try_end_73
    .catchall {:try_start_14 .. :try_end_73} :catchall_8f

    monitor-exit v0

    :goto_74
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return v2

    :cond_78
    :try_start_78
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8f
    move-exception p1

    monitor-exit v0
    :try_end_91
    .catchall {:try_start_78 .. :try_end_91} :catchall_8f

    throw p1
.end method

.method public final declared-synchronized seek(JI)J
    .registers 9

    const-string v1, "Seek: unknown origin: "

    const-string v2, "Maximal size of the byte array stream was reached by seek to "

    move-object v0, p0

    monitor-enter v0

    if-eqz p3, :cond_2c

    const/4 v3, 0x1

    if-eq p3, v3, :cond_23

    const/4 v3, 0x2

    if-ne p3, v3, :cond_11

    :try_start_e
    iget p3, p0, Ll/᩵ۙ᩺;->۠:I

    goto :goto_2a

    :cond_11
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    iget p3, p0, Ll/᩵ۙ᩺;->ۘ:I

    const/4 v1, -0x1

    if-ne p3, v1, :cond_2a

    iget p3, p0, Ll/᩵ۙ᩺;->ᩴ:I

    :cond_2a
    :goto_2a
    int-to-long v3, p3

    add-long/2addr p1, v3

    :cond_2c
    iget p3, p0, Ll/᩵ۙ᩺;->ۧ:I

    int-to-long v3, p3

    cmp-long p3, p1, v3

    if-gtz p3, :cond_38

    long-to-int p3, p1

    iput p3, p0, Ll/᩵ۙ᩺;->ۘ:I
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_59

    monitor-exit v0

    return-wide p1

    :cond_38
    :try_start_38
    new-instance p3, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", maximal size is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ll/᩵ۙ᩺;->ۧ:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p3

    :catchall_59
    move-exception p1

    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_38 .. :try_end_5b} :catchall_59

    throw p1
.end method

.method public final declared-synchronized setSize(J)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    invoke-direct {p0, p1, p2, v1}, Ll/᩵ۙ᩺;->֫(JZ)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 12

    const-string v1, "Invalid start position (0) and length ("

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v3, v2, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v0, p0

    monitor-enter v0

    if-ltz v2, :cond_95

    const/4 p1, 0x0

    if-nez v2, :cond_14

    monitor-exit v0

    return p1

    :cond_14
    :try_start_14
    invoke-direct {p0}, Ll/᩵ۙ᩺;->᩵()V

    iget v1, p0, Ll/᩵ۙ᩺;->ۗ:I

    const/4 v4, -0x1

    if-eq v1, v4, :cond_29

    iget v5, p0, Ll/᩵ۙ᩺;->᩶:I

    iget-object v6, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v1, v1

    if-lt v5, v1, :cond_2c

    :cond_29
    invoke-direct {p0, v4}, Ll/᩵ۙ᩺;->֫(I)V

    :cond_2c
    const/4 v1, 0x0

    move v5, v2

    :cond_2e
    iget-object v6, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    iget v7, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v7, v6

    iget v8, p0, Ll/᩵ۙ᩺;->᩶:I

    sub-int/2addr v7, v8

    if-ge v7, v5, :cond_3f

    goto :goto_40

    :cond_3f
    move v7, v5

    :goto_40
    invoke-static {v3, v1, v6, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, p0, Ll/᩵ۙ᩺;->᩶:I

    add-int/2addr v8, v7

    iput v8, p0, Ll/᩵ۙ᩺;->᩶:I

    iget v9, p0, Ll/᩵ۙ᩺;->ᩴ:I

    add-int/2addr v9, v7

    iput v9, p0, Ll/᩵ۙ᩺;->ᩴ:I

    add-int/2addr v1, v7

    sub-int/2addr v5, v7

    array-length v6, v6

    if-lt v8, v6, :cond_65

    iput p1, p0, Ll/᩵ۙ᩺;->᩶:I

    iget v6, p0, Ll/᩵ۙ᩺;->ۗ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Ll/᩵ۙ᩺;->ۗ:I

    iget-object v7, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v6, v7, :cond_65

    invoke-direct {p0, v4}, Ll/᩵ۙ᩺;->֫(I)V

    :cond_65
    if-gtz v5, :cond_2e

    iget p1, p0, Ll/᩵ۙ᩺;->ᩴ:I

    iget v1, p0, Ll/᩵ۙ᩺;->۠:I

    if-le p1, v1, :cond_6f

    iput p1, p0, Ll/᩵ۙ᩺;->۠:I

    :cond_6f
    iget-object v1, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    iget v3, p0, Ll/᩵ۙ᩺;->۠:I

    if-ne v3, p1, :cond_93

    iget p1, p0, Ll/᩵ۙ᩺;->᩶:I

    if-nez p1, :cond_93

    iget p1, p0, Ll/᩵ۙ᩺;->ۗ:I

    if-nez p1, :cond_81

    invoke-direct {p0}, Ll/᩵ۙ᩺;->ۡ()V

    goto :goto_93

    :cond_81
    add-int/lit8 v3, p1, -0x1

    iput v3, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, Ll/᩵ۙ᩺;->ۗ:I

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length p1, p1

    iput p1, p0, Ll/᩵ۙ᩺;->᩶:I
    :try_end_93
    .catchall {:try_start_14 .. :try_end_93} :catchall_ac

    :cond_93
    :goto_93
    monitor-exit v0

    return v2

    :cond_95
    :try_start_95
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_ac
    move-exception p1

    monitor-exit v0
    :try_end_ae
    .catchall {:try_start_95 .. :try_end_ae} :catchall_ac

    throw p1
.end method

.method public final declared-synchronized ֨()V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-direct {p0}, Ll/᩵ۙ᩺;->ۡ()V
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final declared-synchronized ֫()[B
    .registers 9

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget v1, p0, Ll/᩵ۙ᩺;->۠:I

    new-array v1, v1, [B

    iget-object v2, p0, Ll/᩵ۙ᩺;->᩹:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    add-int/2addr v6, v4

    iget v7, p0, Ll/᩵ۙ᩺;->۠:I

    if-le v6, v7, :cond_22

    sub-int/2addr v7, v4

    goto :goto_23

    :cond_22
    array-length v7, v5

    :goto_23
    invoke-static {v5, v3, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_26
    .catchall {:try_start_2 .. :try_end_26} :catchall_2a

    add-int/2addr v4, v7

    goto :goto_e

    :cond_28
    monitor-exit v0

    return-object v1

    :catchall_2a
    move-exception v1

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw v1
.end method
