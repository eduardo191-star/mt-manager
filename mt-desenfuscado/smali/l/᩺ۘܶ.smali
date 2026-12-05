.class public final Ll/᩺ۘܶ;
.super Ll/ܽۛ᩵;
.source "Z9PC"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final ۗ:I

.field public final ۘ:J

.field public ۠:Ll/ۖۘܶ;

.field public ۤ:Ll/ᩳۧܶ;

.field public final ۧ:J

.field public ܺ:Ll/᩷ۘܶ;

.field public ܽ:J

.field public final ᩳ:Ljava/lang/String;

.field public ᩴ:Ljava/util/List;

.field public final ᩶:Ll/֨᩺ۙ;

.field public final ᩷:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILl/ᩳۧܶ;)V
    .registers 7

    invoke-direct {p0}, Ll/ܽۛ᩵;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/᩺ۘܶ;->ۘ:J

    iput-wide v0, p0, Ll/᩺ۘܶ;->ۧ:J

    iput-object p1, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    invoke-static {p2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Ll/᩺ۘܶ;->ᩳ:Ljava/lang/String;

    iput p3, p0, Ll/᩺ۘܶ;->ۗ:I

    iput-object p4, p0, Ll/᩺ۘܶ;->ۤ:Ll/ᩳۧܶ;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;JJ)V
    .registers 6

    invoke-direct {p0}, Ll/ܽۛ᩵;-><init>()V

    iput-object p1, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    iput-wide p2, p0, Ll/᩺ۘܶ;->ۘ:J

    iput-wide p4, p0, Ll/᩺ۘܶ;->ۧ:J

    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    iput-object p1, p0, Ll/᩺ۘܶ;->ᩳ:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Ll/᩺ۘܶ;->ۗ:I

    iput-object p1, p0, Ll/᩺ۘܶ;->ۤ:Ll/ᩳۧܶ;

    return-void
.end method

.method public static ֫(ILjava/lang/String;Ljava/lang/String;)Ll/᩺ۘܶ;
    .registers 5

    new-instance v0, Ll/᩺ۘܶ;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Ll/᩺ۘܶ;-><init>(Ljava/lang/String;Ljava/lang/String;ILl/ᩳۧܶ;)V

    return-object v0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/᩺ۘܶ;
    .registers 11

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u0001MT_REMOTE_PAYLOAD_SOURCE_V1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result p0

    invoke-static {p0, v0, v1}, Ll/᩺ۘܶ;->֫(ILjava/lang/String;Ljava/lang/String;)Ll/᩺ۘܶ;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string v1, "\u0001MT_REMOTE_PAYLOAD_SOURCE_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v2

    new-instance v9, Ll/ᩳۧܶ;

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۖ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۖ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v8

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ll/ᩳۧܶ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ll/᩺ۘܶ;

    invoke-direct {p0, v0, v1, v2, v9}, Ll/᩺ۘܶ;-><init>(Ljava/lang/String;Ljava/lang/String;ILl/ᩳۧܶ;)V

    return-object p0

    :cond_4d
    new-instance v1, Ll/᩺ۘܶ;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v5

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v7

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ll/᩺ۘܶ;-><init>(Ll/֨᩺ۙ;JJ)V

    return-object v1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    :cond_a
    return-void
.end method

.method public final ֡()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    const-string v1, "\n"

    if-eqz v0, :cond_23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "remote\nurlLength="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/ۗۘܶ;->ۗ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pathLength="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\noffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ll/᩺ۘܶ;->ۘ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nlength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ll/᩺ۘܶ;->ۧ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "payload"

    return-object v0
.end method

.method public final declared-synchronized ֨(Z)Ll/᩷ۘܶ;
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v1

    if-eqz v1, :cond_18

    if-nez p1, :cond_f

    iget-object p1, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    if-eqz p1, :cond_f

    goto :goto_18

    :cond_f
    new-instance p1, Ll/᩷ۘܶ;

    invoke-direct {p1}, Ll/᩷ۘܶ;-><init>()V

    iput-object p1, p0, Ll/᩺ۘܶ;->ܺ:Ll/᩷ۘܶ;
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_1b

    monitor-exit v0

    return-object p1

    :cond_18
    :goto_18
    monitor-exit v0

    const/4 p1, 0x0

    return-object p1

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final ֨(Ll/᩷ۘܶ;)V
    .registers 4

    iget-object v0, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    :cond_a
    invoke-virtual {p0, p1}, Ll/᩺ۘܶ;->֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    invoke-interface {p1}, Ll/ۖۘܶ;->ᩴ֨()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    iget-object p1, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    instance-of v0, p1, Ll/ۤۘܶ;

    if-eqz v0, :cond_25

    check-cast p1, Ll/ۤۘܶ;

    invoke-virtual {p1}, Ll/ۤۘܶ;->֫()Ll/ᩳۧܶ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ۘܶ;->ۤ:Ll/ᩳۧܶ;

    return-void

    :cond_25
    iget-object p1, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/᩺ۘܶ;->ܽ:J

    :cond_2f
    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;
    .registers 3

    iget-object p1, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ll/᩺ۘܶ;->֫(Z)V

    :cond_8
    check-cast p2, Ll/᩸ۘܶ;

    iget-object p1, p0, Ll/᩺ۘܶ;->۠:Ll/ۖۘܶ;

    invoke-virtual {p2}, Ll/᩸ۘܶ;->ۡ()Ll/֫ۘܶ;

    move-result-object p2

    invoke-interface {p1, p2}, Ll/ۖۘܶ;->֫(Ll/֫ۘܶ;)Ll/ۙۢ۬;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 5

    iget-object p2, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ll/᩺ۘܶ;->֫(Z)V

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    iget-object p1, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֫ۘܶ;

    new-instance v1, Ll/᩸ۘܶ;

    invoke-direct {v1, v0}, Ll/᩸ۘܶ;-><init>(Ll/֫ۘܶ;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_38
    return-object p2
.end method

.method public final ֫(Ll/᩷ۘܶ;)Ll/ۖۘܶ;
    .registers 10

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Ll/᩺ۘܶ;->ۗ:I

    iget-object v1, p0, Ll/᩺ۘܶ;->ۤ:Ll/ᩳۧܶ;

    iget-object v2, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    iget-object v3, p0, Ll/᩺ۘܶ;->ᩳ:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, p1}, Ll/ۤۘܶ;->֫(Ljava/lang/String;Ljava/lang/String;ILl/ᩳۧܶ;Ll/᩷ۘܶ;)Ll/ۤۘܶ;

    move-result-object p1

    return-object p1

    :cond_13
    new-instance p1, Ll/᩻ۘܶ;

    iget-wide v0, p0, Ll/᩺ۘܶ;->ۧ:J

    const-string v2, "r"

    iget-object v3, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    invoke-virtual {v3, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v2

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Ll/᩺ۘܶ;->ۘ:J

    cmp-long v7, v5, v3

    if-lez v7, :cond_31

    :try_start_27
    invoke-virtual {v2, v5, v6, v0, v1}, Ll/ܳ۬ۡ;->ۡ(JJ)Ll/ܳ۬ۡ;

    move-result-object v2
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2b} :catch_2c

    goto :goto_31

    :catch_2c
    move-exception p1

    invoke-virtual {v2}, Ll/ܳ۬ۡ;->close()V

    throw p1

    :cond_31
    :goto_31
    invoke-direct {p1, v2}, Ll/᩻ۘܶ;-><init>(Ll/֡֡ۡ;)V

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 5

    iget-object v0, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/᩺ۘܶ;->֫(Z)V

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩺ۘܶ;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֫ۘܶ;

    invoke-virtual {v1}, Ll/֫ۘܶ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance p1, Ll/᩸ۘܶ;

    invoke-direct {p1, v1}, Ll/᩸ۘܶ;-><init>(Ll/֫ۘܶ;)V

    return-object p1

    :cond_2f
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/security/MessageDigest;)V
    .registers 4

    const-string v0, "payload"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ܰ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/᩺ۘܶ;->ᩳ:Ljava/lang/String;

    invoke-static {p1, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    return-void

    :cond_1c
    iget-wide v0, p0, Ll/᩺ۘܶ;->ܽ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 6

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, p0, Ll/᩺ۘܶ;->ۤ:Ll/ᩳۧܶ;

    if-nez v0, :cond_c

    const/4 v1, 0x0

    goto :goto_10

    :cond_c
    invoke-virtual {v0}, Ll/ᩳۧܶ;->۟()Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-eqz v1, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_1a

    const-string v3, "\u0001MT_REMOTE_PAYLOAD_SOURCE_V1"

    goto :goto_1c

    :cond_1a
    const-string v3, "\u0001MT_REMOTE_PAYLOAD_SOURCE_V2"

    :goto_1c
    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-object v3, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Ll/᩺ۘܶ;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget v3, p0, Ll/᩺ۘܶ;->ۗ:I

    invoke-virtual {p1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Ll/ᩳۧܶ;->ۡ()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {v0}, Ll/ᩳۧܶ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ᩳۧܶ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֨(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    :cond_48
    return-void

    :cond_49
    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    iget-wide v0, p0, Ll/᩺ۘܶ;->ۘ:J

    invoke-virtual {p1, v0, v1}, Ll/ۚܿۡ;->֨(J)V

    iget-wide v0, p0, Ll/᩺ۘܶ;->ۧ:J

    invoke-virtual {p1, v0, v1}, Ll/ۚܿۡ;->֨(J)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object p1, p0, Ll/᩺ۘܶ;->ܺ:Ll/᩷ۘܶ;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩺ۘܶ;->ܺ:Ll/᩷ۘܶ;
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_c

    monitor-exit v0

    invoke-virtual {p0, p1}, Ll/᩺ۘܶ;->֨(Ll/᩷ۘܶ;)V

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final ۖ()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ۘܶ;->ۖ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/᩺ۘܶ;->᩷:Ljava/lang/String;

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Ll/֨᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ᩸()Z
    .registers 6

    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    if-eqz v0, :cond_10

    iget-wide v1, p0, Ll/᩺ۘܶ;->ܽ:J

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ۘܶ;->᩶:Ll/֨᩺ۙ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    return v0

    :cond_d
    :goto_d
    const/4 v0, 0x1

    return v0
.end method
