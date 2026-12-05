.class public Ll/ᩳᩴۙ;
.super Ll/֨᩺ۙ;
.source "O17J"

# interfaces
.implements Ll/ۚᩴۙ;


# instance fields
.field public final ۘ:Z

.field public final ۧ:Ljava/io/File;

.field public final ܽ:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Z)V
    .registers 3

    .line 51
    invoke-direct {p0}, Ll/֨᩺ۙ;-><init>()V

    .line 52
    iput-object p1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    .line 53
    iput-boolean p2, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-nez p2, :cond_16

    .line 54
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ᩴۙ;->֫(Ljava/lang/String;)Ll/۬ᩴۙ;

    move-result-object p1

    if-eqz p1, :cond_14

    goto :goto_16

    :cond_14
    const/4 p1, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 p1, 0x1

    :goto_17
    iput-boolean p1, p0, Ll/ᩳᩴۙ;->ܽ:Z

    return-void
.end method

.method private ֨(Ll/ܰܽۙ;)Z
    .registers 5

    .line 281
    invoke-direct {p0, p1}, Ll/ᩳᩴۙ;->֫(Ll/ܰܽۙ;)[B

    move-result-object v0

    if-eqz v0, :cond_27

    .line 284
    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 285
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    const/16 v2, 0x2f

    .line 286
    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 287
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 288
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܰܽۙ;->֨([B)V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_25} :catch_27

    const/4 p1, 0x1

    return p1

    :catch_27
    :cond_27
    const/4 p1, 0x0

    return p1
.end method

.method private ֫(Ll/ܰܽۙ;)[B
    .registers 6

    .line 319
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 321
    invoke-static {v0}, Ll/ۧܿۡ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_33

    .line 325
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ܰܽۙ;->᩵(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 326
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_30} :catch_33

    if-eqz v2, :cond_19

    return-object v1

    :catch_33
    :cond_33
    :goto_33
    const/4 p1, 0x0

    return-object p1
.end method

.method private ܿۡ()Z
    .registers 2

    .line 806
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ܽ:Z

    if-eqz v0, :cond_13

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 808
    invoke-static {}, Ll/ۛᩴۙ;->۟()Z

    move-result v0

    return v0

    .line 810
    :cond_13
    invoke-static {}, Ll/ܽܽۙ;->ۡ()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    .line 137
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getParent()Ljava/lang/String;
    .registers 2

    .line 148
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Z)Ljava/util/List;
    .registers 6

    .line 645
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_16

    invoke-direct {p0}, Ll/ᩳᩴۙ;->ܿۡ()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 646
    new-instance v0, Ll/۠᩺ۙ;

    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-direct {v0, v1}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p1}, Ll/۠᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_16
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 650
    :try_start_19
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 142
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 651
    invoke-virtual {v2, v3, p1}, Ll/ܰܽۙ;->֫(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v3, Ll/ۤᩴۙ;

    invoke-direct {v3, p0}, Ll/ۤᩴۙ;-><init>(Ll/ᩳᩴۙ;)V

    .line 652
    invoke-interface {p1, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    .line 653
    invoke-static {}, Ll/۫۬᩸;->toList()Ll/ܿ۬᩸;

    move-result-object v3

    invoke-interface {p1, v3}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_3e} :catch_43
    .catchall {:try_start_19 .. :try_end_3e} :catchall_41

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object p1

    :catchall_41
    move-exception p1

    goto :goto_4d

    .line 655
    :catch_43
    :try_start_43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_48
    .catchall {:try_start_43 .. :try_end_48} :catchall_41

    if-eqz v2, :cond_4c

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_4c
    return-object p1

    :goto_4d
    if-eqz v2, :cond_51

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 660
    :cond_51
    throw p1
.end method

.method public ֨(Ll/֨᩺ۙ;)Z
    .registers 10

    .line 255
    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object p1

    .line 256
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    return v1

    :cond_13
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 261
    :try_start_16
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 262
    invoke-virtual {v0, v4, p1}, Ll/ܰܽۙ;->ۡ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_28
    .catchall {:try_start_16 .. :try_end_23} :catchall_26

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    return v1

    :catchall_26
    move-exception p1

    goto :goto_61

    .line 298
    :catch_28
    :try_start_28
    invoke-direct {p0, v0}, Ll/ᩳᩴۙ;->֫(Ll/ܰܽۙ;)[B

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_26

    const/4 v5, 0x0

    if-eqz v4, :cond_54

    .line 301
    :try_start_2f
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 302
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۢ֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/io/OutputStream;->write([B)V

    const/16 v7, 0x2f

    .line 303
    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 304
    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    .line 305
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Ll/ܰܽۙ;->֫([B[B)V
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_52} :catch_54
    .catchall {:try_start_2f .. :try_end_52} :catchall_26

    const/4 p1, 0x1

    goto :goto_55

    :catch_54
    :cond_54
    const/4 p1, 0x0

    :goto_55
    if-eqz p1, :cond_5c

    if-eqz v0, :cond_5b

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_5b
    return v1

    :cond_5c
    if-eqz v0, :cond_60

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_60
    return v5

    :goto_61
    if-eqz v0, :cond_65

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    .line 274
    :cond_65
    throw p1
.end method

.method public ֫()Ll/֨᩺ۙ;
    .registers 5

    .line 783
    new-instance v0, Ll/ܺᩴۙ;

    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-direct {v0, v3, v1, v2}, Ll/ܺᩴۙ;-><init>(Ljava/io/File;ZLl/֨᩶ۙ;)V

    return-object v0
.end method

.method public ֫(Ll/֨᩶ۙ;)Ll/֨᩺ۙ;
    .registers 5

    .line 787
    new-instance v0, Ljava/io/File;

    .line 142
    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 787
    invoke-virtual {p1}, Ll/֨᩶ۙ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_1a

    .line 789
    new-instance v1, Ll/ܺᩴۙ;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p1}, Ll/ܺᩴۙ;-><init>(Ljava/io/File;ZLl/֨᩶ۙ;)V

    return-object v1

    .line 791
    :cond_1a
    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ljava/io/File;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 792
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 793
    new-instance v2, Ll/ܺᩴۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object v1

    iget-boolean v1, v1, Ll/ᩳᩴۙ;->ۘ:Z

    invoke-direct {v2, v0, v1, p1}, Ll/ܺᩴۙ;-><init>(Ljava/io/File;ZLl/֨᩶ۙ;)V

    return-object v2

    .line 795
    :cond_30
    instance-of p1, v1, Ll/ۚᩴۙ;

    if-eqz p1, :cond_3b

    .line 796
    check-cast v1, Ll/ۚᩴۙ;

    invoke-interface {v1}, Ll/ۚᩴۙ;->֫()Ll/֨᩺ۙ;

    move-result-object p1

    return-object p1

    :cond_3b
    return-object v1
.end method

.method public ֫(Ll/ۗۖۙ;)Ll/ᩴۖۙ;
    .registers 3

    .line 546
    new-instance v0, Ll/᩷ᩴۙ;

    invoke-direct {v0, p0, p0, p1}, Ll/᩷ᩴۙ;-><init>(Ll/ᩳᩴۙ;Ll/ᩳᩴۙ;Ll/ۗۖۙ;)V

    return-object v0
.end method

.method public final ֫(J)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    goto :goto_3f

    .line 482
    :cond_7
    iget-boolean v2, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v2, :cond_1a

    iget-object v2, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 483
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result p1

    return p1

    .line 485
    :cond_1a
    iget-object v2, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v2, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    return v3

    :cond_24
    const/4 v2, 0x0

    .line 490
    :try_start_25
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 491
    invoke-virtual {v2, p1, p2, v4}, Ll/ܰܽۙ;->֫(JLjava/lang/String;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_32} :catch_3b
    .catchall {:try_start_25 .. :try_end_32} :catchall_35

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return v3

    :catchall_35
    move-exception p1

    if-eqz v2, :cond_3a

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 500
    :cond_3a
    throw p1

    :catch_3b
    if-eqz v2, :cond_3f

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_3f
    :goto_3f
    const/4 p1, 0x0

    return p1
.end method

.method public ֫֫()Ljava/lang/String;
    .registers 2

    .line 66
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫ۡ()Z
    .registers 2

    .line 815
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    return v0
.end method

.method public final ۖ֫()Z
    .registers 4

    .line 411
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_25

    .line 415
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    .line 416
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۙ()C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_1d

    .line 418
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۡ()C

    move-result v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1d} :catch_27

    :cond_1d
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_25

    const/16 v0, 0x64

    if-ne v1, v0, :cond_27

    :cond_25
    :goto_25
    const/4 v0, 0x1

    return v0

    :catch_27
    :cond_27
    const/4 v0, 0x0

    return v0
.end method

.method public final ۗ()Ll/ۨ᩺ۙ;
    .registers 2

    .line 132
    new-instance v0, Ll/֫᩶ۙ;

    invoke-direct {v0, p0}, Ll/֫᩶ۙ;-><init>(Ll/ᩳᩴۙ;)V

    return-object v0
.end method

.method public ۘ()Z
    .registers 6

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 237
    :try_start_4
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v3

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 238
    invoke-virtual {v3, v4}, Ll/ܰܽۙ;->ۢ(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_11} :catch_16
    .catchall {:try_start_4 .. :try_end_11} :catchall_14

    .line 442
    iput-wide v1, v3, Ll/ܰܽۙ;->ۧ:J

    return v0

    :catchall_14
    move-exception v0

    goto :goto_2c

    .line 241
    :catch_16
    :try_start_16
    invoke-direct {p0, v3}, Ll/ᩳᩴۙ;->֨(Ll/ܰܽۙ;)Z

    move-result v4
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_14

    if-eqz v4, :cond_21

    if-eqz v3, :cond_20

    .line 442
    iput-wide v1, v3, Ll/ܰܽۙ;->ۧ:J

    :cond_20
    return v0

    .line 245
    :cond_21
    :try_start_21
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_14

    if-eqz v3, :cond_2b

    .line 442
    iput-wide v1, v3, Ll/ܰܽۙ;->ۧ:J

    :cond_2b
    return v0

    :goto_2c
    if-eqz v3, :cond_30

    iput-wide v1, v3, Ll/ܰܽۙ;->ۧ:J

    .line 250
    :cond_30
    throw v0
.end method

.method public final ۙ֫()Ljava/lang/String;
    .registers 2

    .line 155
    :try_start_0
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    if-nez v0, :cond_a

    .line 157
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    .line 159
    :cond_a
    invoke-virtual {v0}, Ll/֨᩶ۙ;->֨()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_f

    return-object v0

    :catch_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public ۚ֨()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۚ֫()Z
    .registers 4

    .line 387
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 388
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0

    .line 390
    :cond_11
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->᩷֨()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 391
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3b

    :cond_1e
    if-eqz v1, :cond_27

    .line 395
    invoke-direct {p0}, Ll/ᩳᩴۙ;->ܿۡ()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_3d

    .line 399
    :cond_27
    :try_start_27
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۙ()C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_37

    .line 402
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۡ()C

    move-result v1
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_37} :catch_3d

    :cond_37
    const/16 v0, 0x64

    if-ne v1, v0, :cond_3d

    :goto_3b
    const/4 v0, 0x1

    return v0

    :catch_3d
    :cond_3d
    :goto_3d
    const/4 v0, 0x0

    return v0
.end method

.method public ۜ()Z
    .registers 4

    .line 518
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 521
    :cond_a
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->֨()Z

    move-result v0

    if-eqz v0, :cond_15

    return v1

    .line 524
    :cond_15
    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    .line 525
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ܶ֫()Ll/֨᩺ۙ;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 526
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2d

    return v1

    :cond_2d
    return v2
.end method

.method public final ۜ֫()Z
    .registers 4

    .line 363
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 364
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    return v0

    .line 366
    :cond_11
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->᩷֨()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 367
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_3b

    :cond_1e
    if-eqz v1, :cond_27

    .line 371
    invoke-direct {p0}, Ll/ᩳᩴۙ;->ܿۡ()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_3d

    .line 375
    :cond_27
    :try_start_27
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۙ()C

    move-result v1

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_37

    .line 378
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۡ()C

    move-result v1
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_37} :catch_3d

    :cond_37
    const/16 v0, 0x2d

    if-ne v1, v0, :cond_3d

    :goto_3b
    const/4 v0, 0x1

    return v0

    :catch_3d
    :cond_3d
    :goto_3d
    const/4 v0, 0x0

    return v0
.end method

.method public final ۠()Z
    .registers 5

    .line 339
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4b

    .line 342
    :cond_d
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->᩷֨()Z

    move-result v0

    if-nez v0, :cond_4b

    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_4b

    .line 345
    :cond_20
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_2b

    invoke-direct {p0}, Ll/ᩳᩴۙ;->ܿۡ()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_49

    :cond_2b
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 350
    :try_start_2e
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 142
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 351
    invoke-virtual {v2, v3}, Ll/ܰܽۙ;->֫(Ljava/lang/String;)Z

    move-result v3
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_3c} :catch_45
    .catchall {:try_start_2e .. :try_end_3c} :catchall_3f

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return v3

    :catchall_3f
    move-exception v3

    if-eqz v2, :cond_44

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 358
    :cond_44
    throw v3

    :catch_45
    if-eqz v2, :cond_49

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_49
    :goto_49
    const/4 v0, 0x0

    return v0

    :cond_4b
    :goto_4b
    const/4 v0, 0x1

    return v0
.end method

.method public ۠֨()Ll/֨᩶ۙ;
    .registers 2

    .line 607
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    .line 610
    :cond_7
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ܶۡ()Ll/֨᩶ۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ(Z)Ljava/io/OutputStream;
    .registers 6

    .line 705
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_7} :catch_8

    return-object v0

    :catch_8
    move-exception v0

    .line 707
    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_15

    .line 708
    :cond_14
    throw v0

    :cond_15
    :goto_15
    const-wide/16 v0, 0x0

    .line 714
    :try_start_17
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_2a

    .line 142
    :try_start_1b
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 715
    invoke-virtual {v2, v3, p1}, Ll/ܰܽۙ;->ۡ(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1
    :try_end_25
    .catchall {:try_start_1b .. :try_end_25} :catchall_28

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object p1

    :catchall_28
    move-exception p1

    goto :goto_2c

    :catchall_2a
    move-exception p1

    const/4 v2, 0x0

    :goto_2c
    if-eqz v2, :cond_30

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 720
    :cond_30
    throw p1
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    .line 168
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_24

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_24

    .line 142
    :cond_f
    :try_start_f
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/system/ErrnoException; {:try_start_f .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    .line 175
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p1}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 169
    :cond_24
    :goto_24
    invoke-super {p0, p1}, Ll/֨᩺ۙ;->ۡ(Ljava/lang/String;)V

    return-void
.end method

.method public final ۤ֨()Ll/֨᩶ۙ;
    .registers 2

    .line 631
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    return-object v0
.end method

.method public ۧ()Z
    .registers 6

    .line 191
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-static {v0}, Ll/᩶᩸᩺;->ۡ(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 196
    :try_start_d
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-virtual {v0, v4}, Ll/ܰܽۙ;->ۢ(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1a} :catch_1f
    .catchall {:try_start_d .. :try_end_1a} :catchall_1d

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    return v1

    :catchall_1d
    move-exception v1

    goto :goto_30

    .line 200
    :catch_1f
    :try_start_1f
    invoke-direct {p0, v0}, Ll/ᩳᩴۙ;->֨(Ll/ܰܽۙ;)Z

    move-result v4
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_1d

    if-eqz v4, :cond_2a

    if-eqz v0, :cond_29

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_29
    return v1

    :cond_2a
    if-eqz v0, :cond_2e

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_2e
    const/4 v0, 0x0

    return v0

    :goto_30
    if-eqz v0, :cond_34

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    .line 209
    :cond_34
    throw v1
.end method

.method public ۧ֨()V
    .registers 1

    return-void
.end method

.method public final ۨ()Ll/ᩳᩴۙ;
    .registers 1

    return-object p0
.end method

.method public final ۨ֨()Ljava/io/InputStream;
    .registers 5

    .line 686
    :try_start_0
    new-instance v0, Ll/ܰ֡ۡ;

    .line 142
    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 686
    invoke-direct {v0, v1}, Ll/ܰ֡ۡ;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    const-wide/16 v0, 0x0

    .line 692
    :try_start_e
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_21

    .line 142
    :try_start_12
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 693
    invoke-virtual {v2, v3}, Ll/ܰܽۙ;->ܶ(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1f

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object v3

    :catchall_1f
    move-exception v3

    goto :goto_23

    :catchall_21
    move-exception v3

    const/4 v2, 0x0

    :goto_23
    if-eqz v2, :cond_27

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 698
    :cond_27
    throw v3
.end method

.method public final ۫(Ljava/lang/String;)Ll/᩵֡ۡ;
    .registers 6

    .line 741
    :try_start_0
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-static {v0, p1}, Ll/ۨ֡ۡ;->֫(Ljava/io/File;Ljava/lang/String;)Ll/᩵֡ۡ;

    move-result-object p1
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception v0

    .line 743
    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_14

    .line 744
    :cond_13
    throw v0

    :cond_14
    :goto_14
    const-wide/16 v0, 0x0

    .line 750
    :try_start_16
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_29

    .line 142
    :try_start_1a
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 751
    invoke-virtual {v2, v3, p1}, Ll/ܰܽۙ;->۟(Ljava/lang/String;Ljava/lang/String;)Ll/᩵֡ۡ;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_27

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object p1

    :catchall_27
    move-exception p1

    goto :goto_2b

    :catchall_29
    move-exception p1

    const/4 v2, 0x0

    :goto_2b
    if-eqz v2, :cond_2f

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 756
    :cond_2f
    throw p1
.end method

.method public final ۬()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ۬֫()Ljava/lang/String;
    .registers 2

    .line 142
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܳ֨()Z
    .registers 2

    .line 819
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ܽ:Z

    return v0
.end method

.method public final ܶۡ()Ll/֨᩶ۙ;
    .registers 5

    const-wide/16 v0, 0x0

    .line 620
    :try_start_2
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_15

    .line 142
    :try_start_6
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 621
    invoke-virtual {v2, v3}, Ll/ܰܽۙ;->ܿ(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v3
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_13

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object v3

    :catchall_13
    move-exception v3

    goto :goto_17

    :catchall_15
    move-exception v3

    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_1b

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 626
    :cond_1b
    throw v3
.end method

.method public ܺ֨()Ll/֨᩶ۙ;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܺ֫()J
    .registers 3

    .line 462
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll/ᩳᩴۙ;->᩷֨()Z

    move-result v0

    if-nez v0, :cond_15

    .line 464
    :cond_a
    :try_start_a
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbin/mt/plus/Features3;->֫(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_14} :catch_15

    return-wide v0

    .line 470
    :catch_15
    :cond_15
    :try_start_15
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۨ()J

    move-result-wide v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1d} :catch_1e

    return-wide v0

    :catch_1e
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ܽ()Z
    .registers 11

    .line 71
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_51

    .line 74
    :cond_8
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_13

    .line 76
    :try_start_c
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_12} :catch_51

    return v0

    :cond_13
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 83
    :try_start_16
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 666
    invoke-virtual {v0, v4, v1}, Ll/ܰܽۙ;->ۡ(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object v4

    .line 84
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_27} :catch_46
    .catchall {:try_start_16 .. :try_end_27} :catchall_44

    .line 142
    :try_start_27
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x1a4

    .line 87
    invoke-virtual {v0, v4, v5, v1, v1}, Ll/ܰܽۙ;->֫(Ljava/lang/String;IZZ)V

    .line 142
    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    .line 88
    invoke-virtual/range {v4 .. v9}, Ll/ܰܽۙ;->֫(Ljava/lang/String;IIZZ)V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_40} :catch_40
    .catchall {:try_start_27 .. :try_end_40} :catchall_44

    .line 442
    :catch_40
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    const/4 v0, 0x1

    return v0

    :catchall_44
    move-exception v1

    goto :goto_48

    :catch_46
    nop

    goto :goto_4d

    :goto_48
    if-eqz v0, :cond_4c

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    .line 99
    :cond_4c
    throw v1

    :goto_4d
    if-eqz v0, :cond_51

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :catch_51
    :cond_51
    :goto_51
    return v1
.end method

.method public final ܽ֨()J
    .registers 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 447
    :try_start_3
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 142
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 448
    invoke-virtual {v2, v3}, Ll/ܰܽۙ;->֨(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_11} :catch_1a
    .catchall {:try_start_3 .. :try_end_11} :catchall_14

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-wide v3

    :catchall_14
    move-exception v3

    if-eqz v2, :cond_19

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 456
    :cond_19
    throw v3

    :catch_1a
    if-eqz v2, :cond_1e

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_1e
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final ܽ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 7

    .line 764
    :try_start_0
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-static {p1}, Ll/۟ᩴۙ;->֡(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_a} :catch_b

    return-object p1

    :catch_b
    move-exception v0

    .line 766
    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_17

    goto :goto_18

    .line 767
    :cond_17
    throw v0

    :cond_18
    :goto_18
    const-wide/16 v0, 0x0

    .line 773
    :try_start_1a
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_3a

    .line 142
    :try_start_1e
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 774
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    invoke-static {p1}, Ll/ۛܽۙ;->֫(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    .line 694
    invoke-static {v3}, Ll/ۛܽۙ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 696
    :cond_31
    invoke-virtual {v2, v3, p1}, Ll/ܰܽۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_35
    .catchall {:try_start_1e .. :try_end_35} :catchall_38

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object p1

    :catchall_38
    move-exception p1

    goto :goto_3c

    :catchall_3a
    move-exception p1

    const/4 v2, 0x0

    :goto_3c
    if-eqz v2, :cond_40

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 779
    :cond_40
    throw p1
.end method

.method public final ܿ֨()Ljava/nio/channels/FileChannel;
    .registers 4

    const-string v0, "r"

    .line 727
    :try_start_2
    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v2, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Ll/ܿ֡ۡ;->֫(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;

    move-result-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_d} :catch_e

    return-object v0

    :catch_e
    move-exception v0

    .line 729
    iget-boolean v1, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1a

    .line 730
    throw v0

    .line 734
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩳ֫()Ljava/util/List;
    .registers 5

    .line 665
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-eqz v0, :cond_16

    invoke-direct {p0}, Ll/ᩳᩴۙ;->ܿۡ()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 666
    new-instance v0, Ll/۠᩺ۙ;

    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-direct {v0, v1}, Ll/۠᩺ۙ;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ll/۠᩺ۙ;->ᩳ֫()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_16
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 670
    :try_start_19
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v2

    .line 142
    iget-object v3, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 671
    invoke-virtual {v2, v3}, Ll/ܰܽۙ;->ۙ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_27} :catch_2c
    .catchall {:try_start_19 .. :try_end_27} :catchall_2a

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    return-object v3

    :catchall_2a
    move-exception v3

    goto :goto_36

    .line 674
    :catch_2c
    :try_start_2c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_31
    .catchall {:try_start_2c .. :try_end_31} :catchall_2a

    if-eqz v2, :cond_35

    .line 442
    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    :cond_35
    return-object v3

    :goto_36
    if-eqz v2, :cond_3a

    iput-wide v0, v2, Ll/ܰܽۙ;->ۧ:J

    .line 679
    :cond_3a
    throw v3
.end method

.method public ᩴ֨()Ll/ܰܽۙ;
    .registers 2

    .line 802
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ܽ:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ll/ܽܽۙ;->֫(Z)Ll/ܰܽۙ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩶()Z
    .registers 6

    .line 104
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    .line 105
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 106
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    return v0

    .line 108
    :cond_14
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1d

    return v1

    :cond_1d
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 114
    :try_start_20
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->ᩴ֨()Ll/ܰܽۙ;

    move-result-object v0

    .line 142
    iget-object v4, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    .line 115
    invoke-virtual {v0, v4, v1}, Ll/ܰܽۙ;->֨(Ljava/lang/String;Z)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2d} :catch_36
    .catchall {:try_start_20 .. :try_end_2d} :catchall_30

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    return v1

    :catchall_30
    move-exception v1

    if-eqz v0, :cond_35

    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    .line 124
    :cond_35
    throw v1

    :catch_36
    if-eqz v0, :cond_3a

    .line 442
    iput-wide v2, v0, Ll/ܰܽۙ;->ۧ:J

    :cond_3a
    const/4 v0, 0x0

    return v0
.end method

.method public ᩷()Ll/֨᩺ۙ;
    .registers 4

    .line 60
    new-instance v0, Ll/ᩳᩴۙ;

    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v1

    iget-boolean v2, p0, Ll/ᩳᩴۙ;->ۘ:Z

    invoke-direct {v0, v1, v2}, Ll/ᩳᩴۙ;-><init>(Ljava/io/File;Z)V

    return-object v0
.end method

.method public ᩷֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩷֫()J
    .registers 6

    .line 427
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    iget-object v1, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 428
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 430
    :cond_11
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->᩷֨()Z

    move-result v0

    if-nez v0, :cond_22

    .line 431
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_22

    return-wide v0

    .line 437
    :cond_22
    :try_start_22
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠֨()Ll/֨᩶ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶ۙ;->۫()J

    move-result-wide v0
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_2a} :catch_2b

    return-wide v0

    :catch_2b
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final ᩺()Z
    .registers 2

    .line 181
    iget-boolean v0, p0, Ll/ᩳᩴۙ;->ۘ:Z

    if-nez v0, :cond_c

    .line 373
    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public ᩻()Z
    .registers 3

    .line 510
    iget-object v0, p0, Ll/ᩳᩴۙ;->ۧ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    return v1

    .line 513
    :cond_a
    invoke-virtual {p0}, Ll/ᩳᩴۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Ll/ۛܽۙ;->۟()Ll/᩻ܽۙ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩻ܽۙ;->֫()Z

    move-result v0

    if-eqz v0, :cond_1b

    return v1

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method
