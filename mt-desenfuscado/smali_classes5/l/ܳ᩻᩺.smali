.class public final Ll/ܳ᩻᩺;
.super Ll/ۤ᩻᩺;
.source "V8EI"


# instance fields
.field public ֨֫:Z

.field public ֫֫:Ljava/util/ArrayList;

.field public ۘ:Z

.field public ۠:J

.field public final ۡ֫:Ll/ۢ᩸᩺;

.field public ۤ:Ljava/util/HashMap;

.field public ۧ:I

.field public final ܳ:[B

.field public ܺ:J

.field public ܽ:Ll/ᩳ᩻᩺;

.field public final ᩳ:[B

.field public ᩴ:Z

.field public final ᩶:I

.field public final ᩷:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p3}, Ll/ۤ᩻᩺;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/16 p1, 0x100

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ܳ᩻᩺;->ܳ:[B

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ܳ᩻᩺;->᩷:Ljava/util/ArrayList;

    invoke-static {p3}, Ll/۬᩸᩺;->֫(Ljava/lang/String;)Ll/ۢ᩸᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ܳ᩻᩺;->ۡ֫:Ll/ۢ᩸᩺;

    const/16 p1, 0x200

    new-array p1, p1, [B

    iput-object p1, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    iput p2, p0, Ll/ܳ᩻᩺;->᩶:I

    return-void
.end method

.method private isDirectory()Z
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۗ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private ֡()[B
    .registers 7

    invoke-virtual {p0}, Ll/ܳ᩻᩺;->ܶ()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    iget-object v3, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v3, v3

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v3, :cond_17

    aget-byte v5, v0, v4

    if-eqz v5, :cond_14

    const/4 v3, 0x0

    goto :goto_18

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_17
    const/4 v3, 0x1

    :goto_18
    iput-boolean v3, p0, Ll/ܳ᩻᩺;->ᩴ:Z

    if-eqz v3, :cond_82

    if-eqz v0, :cond_82

    iput-boolean v2, p0, Ll/ܳ᩻᩺;->ۘ:Z

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v3, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/io/InputStream;->mark(I)V

    :cond_30
    :try_start_30
    invoke-virtual {p0}, Ll/ܳ᩻᩺;->ܶ()[B

    move-result-object v2

    if-eqz v2, :cond_44

    iget-object v3, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v3, v3

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v3, :cond_44

    aget-byte v5, v2, v4
    :try_end_3e
    .catchall {:try_start_30 .. :try_end_3e} :catchall_72

    if-eqz v5, :cond_41

    goto :goto_45

    :cond_41
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_44
    const/4 v1, 0x1

    :goto_45
    if-nez v1, :cond_55

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/ۤ᩻᩺;->۟(J)V

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_55
    invoke-virtual {p0}, Ll/ۤ᩻᩺;->֫()J

    move-result-wide v0

    iget v2, p0, Ll/ܳ᩻᩺;->᩶:I

    int-to-long v2, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_70

    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget v3, p0, Ll/ܳ᩻᩺;->᩶:I

    int-to-long v3, v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2}, Ll/֫ۖ᩺;->֫(JLjava/io/InputStream;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ۤ᩻᩺;->֨(J)V

    :cond_70
    const/4 v0, 0x0

    return-object v0

    :catchall_72
    move-exception v1

    if-eqz v0, :cond_81

    iget-object v0, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v0, v0

    int-to-long v2, v0

    invoke-virtual {p0, v2, v3}, Ll/ۤ᩻᩺;->۟(J)V

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    :cond_81
    throw v1

    :cond_82
    return-object v0
.end method

.method private ۙ(II[B)I
    .registers 8

    iget-object v0, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_52

    :cond_b
    iget v0, p0, Ll/ܳ᩻᩺;->ۧ:I

    iget-object v1, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    if-lt v0, v1, :cond_17

    return v2

    :cond_17
    iget-object v0, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    iget v1, p0, Ll/ܳ᩻᩺;->ۧ:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iget v1, p0, Ll/ܳ᩻᩺;->ۧ:I

    iget-object v3, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_32

    goto :goto_51

    :cond_32
    if-ne v0, v2, :cond_3f

    iget v0, p0, Ll/ܳ᩻᩺;->ۧ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܳ᩻᩺;->ۧ:I

    invoke-direct {p0, p1, p2, p3}, Ll/ܳ᩻᩺;->ۙ(II[B)I

    move-result p1

    return p1

    :cond_3f
    if-ge v0, p2, :cond_51

    iget v1, p0, Ll/ܳ᩻᩺;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܳ᩻᩺;->ۧ:I

    add-int/2addr p1, v0

    sub-int/2addr p2, v0

    invoke-direct {p0, p1, p2, p3}, Ll/ܳ᩻᩺;->ۙ(II[B)I

    move-result p1

    if-ne p1, v2, :cond_50

    goto :goto_51

    :cond_50
    add-int/2addr v0, p1

    :cond_51
    :goto_51
    return v0

    :cond_52
    :goto_52
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    return p1
.end method

.method private ܰ()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    iget-wide v2, p0, Ll/ܳ᩻᩺;->ܺ:J

    invoke-static {p0, v0, v1, v2, v3}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "GNU.sparse.map"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ll/۫᩸᩺;->֫(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_24
    invoke-virtual {p0}, Ll/ܳ᩻᩺;->᩵()Ll/ᩳ᩻᩺;

    iget-object v2, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    if-eqz v2, :cond_4d

    invoke-virtual {v2, v1}, Ll/ᩳ᩻᩺;->֫(Ljava/util/Map;)V

    iget-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1, v0}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ܺ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1, v0}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V

    :cond_49
    invoke-direct {p0}, Ll/ܳ᩻᩺;->ܿ()V

    return-void

    :cond_4d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of tar archive. Didn\'t find any entry after PAX header."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ܿ()V
    .registers 12

    const/4 v0, -0x1

    iput v0, p0, Ll/ܳ᩻᩺;->ۧ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩸()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ll/۟᩸᩺;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۙ᩸᩺;

    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v7

    sub-long/2addr v7, v4

    cmp-long v9, v7, v2

    if-ltz v9, :cond_64

    if-lez v9, :cond_42

    iget-object v7, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    new-instance v8, Ll/᩻᩸᩺;

    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v9

    sub-long/2addr v9, v4

    invoke-direct {v8, v9, v10, v1}, Ll/᩻᩸᩺;-><init>(JLjava/io/InputStream;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v4

    cmp-long v7, v4, v2

    if-lez v7, :cond_5a

    iget-object v4, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    new-instance v5, Ll/᩻᩸᩺;

    iget-object v7, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v8

    invoke-direct {v5, v8, v9, v7}, Ll/᩻᩸᩺;-><init>(JLjava/io/InputStream;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֨()J

    move-result-wide v4

    invoke-virtual {v6}, Ll/ۙ᩸᩺;->֫()J

    move-result-wide v6

    add-long/2addr v4, v6

    goto :goto_1c

    :cond_64
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Corrupted struct sparse detected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    iget-object v0, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳ᩻᩺;->ۧ:I

    :cond_77
    return-void
.end method


# virtual methods
.method public final available()I
    .registers 6

    invoke-direct {p0}, Ll/ܳ᩻᩺;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ܳ᩻᩺;->۠:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-lez v4, :cond_1c

    const v0, 0x7fffffff

    return v0

    :cond_1c
    long-to-int v1, v0

    return v1
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_8

    :cond_18
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final declared-synchronized mark(I)V
    .registers 3

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final markSupported()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final read([BII)I
    .registers 10

    if-nez p3, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    iget-boolean v0, p0, Ll/ܳ᩻᩺;->ᩴ:Z

    const/4 v1, -0x1

    if-nez v0, :cond_5c

    invoke-direct {p0}, Ll/ܳ᩻᩺;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5c

    :cond_10
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    if-eqz v0, :cond_54

    iget-wide v2, p0, Ll/ܳ᩻᩺;->۠:J

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1f

    goto :goto_5c

    :cond_1f
    invoke-virtual {p0}, Ll/ܳ᩻᩺;->available()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩷()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-direct {p0, p2, p3, p1}, Ll/ܳ᩻᩺;->ۙ(II[B)I

    move-result p1

    goto :goto_3a

    :cond_34
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    :goto_3a
    if-ne p1, v1, :cond_4a

    if-gtz p3, :cond_42

    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ܳ᩻᩺;->ᩴ:Z

    return p1

    :cond_42
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated TAR archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    invoke-virtual {p0, p1}, Ll/ۤ᩻᩺;->֫(I)V

    iget-wide p2, p0, Ll/ܳ᩻᩺;->۠:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ll/ܳ᩻᩺;->۠:J

    return p1

    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No current tar entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5c
    :goto_5c
    return v1
.end method

.method public final declared-synchronized reset()V
    .registers 2

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public final skip(J)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_8b

    invoke-direct {p0}, Ll/ܳ᩻᩺;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_8b

    :cond_e
    iget-object v2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->ۖ()J

    move-result-wide v4

    iget-wide v6, p0, Ll/ܳ᩻᩺;->۠:J

    sub-long/2addr v4, v6

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object v4, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->᩷()Z

    move-result v4

    if-nez v4, :cond_47

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {p1, p2, v0}, Ll/֫ۖ᩺;->֫(JLjava/io/InputStream;)J

    move-result-wide v0

    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v4, v4, Ljava/io/FileInputStream;

    if-eqz v4, :cond_3a

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_3a
    cmp-long v2, v0, p1

    if-nez v2, :cond_3f

    goto :goto_83

    :cond_3f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Truncated TAR archive"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    iget-object v2, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    if-eqz v2, :cond_7c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    goto :goto_7c

    :cond_52
    :goto_52
    cmp-long v2, v0, p1

    if-gez v2, :cond_83

    iget v2, p0, Ll/ܳ᩻᩺;->ۧ:I

    iget-object v3, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_83

    iget-object v2, p0, Ll/ܳ᩻᩺;->֫֫:Ljava/util/ArrayList;

    iget v3, p0, Ll/ܳ᩻᩺;->ۧ:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    sub-long v3, p1, v0

    invoke-virtual {v2, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long v2, v0, p1

    if-gez v2, :cond_52

    iget v2, p0, Ll/ܳ᩻᩺;->ۧ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Ll/ܳ᩻᩺;->ۧ:I

    goto :goto_52

    :cond_7c
    :goto_7c
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    move-wide v0, p1

    :cond_83
    :goto_83
    invoke-virtual {p0, v0, v1}, Ll/ۤ᩻᩺;->֨(J)V

    iget-wide p1, p0, Ll/ܳ᩻᩺;->۠:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/ܳ᩻᩺;->۠:J

    :cond_8b
    :goto_8b
    return-wide v0
.end method

.method public final ֨()Ll/ᩳ᩻᩺;
    .registers 2

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    return-object v0
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܳ᩻᩺;->֨֫:Z

    return-void
.end method

.method public final ۡ()[B
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_5
    iget-object v1, p0, Ll/ܳ᩻᩺;->ܳ:[B

    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ltz v2, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0}, Ll/ܳ᩻᩺;->᩵()Ll/ᩳ᩻᩺;

    iget-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    if-nez v1, :cond_1b

    const/4 v0, 0x0

    return-object v0

    :cond_1b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v1, v0

    :goto_20
    if-lez v1, :cond_2b

    add-int/lit8 v2, v1, -0x1

    aget-byte v2, v0, v2

    if-nez v2, :cond_2b

    add-int/lit8 v1, v1, -0x1

    goto :goto_20

    :cond_2b
    array-length v2, v0

    if-eq v1, v2, :cond_32

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_32
    return-object v0
.end method

.method public final ܶ()[B
    .registers 6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v1, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v2, v1

    if-ltz v2, :cond_35

    array-length v3, v1

    if-gt v2, v3, :cond_35

    if-ltz v2, :cond_35

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;[BII)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۤ᩻᩺;->֫(I)V

    iget-object v1, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v2, v1

    if-eq v0, v2, :cond_34

    iget-boolean v1, p0, Ll/ܳ᩻᩺;->֨֫:Z

    if-eqz v1, :cond_32

    if-gtz v0, :cond_2a

    invoke-virtual {p0}, Ll/ۤ᩻᩺;->֫()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2a

    goto :goto_32

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated TAR archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    :goto_32
    const/4 v0, 0x0

    return-object v0

    :cond_34
    return-object v1

    :cond_35
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final ᩵()Ll/ᩳ᩻᩺;
    .registers 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->ᩴ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_f4

    :cond_7
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_61

    const-wide v4, 0x7fffffffffffffffL

    invoke-static {v4, v5, p0}, Ll/֫ۖ᩺;->֫(JLjava/io/InputStream;)J

    invoke-direct {p0}, Ll/ܳ᩻᩺;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_61

    iget-wide v4, p0, Ll/ܳ᩻᩺;->ܺ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_61

    iget-object v0, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v0, v0

    int-to-long v6, v0

    rem-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-eqz v0, :cond_61

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v4, v0

    iget-wide v6, p0, Ll/ܳ᩻᩺;->ܺ:J

    iget-object v0, p0, Ll/ܳ᩻᩺;->ᩳ:[B

    array-length v8, v0

    int-to-long v8, v8

    div-long v8, v6, v8

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    array-length v0, v0

    int-to-long v10, v0

    mul-long v8, v8, v10

    sub-long/2addr v8, v6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-static {v8, v9, v0}, Ll/֫ۖ᩺;->֫(JLjava/io/InputStream;)J

    move-result-wide v6

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    instance-of v0, v0, Ljava/io/FileInputStream;

    if-eqz v0, :cond_51

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_51
    cmp-long v0, v6, v8

    if-nez v0, :cond_59

    invoke-virtual {p0, v6, v7}, Ll/ۤ᩻᩺;->֨(J)V

    goto :goto_61

    :cond_59
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Truncated TAR archive"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :goto_61
    invoke-direct {p0}, Ll/ܳ᩻᩺;->֡()[B

    move-result-object v0

    if-nez v0, :cond_7b

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->֨֫:Z

    if-eqz v0, :cond_78

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->ۘ:Z

    if-eqz v0, :cond_70

    goto :goto_78

    :cond_70
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing TAR end marker"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    :goto_78
    iput-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    return-object v1

    :cond_7b
    :try_start_7b
    new-instance v4, Ll/ᩳ᩻᩺;

    iget-object v5, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    iget-object v6, p0, Ll/ܳ᩻᩺;->ۡ֫:Ll/ۢ᩸᩺;

    invoke-direct {v4, v5, v0, v6}, Ll/ᩳ᩻᩺;-><init>(Ljava/util/HashMap;[BLl/ۢ᩸᩺;)V

    iput-object v4, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;
    :try_end_86
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7b .. :try_end_86} :catch_1b4

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->֨֫:Z

    if-eqz v0, :cond_b0

    invoke-virtual {v4}, Ll/ᩳ᩻᩺;->᩹()Z

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_b0

    :cond_91
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid TAR header checksum ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v2}, Ll/ᩳ᩻᩺;->᩻()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b0
    :goto_b0
    iput-wide v2, p0, Ll/ܳ᩻᩺;->۠:J

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v2

    iput-wide v2, p0, Ll/ܳ᩻᩺;->ܺ:J

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ܽ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, Ll/ܳ᩻᩺;->ۡ()[B

    move-result-object v0

    if-nez v0, :cond_d6

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->֨֫:Z

    if-nez v0, :cond_ce

    goto :goto_f4

    :cond_ce
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing TAR entry after GNU long link header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d6
    iget-object v3, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    iget-object v4, p0, Ll/ܳ᩻᩺;->ۡ֫:Ll/ۢ᩸᩺;

    array-length v5, v0

    invoke-interface {v4, v2, v5, v0}, Ll/ۢ᩸᩺;->֫(II[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/ᩳ᩻᩺;->֨(Ljava/lang/String;)V

    :cond_e2
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_122

    invoke-virtual {p0}, Ll/ܳ᩻᩺;->ۡ()[B

    move-result-object v0

    if-nez v0, :cond_fd

    iget-boolean v0, p0, Ll/ܳ᩻᩺;->֨֫:Z

    if-nez v0, :cond_f5

    :goto_f4
    return-object v1

    :cond_f5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Missing TAR entry after GNU long name header"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fd
    iget-object v1, p0, Ll/ܳ᩻᩺;->ۡ֫:Ll/ۢ᩸᩺;

    array-length v3, v0

    invoke-interface {v1, v2, v3, v0}, Ll/ۢ᩸᩺;->֫(II[B)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1, v0}, Ll/ᩳ᩻᩺;->ۡ(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v1}, Ll/ᩳ᩻᩺;->ۗ()Z

    move-result v1

    if-eqz v1, :cond_122

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_122

    iget-object v2, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ll/ᩳ᩻᩺;->ۡ(Ljava/lang/String;)V

    :cond_122
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۘ()Z

    move-result v0

    const-string v1, "Error detected parsing the pax header"

    if-eqz v0, :cond_146

    iget-object v0, p0, Ll/ܳ᩻᩺;->᩷:Ljava/util/ArrayList;

    iget-object v2, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    iget-wide v3, p0, Ll/ܳ᩻᩺;->ܺ:J

    invoke-static {p0, v0, v2, v3, v4}, Ll/۫᩸᩺;->֫(Ljava/io/InputStream;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    invoke-virtual {p0}, Ll/ܳ᩻᩺;->᩵()Ll/ᩳ᩻᩺;

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    if-eqz v0, :cond_140

    goto :goto_146

    :cond_140
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_146
    :goto_146
    :try_start_146
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۤ()Z

    move-result v0

    if-eqz v0, :cond_152

    invoke-direct {p0}, Ll/ܳ᩻᩺;->ܰ()V

    goto :goto_168

    :cond_152
    iget-object v0, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_168

    iget-object v0, p0, Ll/ܳ᩻᩺;->ۤ:Ljava/util/HashMap;

    iget-object v2, p0, Ll/ܳ᩻᩺;->᩷:Ljava/util/ArrayList;

    iget-object v3, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v3, v0}, Ll/ᩳ᩻᩺;->֫(Ljava/util/Map;)V

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0, v2}, Ll/ᩳ᩻᩺;->֫(Ljava/util/List;)V
    :try_end_168
    .catch Ljava/lang/NumberFormatException; {:try_start_146 .. :try_end_168} :catch_1ad

    :cond_168
    :goto_168
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->۠()Z

    move-result v0

    if-eqz v0, :cond_1a2

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_19f

    :cond_178
    invoke-direct {p0}, Ll/ܳ᩻᩺;->֡()[B

    move-result-object v0

    if-eqz v0, :cond_197

    new-instance v1, Ll/ۡ᩸᩺;

    invoke-direct {v1, v0}, Ll/ۡ᩸᩺;-><init>([B)V

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->ۚ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ll/ۡ᩸᩺;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ll/ۡ᩸᩺;->֨()Z

    move-result v0

    if-nez v0, :cond_178

    goto :goto_19f

    :cond_197
    new-instance v0, Ljava/io/IOException;

    const-string v1, "premature end of tar archive. Didn\'t find extended_header after header with extended flag."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19f
    :goto_19f
    invoke-direct {p0}, Ll/ܳ᩻᩺;->ܿ()V

    :cond_1a2
    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    invoke-virtual {v0}, Ll/ᩳ᩻᩺;->᩺()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܳ᩻᩺;->ܺ:J

    iget-object v0, p0, Ll/ܳ᩻᩺;->ܽ:Ll/ᩳ᩻᩺;

    return-object v0

    :catch_1ad
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1b4
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Error detected parsing the header"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
