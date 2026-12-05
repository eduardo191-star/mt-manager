.class public final Ll/᩺ۙۡ;
.super Ll/֫ۙۡ;
.source "45YI"


# static fields
.field public static final synthetic ܿ:I


# instance fields
.field public ۙ:Ljava/util/HashMap;

.field public ۟:Ljava/util/ArrayList;

.field public ܶ:Z

.field public ᩵:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩺ۙۡ;->᩵:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    return-void
.end method

.method public static ֫(JLjava/lang/String;)I
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_f

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-gtz v2, :cond_f

    long-to-int p1, p0

    return p1

    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is too large: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ll/᩻ܿۡ;I)I
    .registers 3

    if-ltz p1, :cond_1d

    const/16 v0, 0x7fff

    if-gt p1, v0, :cond_1d

    const/16 v0, 0x7f

    if-gt p1, v0, :cond_f

    invoke-interface {p0, p1}, Ll/᩻ܿۡ;->writeByte(I)V

    const/4 p0, 0x1

    return p0

    :cond_f
    ushr-int/lit8 v0, p1, 0x8

    or-int/lit16 v0, v0, 0x80

    invoke-interface {p0, v0}, Ll/᩻ܿۡ;->writeByte(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-interface {p0, p1}, Ll/᩻ܿۡ;->writeByte(I)V

    const/4 p0, 0x2

    return p0

    :cond_1d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "UTF-8 string length is out of range: "

    invoke-static {p1, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/᩸ܶۡ;)Ll/᩺ۙۡ;
    .registers 6

    new-instance v0, Ll/᩺ۙۡ;

    invoke-direct {v0}, Ll/᩺ۙۡ;-><init>()V

    invoke-interface {p0}, Ll/᩸ܶۡ;->֫()Z

    move-result v1

    iput-boolean v1, v0, Ll/᩺ۙۡ;->ܶ:Z

    check-cast p0, Ll/֫ۙۡ;

    invoke-virtual {p0}, Ll/֫ۙۡ;->֨()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰܶۡ;

    invoke-interface {v1}, Ll/ܰܶۡ;->᩷֫()Z

    move-result v2

    if-eqz v2, :cond_3f

    instance-of v2, v1, Ll/ۖۙۡ;

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ll/ܰܶۡ;->ᩴ֫()[Ll/ۢܶۡ;

    move-result-object v2

    goto :goto_34

    :cond_30
    invoke-interface {v1}, Ll/ܰܶۡ;->ᩳ֫()[Ll/ۢܶۡ;

    move-result-object v2

    :goto_34
    new-instance v3, Ll/ۖۙۡ;

    invoke-interface {v1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v2, v4}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;Z)V

    goto :goto_48

    :cond_3f
    new-instance v3, Ll/ۖۙۡ;

    invoke-interface {v1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;)V

    :goto_48
    iget-object v1, v0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v1

    if-eqz v1, :cond_59

    iget-object v1, v0, Ll/᩺ۙۡ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v1, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_59
    iget-object v1, v0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_63
    return-object v0
.end method

.method public static ۟(I)I
    .registers 3

    if-ltz p0, :cond_e

    const/16 v0, 0x7fff

    if-gt p0, v0, :cond_e

    const/16 v0, 0x7f

    if-gt p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x2

    return p0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "UTF-8 string length is out of range: "

    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getItem(I)Ll/ۖۙۡ;
    .registers 3

    if-ltz p1, :cond_14

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_b

    goto :goto_14

    :cond_b
    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖۙۡ;

    return-object p1

    :cond_14
    :goto_14
    new-instance p1, Ll/ۖۙۡ;

    const-string v0, "Error!!"

    invoke-direct {p1, p0, v0}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic getItem(I)Ll/ܰܶۡ;
    .registers 2

    invoke-virtual {p0, p1}, Ll/᩺ۙۡ;->getItem(I)Ll/ۖۙۡ;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized ֨(Ljava/lang/String;)V
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    new-instance v1, Ll/ۖۙۡ;

    invoke-direct {v1, p0, p1}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final ֫(Ll/ۖۙۡ;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_15

    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_12

    return v0

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    const/4 p1, -0x1

    return p1
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;[Ll/ۢܶۡ;)Ll/ۖۙۡ;
    .registers 6

    move-object v0, p0

    monitor-enter v0

    if-nez p2, :cond_a

    :try_start_4
    invoke-virtual {p0, p1}, Ll/᩺ۙۡ;->۟(Ljava/lang/String;)Ll/ۖۙۡ;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_28

    monitor-exit v0

    return-object p1

    :cond_a
    :try_start_a
    new-instance v1, Ll/ۖۙۡ;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;Z)V

    iget-object p1, p0, Ll/᩺ۙۡ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖۙۡ;
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_28

    if-eqz p1, :cond_1c

    monitor-exit v0

    return-object p1

    :cond_1c
    :try_start_1c
    iget-object p1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/᩺ۙۡ;->᩵:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_28

    monitor-exit v0

    return-object v1

    :catchall_28
    move-exception p1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw p1
.end method

.method public final ֫(I)Ll/ܰܶۡ;
    .registers 3

    if-ltz p1, :cond_13

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_13

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰܶۡ;

    return-object p1

    :cond_13
    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ll/᩺ۡۡ;->֫(II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object p1

    throw p1
.end method

.method public final ֫(Ll/᩻ܿۡ;ZLl/᩸ۨ۬;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-eqz p2, :cond_c

    invoke-virtual/range {p0 .. p0}, Ll/᩺ۙۡ;->۟()V

    goto :goto_22

    :cond_c
    const/4 v3, 0x0

    :goto_d
    iget-object v4, v0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_22

    iget-object v4, v0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۖۙۡ;

    iput v3, v4, Ll/ۖۙۡ;->᩹:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_22
    :goto_22
    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->֫(S)V

    const/16 v4, 0x1c

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->֫(S)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->ۨۡ()V

    iget-object v6, v0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ll/֫ۙۡ;->֨()Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ܰܶۡ;

    invoke-interface {v9}, Ll/ܰܶۡ;->᩷֫()Z

    move-result v10

    if-eqz v10, :cond_5f

    invoke-interface {v9}, Ll/ܰܶۡ;->getStyle()[I

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5f
    iget-boolean v8, v0, Ll/᩺ۙۡ;->ܶ:Z

    const/16 v9, 0x7fff

    if-eqz v8, :cond_8a

    new-array v10, v6, [I

    const/4 v11, 0x0

    :goto_68
    if-ge v11, v6, :cond_8b

    invoke-virtual {v0, v11}, Ll/᩺ۙۡ;->getItem(I)Ll/ۖۙۡ;

    move-result-object v12

    invoke-virtual {v12}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Ll/ۗ֡ۡ;->֫(Ljava/lang/String;Z)J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v12, v9, :cond_89

    const-wide/16 v15, 0x7fff

    cmp-long v12, v13, v15

    if-lez v12, :cond_83

    goto :goto_89

    :cond_83
    long-to-int v12, v13

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_68

    :cond_89
    :goto_89
    const/4 v8, 0x0

    :cond_8a
    const/4 v10, 0x0

    :cond_8b
    invoke-interface {v1, v6}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-interface {v1, v9}, Ll/᩻ܿۡ;->writeInt(I)V

    if-eqz v8, :cond_9a

    const/16 v9, 0x100

    goto :goto_9b

    :cond_9a
    const/4 v9, 0x0

    :goto_9b
    invoke-interface {v1, v9}, Ll/᩻ܿۡ;->writeInt(I)V

    int-to-long v11, v6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-long v13, v9

    add-long/2addr v13, v11

    const-wide/16 v23, 0x4

    mul-long v13, v13, v23

    const-wide/16 v15, 0x1c

    add-long/2addr v13, v15

    const-string v9, "strings offset"

    invoke-static {v13, v14, v9}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v9

    invoke-interface {v1, v9}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v13

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->ۨۡ()V

    const-string v15, "string offset array size"

    mul-long v11, v11, v23

    invoke-static {v11, v12, v15}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v11

    invoke-interface {v1, v11}, Ll/᩻ܿۡ;->skipBytes(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-long v11, v11

    mul-long v11, v11, v23

    const-string v15, "style offset array size"

    invoke-static {v11, v12, v15}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v11

    invoke-interface {v1, v11}, Ll/᩻ܿۡ;->skipBytes(I)V

    new-array v11, v6, [I

    const-string v12, "string offset"

    const-string v15, "string data size"

    const-wide/16 v16, 0x1

    const-wide/16 v18, 0x0

    if-eqz v8, :cond_158

    new-instance v3, Ll/ۚ᩷۫;

    invoke-direct {v3, v1}, Ll/ۚ᩷۫;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-wide/from16 v25, v13

    move-wide/from16 v13, v18

    :goto_ed
    if-ge v8, v6, :cond_14e

    move/from16 p2, v9

    if-eqz v2, :cond_f7

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_f7
    invoke-static {v13, v14, v12}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v9

    aput v9, v11, v8

    invoke-virtual {v0, v8}, Ll/᩺ۙۡ;->getItem(I)Ll/ۖۙۡ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v27, v4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    aget v5, v10, v8

    invoke-static {v4}, Ll/᩺ۙۡ;->۟(I)I

    move-result v20

    invoke-static {v5}, Ll/᩺ۙۡ;->۟(I)I

    move-result v21

    move-object/from16 v22, v10

    add-int v10, v20, v21

    move-object/from16 v29, v11

    int-to-long v10, v10

    move/from16 v20, v6

    move-object/from16 v30, v7

    int-to-long v6, v5

    add-long/2addr v10, v6

    add-long v10, v10, v16

    add-long/2addr v10, v13

    invoke-static {v10, v11, v15}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    invoke-static {v1, v4}, Ll/᩺ۙۡ;->֫(Ll/᩻ܿۡ;I)I

    move-result v4

    int-to-long v10, v4

    add-long/2addr v13, v10

    invoke-static {v1, v5}, Ll/᩺ۙۡ;->֫(Ll/᩻ܿۡ;I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v13, v4

    const/4 v4, 0x1

    invoke-static {v3, v9, v4}, Ll/ۗ֡ۡ;->֫(Ll/ܽܿۡ;Ljava/lang/CharSequence;Z)V

    add-long/2addr v13, v6

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->writeByte(I)V

    add-long v13, v13, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p2

    move/from16 v6, v20

    move-object/from16 v10, v22

    move-wide/from16 v4, v27

    move-object/from16 v11, v29

    move-object/from16 v7, v30

    goto :goto_ed

    :cond_14e
    move-wide/from16 v27, v4

    move-object/from16 v30, v7

    move/from16 p2, v9

    move-object/from16 v29, v11

    goto/16 :goto_1e7

    :cond_158
    move-wide/from16 v27, v4

    move/from16 v20, v6

    move-object/from16 v30, v7

    move/from16 p2, v9

    move-object/from16 v29, v11

    move-wide/from16 v25, v13

    const/4 v4, 0x0

    move-wide/from16 v13, v18

    move/from16 v5, v20

    :goto_169
    if-ge v4, v5, :cond_1e7

    if-eqz v2, :cond_170

    invoke-virtual {v2, v3}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_170
    invoke-static {v13, v14, v12}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v3

    aput v3, v29, v4

    invoke-virtual {v0, v4}, Ll/᩺ۙۡ;->getItem(I)Ll/ۖۙۡ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const-string v7, "UTF-16 string length is out of range: "

    if-ltz v6, :cond_1dd

    const/16 v8, 0x7fff

    if-gt v6, v8, :cond_18c

    const/4 v8, 0x2

    goto :goto_18d

    :cond_18c
    const/4 v8, 0x4

    :goto_18d
    int-to-long v8, v8

    int-to-long v10, v6

    const-wide/16 v20, 0x2

    mul-long v10, v10, v20

    add-long/2addr v8, v10

    add-long v8, v8, v20

    add-long/2addr v8, v13

    invoke-static {v8, v9, v15}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    if-ltz v6, :cond_1d3

    const/16 v7, 0x7fff

    if-gt v6, v7, :cond_1a6

    int-to-short v7, v6

    invoke-interface {v1, v7}, Ll/᩻ܿۡ;->֫(S)V

    const/4 v7, 0x2

    goto :goto_1b9

    :cond_1a6
    ushr-int/lit8 v7, v6, 0x10

    const v8, 0x8000

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-interface {v1, v7}, Ll/᩻ܿۡ;->֫(S)V

    const v7, 0xffff

    and-int/2addr v7, v6

    int-to-short v7, v7

    invoke-interface {v1, v7}, Ll/᩻ܿۡ;->֫(S)V

    const/4 v7, 0x4

    :goto_1b9
    int-to-long v7, v7

    add-long/2addr v13, v7

    const/4 v7, 0x0

    :goto_1bc
    if-ge v7, v6, :cond_1c8

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-interface {v1, v8}, Ll/᩻ܿۡ;->֨(C)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1bc

    :cond_1c8
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->֫(S)V

    add-long v10, v10, v20

    add-long/2addr v13, v10

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x1

    goto :goto_169

    :cond_1d3
    new-instance v1, Ljava/io/IOException;

    invoke-static {v6, v7}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1dd
    new-instance v1, Ljava/io/IOException;

    invoke-static {v6, v7}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e7
    :goto_1e7
    rem-long v2, v13, v23

    long-to-int v3, v2

    if-eqz v3, :cond_1fa

    rsub-int/lit8 v2, v3, 0x4

    const/4 v3, 0x0

    :goto_1ef
    if-ge v3, v2, :cond_1fa

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->writeByte(I)V

    add-long v13, v13, v16

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ef

    :cond_1fa
    invoke-static {v13, v14, v15}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v2

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v4, v3, [I

    const-string v5, "style offset"

    const-string v6, "style data size"

    if-lez v3, :cond_248

    const/4 v7, 0x0

    move-wide/from16 v8, v18

    :goto_20d
    if-ge v7, v3, :cond_237

    invoke-static {v8, v9, v5}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v10

    aput v10, v4, v7

    move-object/from16 v10, v30

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    array-length v12, v11

    int-to-long v12, v12

    move-wide v15, v12

    move-wide/from16 v17, v23

    move-wide/from16 v19, v23

    move-wide/from16 v21, v8

    invoke-static/range {v15 .. v22}, Ll/ۨۜۢ;->֫(JJJJ)J

    move-result-wide v8

    invoke-static {v8, v9, v6}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    invoke-interface {v1, v11}, Ll/᩻ܿۡ;->֫([I)V

    const/4 v11, -0x1

    invoke-interface {v1, v11}, Ll/᩻ܿۡ;->writeInt(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_20d

    :cond_237
    move-object/from16 v10, v30

    const/4 v3, -0x1

    const-wide/16 v11, 0x8

    add-long v7, v8, v11

    invoke-static {v7, v8, v6}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->writeInt(I)V

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->writeInt(I)V

    goto :goto_24c

    :cond_248
    move-object/from16 v10, v30

    move-wide/from16 v7, v18

    :goto_24c
    invoke-static {v7, v8, v6}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    invoke-interface/range {p1 .. p1}, Ll/᩻ܿۡ;->getPosition()J

    move-result-wide v6

    move-wide/from16 v8, v27

    invoke-interface {v1, v8, v9}, Ll/᩻ܿۡ;->seek(J)V

    sub-long v8, v6, v8

    add-long v8, v8, v23

    const-string v3, "string pool chunk size"

    invoke-static {v8, v9, v3}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Ll/᩻ܿۡ;->writeInt(I)V

    move-wide/from16 v8, v25

    invoke-interface {v1, v8, v9}, Ll/᩻ܿۡ;->seek(J)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_272

    const/4 v2, 0x0

    goto :goto_27b

    :cond_272
    move/from16 v3, p2

    int-to-long v8, v3

    int-to-long v2, v2

    add-long/2addr v8, v2

    invoke-static {v8, v9, v5}, Ll/᩺ۙۡ;->֫(JLjava/lang/String;)I

    move-result v2

    :goto_27b
    invoke-interface {v1, v2}, Ll/᩻ܿۡ;->writeInt(I)V

    move-object/from16 v2, v29

    invoke-interface {v1, v2}, Ll/᩻ܿۡ;->֫([I)V

    invoke-interface {v1, v4}, Ll/᩻ܿۡ;->֫([I)V

    invoke-interface {v1, v6, v7}, Ll/᩻ܿۡ;->seek(J)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩺ۙۡ;->ܶ:Z

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙۡ;->ܶ:Z

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final declared-synchronized ۟(Ljava/lang/String;)Ll/ۖۙۡ;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖۙۡ;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v1}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_37

    if-eqz p1, :cond_1e

    monitor-exit v0

    return-object v1

    :cond_1e
    :try_start_1e
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "No-Style item from map has been modified."

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    new-instance v1, Ll/ۖۙۡ;

    invoke-direct {v1, p0, p1}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_1e .. :try_end_35} :catchall_37

    monitor-exit v0

    return-object v1

    :catchall_37
    move-exception p1

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    throw p1
.end method

.method public final ۟()V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_71

    iget-object v3, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۙۡ;

    invoke-virtual {v3}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v4

    if-eqz v4, :cond_69

    if-nez v0, :cond_6c

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۖۙۡ;

    invoke-virtual {v4}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_41
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_45
    iget-object v3, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_54
    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_71

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۖۙۡ;

    iput v1, v0, Ll/ۖۙۡ;->᩹:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_69
    if-eqz v0, :cond_6c

    const/4 v0, 0x0

    :cond_6c
    iput v2, v3, Ll/ۖۙۡ;->᩹:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_71
    return-void
.end method

.method public final ۡ(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_25

    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖۙۡ;

    invoke-virtual {v1}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v1}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_25
    new-instance v0, Ll/ۖۙۡ;

    invoke-direct {v0, p0, p1}, Ll/ۖۙۡ;-><init>(Ll/᩺ۙۡ;Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final ܶ()V
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖۙۡ;

    iget-boolean v3, v2, Ll/ۖۙۡ;->᩶:Z

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ll/ۖۙۡ;->ᩴ֫()[Ll/ۢܶۡ;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v3, :cond_b

    aget-object v5, v2, v4

    iget-object v5, v5, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖۙۡ;

    iget-boolean v4, v3, Ll/ۖۙۡ;->᩶:Z

    if-nez v4, :cond_7b

    invoke-virtual {v3}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-virtual {v3}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_65

    goto :goto_7b

    :cond_65
    invoke-virtual {v3}, Ll/ۖۙۡ;->᩷֫()Z

    move-result v4

    if-eqz v4, :cond_71

    iget-object v4, p0, Ll/᩺ۙۡ;->᩵:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_71
    iget-object v4, p0, Ll/᩺ۙۡ;->ۙ:Ljava/util/HashMap;

    invoke-virtual {v3}, Ll/ۖۙۡ;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_7b
    :goto_7b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_7f
    iput-object v1, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    return-void
.end method

.method public final ᩵()V
    .registers 4

    iget-object v0, p0, Ll/᩺ۙۡ;->۟:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۖۙۡ;

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ۖۙۡ;->᩶:Z

    goto :goto_6

    :cond_16
    return-void
.end method
