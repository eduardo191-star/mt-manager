.class public final Ll/ۡ᩺ܰ;
.super Ljava/lang/Object;
.source "HAFC"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final ܳ:Ll/ۢ֡ۜ;


# instance fields
.field public final ۗ:Ll/ܶ᩸ܰ;

.field public final ۘ:Ll/ܺۖܰ;

.field public ۠:Ll/۟᩺ܰ;

.field public ۤ:Ll/᩵ۖܰ;

.field public ۧ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public ܺ:J

.field public ܽ:Ljava/util/HashMap;

.field public ᩳ:Ll/۫᩸ܰ;

.field public ᩴ:Ll/ۗ᩸ܰ;

.field public ᩶:Ll/ۘ᩸ܰ;

.field public ᩷:Ll/ۙ᩺ܰ;

.field public ᩹:Ll/ۛۖܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۡ᩺ܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۡ᩺ܰ;->ܳ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۗ᩸ܰ;Ll/ܶ᩸ܰ;Ll/۫᩸ܰ;Ll/ۛۖܰ;Ll/ܺۖܰ;Ll/᩵ۖܰ;Ll/ۘ᩸ܰ;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۙ᩺ܰ;

    invoke-direct {v0}, Ll/ۙ᩺ܰ;-><init>()V

    iput-object v0, p0, Ll/ۡ᩺ܰ;->᩷:Ll/ۙ᩺ܰ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۡ᩺ܰ;->ܽ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Ll/ۡ᩺ܰ;->ۧ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput-object p1, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    iput-object p2, p0, Ll/ۡ᩺ܰ;->ۗ:Ll/ܶ᩸ܰ;

    iput-object p3, p0, Ll/ۡ᩺ܰ;->ᩳ:Ll/۫᩸ܰ;

    iput-object p4, p0, Ll/ۡ᩺ܰ;->᩹:Ll/ۛۖܰ;

    iput-object p5, p0, Ll/ۡ᩺ܰ;->ۘ:Ll/ܺۖܰ;

    iput-object p6, p0, Ll/ۡ᩺ܰ;->ۤ:Ll/᩵ۖܰ;

    new-instance p1, Ll/۟᩺ܰ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩺ܰ;->۠:Ll/۟᩺ܰ;

    iput-object p7, p0, Ll/ۡ᩺ܰ;->᩶:Ll/ۘ᩸ܰ;

    if-eqz p4, :cond_32

    invoke-virtual {p4, p0}, Ll/ۛۖܰ;->֫(Ljava/lang/AutoCloseable;)V

    :cond_32
    return-void
.end method

.method private ֨(Ll/ۚ᩸ܰ;)Ll/ۡ᩺ܰ;
    .registers 9

    :try_start_0
    iget-object v0, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->᩵()Ll/ۙ᩸ܰ;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۚ᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۙ᩸ܰ;->֫(Ljava/lang/String;)Ll/ۗ᩸ܰ;

    move-result-object v0

    iget-object v1, p0, Ll/ۡ᩺ܰ;->ᩳ:Ll/۫᩸ܰ;

    invoke-virtual {v0, v1}, Ll/ۗ᩸ܰ;->֫(Ll/۫᩸ܰ;)Ll/ۡ᩺ܰ;

    move-result-object p1
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception v0

    move-object v6, v0

    new-instance v0, Ll/֨۬ܰ;

    sget-object v1, Ll/ۖ۫ܰ;->ۢ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v1}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v2

    sget-object v4, Ll/᩻ۢܰ;->ᩳ:Ll/᩻ۢܰ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Could not connect to DFS root "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/֨۬ܰ;-><init>(JLl/᩻ۢܰ;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private ֫(Ll/ᩴۖܰ;)V
    .registers 7
    .annotation runtime Lnet/engio/mbassy/listener/Handler;
    .end annotation

    invoke-virtual {p1}, Ll/᩹ۖܰ;->֫()J

    move-result-wide v0

    iget-wide v2, p0, Ll/ۡ᩺ܰ;->ܺ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_22

    invoke-virtual {p1}, Ll/ᩴۖܰ;->֨()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ll/ۡ᩺ܰ;->ܳ:Ll/ۢ֡ۜ;

    const-string v2, "Notified of TreeDisconnected <<{}>>"

    invoke-interface {v1, v0, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۡ᩺ܰ;->᩷:Ll/ۙ᩺ܰ;

    invoke-virtual {p1}, Ll/ᩴۖܰ;->֨()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ll/ۙ᩺ܰ;->֫(J)V

    :cond_22
    return-void
.end method

.method public static bridge synthetic ܿ()Ll/ۢ֡ۜ;
    .registers 1

    sget-object v0, Ll/ۡ᩺ܰ;->ܳ:Ll/ۢ֡ۜ;

    return-object v0
.end method


# virtual methods
.method public final close()V
    .registers 1

    invoke-virtual {p0}, Ll/ۡ᩺ܰ;->ܶ()V

    return-void
.end method

.method public final ֨()Ll/۟᩺ܰ;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩺ܰ;->۠:Ll/۟᩺ܰ;

    return-object v0
.end method

.method public final ֨(J)V
    .registers 3

    iput-wide p1, p0, Ll/ۡ᩺ܰ;->ܺ:J

    return-void
.end method

.method public final ֫(Ll/ᩴۢܰ;Z)Ljavax/crypto/SecretKey;
    .registers 7

    iget-object v0, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    invoke-virtual {v0}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩵ۢܰ;->֫()Z

    move-result v0

    iget-object v1, p0, Ll/ۡ᩺ܰ;->۠:Ll/۟᩺ܰ;

    if-eqz v0, :cond_39

    invoke-virtual {p1}, Ll/ᩴۢܰ;->ܶ()Ll/᩻ۢܰ;

    move-result-object v0

    sget-object v2, Ll/᩻ۢܰ;->۟֫:Ll/᩻ۢܰ;

    if-ne v0, v2, :cond_34

    if-eqz p2, :cond_21

    invoke-virtual {v1}, Ll/۟᩺ܰ;->ۙ()Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1

    :cond_21
    invoke-virtual {p1}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide p1

    sget-object v0, Ll/ۖ۫ܰ;->ۗ֨:Ll/ۖ۫ܰ;

    invoke-virtual {v0}, Ll/ۖ۫ܰ;->getValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-eqz v0, :cond_34

    invoke-virtual {v1}, Ll/۟᩺ܰ;->ۙ()Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1

    :cond_34
    invoke-virtual {v1}, Ll/۟᩺ܰ;->ۙ()Ljavax/crypto/SecretKey;

    move-result-object p1

    return-object p1

    :cond_39
    invoke-virtual {v1}, Ll/۟᩺ܰ;->۟()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۗ᩸ܰ;
    .registers 2

    iget-object v0, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Ll/۠᩺ܰ;
    .registers 19

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    const-string v1, "\\"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_121

    iget-object v13, v12, Ll/ۡ᩺ܰ;->᩷:Ll/ۙ᩺ܰ;

    invoke-virtual {v13, v0}, Ll/ۙ᩺ܰ;->֫(Ljava/lang/String;)Ll/۠᩺ܰ;

    move-result-object v1

    sget-object v2, Ll/ۡ᩺ܰ;->ܳ:Ll/ۢ֡ۜ;

    if-eqz v1, :cond_1c

    const-string v3, "Returning cached Share {} for {}"

    invoke-interface {v2, v3, v1, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1c
    iget-object v14, v12, Ll/ۡ᩺ܰ;->ۘ:Ll/ܺۖܰ;

    const-string v1, "Could not connect to "

    iget-object v3, v12, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    invoke-virtual {v3}, Ll/ۗ᩸ܰ;->ܰ()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Ll/ۚ᩸ܰ;

    const/4 v5, 0x0

    invoke-direct {v15, v4, v0, v5}, Ll/ۚ᩸ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v12, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "Connecting to {} on session {}"

    invoke-interface {v2, v4, v15, v0}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_37
    new-instance v0, Ll/ۘ۬ܰ;

    invoke-virtual {v3}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v4

    iget-wide v5, v12, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-direct {v0, v4, v15, v5, v6}, Ll/ۘ۬ܰ;-><init>(Ll/᩵ۢܰ;Ll/ۚ᩸ܰ;J)V

    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v4

    check-cast v4, Ll/ᩴۢܰ;

    const/16 v5, 0x100

    invoke-virtual {v4, v5}, Ll/ᩴۢܰ;->֨(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v0, v4}, Ll/ۡ᩺ܰ;->֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;

    move-result-object v0

    iget-object v4, v12, Ll/ۡ᩺ܰ;->ۗ:Ll/ܶ᩸ܰ;

    invoke-virtual {v4}, Ll/ܶ᩸ܰ;->֡()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Ll/ܺܰܰ;->᩹:Ll/ۚܰܰ;

    invoke-static {v4, v5, v0}, Ll/ۜܰܰ;->֫(JLjava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠۬ܰ;
    :try_end_66
    .catch Ll/ܺܰܰ; {:try_start_37 .. :try_end_66} :catch_11a

    :try_start_66
    new-instance v4, Ll/֨᩺ܰ;

    invoke-direct {v4, v12, v15}, Ll/֨᩺ܰ;-><init>(Ll/ۡ᩺ܰ;Ll/ۚ᩸ܰ;)V

    invoke-interface {v14, v12, v0, v15, v4}, Ll/ܺۖܰ;->֫(Ll/ۡ᩺ܰ;Ll/ۜۢܰ;Ll/ۚ᩸ܰ;Ll/۠ۖܰ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۠᩺ܰ;
    :try_end_71
    .catch Ll/ۘۖܰ; {:try_start_66 .. :try_end_71} :catch_74
    .catch Ll/ܺܰܰ; {:try_start_66 .. :try_end_71} :catch_11a

    if-eqz v4, :cond_74

    return-object v4

    :catch_74
    :cond_74
    :try_start_74
    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v4

    check-cast v4, Ll/ᩴۢܰ;

    invoke-virtual {v4}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v4

    invoke-static {v4, v5}, Ll/ۖ۫ܰ;->֫(J)Z

    move-result v4

    if-nez v4, :cond_f5

    invoke-virtual {v0}, Ll/۠۬ܰ;->ܿ()Ljava/util/Set;

    move-result-object v1

    sget-object v2, Ll/ܽۢܰ;->ᩴ:Ll/ܽۢܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ed

    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v1

    check-cast v1, Ll/ᩴۢܰ;

    invoke-virtual {v1}, Ll/ᩴۢܰ;->۬()J

    move-result-wide v4

    new-instance v11, Ll/᩷᩺ܰ;

    invoke-virtual {v0}, Ll/۠۬ܰ;->ܿ()Ljava/util/Set;

    move-result-object v1

    iget-object v7, v12, Ll/ۡ᩺ܰ;->ۗ:Ll/ܶ᩸ܰ;

    invoke-virtual {v3}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v8

    iget-object v9, v12, Ll/ۡ᩺ܰ;->᩹:Ll/ۛۖܰ;

    invoke-virtual {v0}, Ll/۠۬ܰ;->۫()Ljava/util/EnumSet;

    move-result-object v10

    invoke-virtual {v0}, Ll/۠۬ܰ;->ۨ()Ljava/util/EnumSet;

    move-result-object v16

    move-object v6, v1

    check-cast v6, Ljava/util/EnumSet;

    move-object v1, v11

    move-wide v2, v4

    move-object v4, v15

    move-object/from16 v5, p0

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-direct/range {v1 .. v11}, Ll/᩷᩺ܰ;-><init>(JLl/ۚ᩸ܰ;Ll/ۡ᩺ܰ;Ljava/util/EnumSet;Ll/ܶ᩸ܰ;Ll/ᩴ᩸ܰ;Ll/ۛۖܰ;Ljava/util/EnumSet;Ljava/util/EnumSet;)V

    invoke-virtual {v0}, Ll/۠۬ܰ;->ۢ()Z

    move-result v1

    if-eqz v1, :cond_ca

    new-instance v0, Ll/᩻᩺ܰ;

    invoke-direct {v0, v15, v12, v14}, Ll/᩻᩺ܰ;-><init>(Ll/ۚ᩸ܰ;Ll/᩷᩺ܰ;Ll/ܺۖܰ;)V

    goto :goto_e1

    :cond_ca
    invoke-virtual {v0}, Ll/۠۬ܰ;->۬()Z

    move-result v1

    if-eqz v1, :cond_d6

    new-instance v0, Ll/ۜ᩺ܰ;

    invoke-direct {v0, v15, v12}, Ll/ۜ᩺ܰ;-><init>(Ll/ۚ᩸ܰ;Ll/᩷᩺ܰ;)V

    goto :goto_e1

    :cond_d6
    invoke-virtual {v0}, Ll/۠۬ܰ;->֡()Z

    move-result v0

    if-eqz v0, :cond_e5

    new-instance v0, Ll/ۛ᩺ܰ;

    invoke-direct {v0, v15, v12}, Ll/ۛ᩺ܰ;-><init>(Ll/ۚ᩸ܰ;Ll/᩷᩺ܰ;)V

    :goto_e1
    invoke-virtual {v13, v0}, Ll/ۙ᩺ܰ;->֫(Ll/۠᩺ܰ;)V

    return-object v0

    :cond_e5
    new-instance v0, Ll/᩺᩸ܰ;

    const-string v1, "Unknown ShareType returned in the TREE_CONNECT Response"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ed
    new-instance v0, Ll/᩺᩸ܰ;

    const-string v1, "ASYMMETRIC capability unsupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f5
    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v3

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    new-instance v2, Ll/֨۬ܰ;

    invoke-virtual {v0}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ll/֨۬ܰ;-><init>(Ll/ᩴۢܰ;Ljava/lang/String;)V

    throw v2
    :try_end_11a
    .catch Ll/ܺܰܰ; {:try_start_74 .. :try_end_11a} :catch_11a

    :catch_11a
    move-exception v0

    new-instance v1, Ll/᩺᩸ܰ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_121
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Share name ("

    const-string v3, ") cannot contain \'\\\' characters."

    invoke-static {v2, v0, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ֫(Ll/ۚ᩸ܰ;)Ll/ۡ᩺ܰ;
    .registers 5

    iget-object v0, p0, Ll/ۡ᩺ܰ;->ܽ:Ljava/util/HashMap;

    iget-object v1, p0, Ll/ۡ᩺ܰ;->ۧ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_b
    invoke-virtual {p1}, Ll/ۚ᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡ᩺ܰ;
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_63

    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v2

    :cond_1f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_2d
    invoke-virtual {p1}, Ll/ۚ᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۡ᩺ܰ;

    if-nez v2, :cond_44

    invoke-direct {p0, p1}, Ll/ۡ᩺ܰ;->֨(Ll/ۚ᩸ܰ;)Ll/ۡ᩺ܰ;

    move-result-object v2

    invoke-virtual {p1}, Ll/ۚ᩸ܰ;->֫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_4b
    .catchall {:try_start_2d .. :try_end_4b} :catchall_5a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v2

    :catchall_5a
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1

    :catchall_63
    move-exception p1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p1
.end method

.method public final ֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;
    .registers 11

    invoke-virtual {p1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v0

    check-cast v0, Ll/ᩴۢܰ;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ll/ۡ᩺ܰ;->֫(Ll/ᩴۢܰ;Z)Ljavax/crypto/SecretKey;

    move-result-object v0

    iget-object v2, p0, Ll/ۡ᩺ܰ;->۠:Ll/۟᩺ܰ;

    invoke-virtual {v2}, Ll/۟᩺ܰ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v0, :cond_16

    goto :goto_1e

    :cond_16
    new-instance p1, Ll/ܺܰܰ;

    const-string p2, "Message signing is required, but no signing key is negotiated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1e
    :goto_1e
    invoke-virtual {p1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v3

    check-cast v3, Ll/ᩴۢܰ;

    invoke-virtual {v3}, Ll/ᩴۢܰ;->۬()J

    move-result-wide v3

    iget-object v5, p0, Ll/ۡ᩺ܰ;->᩷:Ll/ۙ᩺ܰ;

    invoke-virtual {v5, v3, v4}, Ll/ۙ᩺ܰ;->֨(J)Ll/۠᩺ܰ;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ll/۠᩺ܰ;->ܶ()Ll/᩷᩺ܰ;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩷᩺ܰ;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v3, 0x0

    :goto_3e
    iget-object v5, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    invoke-virtual {v5}, Ll/ۗ᩸ܰ;->ܶ()Ll/ᩴ᩸ܰ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ᩴ᩸ܰ;->֫()Z

    move-result v6

    invoke-virtual {v2}, Ll/۟᩺ܰ;->᩵()Z

    move-result v7

    if-nez v7, :cond_52

    if-nez v3, :cond_52

    if-eqz p2, :cond_58

    :cond_52
    invoke-virtual {v2}, Ll/۟᩺ܰ;->֨()Ljavax/crypto/SecretKey;

    move-result-object v7

    if-eqz v7, :cond_8e

    :cond_58
    invoke-virtual {v2}, Ll/۟᩺ܰ;->᩵()Z

    move-result v7

    if-nez v7, :cond_65

    if-nez v3, :cond_65

    if-eqz p2, :cond_63

    goto :goto_65

    :cond_63
    const/4 p2, 0x0

    goto :goto_66

    :cond_65
    :goto_65
    const/4 p2, 0x1

    :goto_66
    invoke-virtual {v2}, Ll/۟᩺ܰ;->֨()Ljavax/crypto/SecretKey;

    move-result-object v3

    if-eqz v3, :cond_70

    if-eqz v6, :cond_70

    const/4 v3, 0x1

    goto :goto_71

    :cond_70
    const/4 v3, 0x0

    :goto_71
    or-int/2addr p2, v3

    if-eqz p2, :cond_83

    iget-object p2, p0, Ll/ۡ᩺ܰ;->᩶:Ll/ۘ᩸ܰ;

    invoke-virtual {v2}, Ll/۟᩺ܰ;->֨()Ljavax/crypto/SecretKey;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ll/ۘ᩸ܰ;->֫(Ll/ۜۢܰ;Ljavax/crypto/SecretKey;)Ll/ۜۢܰ;

    move-result-object p1

    invoke-virtual {v5, p1, v1}, Ll/ۗ᩸ܰ;->֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;

    move-result-object p1

    return-object p1

    :cond_83
    iget-object p2, p0, Ll/ۡ᩺ܰ;->ۤ:Ll/᩵ۖܰ;

    invoke-interface {p2, p1, v0}, Ll/᩵ۖܰ;->֫(Ll/ۜۢܰ;Ljavax/crypto/SecretKey;)Ll/ۜۢܰ;

    move-result-object p1

    invoke-virtual {v5, p1, v4}, Ll/ۗ᩸ܰ;->֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;

    move-result-object p1

    return-object p1

    :cond_8e
    new-instance p1, Ll/ܺܰܰ;

    const-string p2, "Message encryption is required, but no encryption key is negotiated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/ۡ᩺ܰ;->ܺ:J

    return-wide v0
.end method

.method public final ܶ()V
    .registers 11

    iget-object v0, p0, Ll/ۡ᩺ܰ;->᩹:Ll/ۛۖܰ;

    iget-object v1, p0, Ll/ۡ᩺ܰ;->ᩴ:Ll/ۗ᩸ܰ;

    iget-object v2, p0, Ll/ۡ᩺ܰ;->ۧ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sget-object v3, Ll/ۡ᩺ܰ;->ܳ:Ll/ۢ֡ۜ;

    :try_start_8
    const-string v4, "Logging off session {} from host {}"

    iget-wide v5, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ll/ۗ᩸ܰ;->ܰ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v4, v5, v6}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, Ll/ۡ᩺ܰ;->᩷:Ll/ۙ᩺ܰ;

    invoke-virtual {v4}, Ll/ۙ᩺ܰ;->֫()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۠᩺ܰ;
    :try_end_2d
    .catchall {:try_start_8 .. :try_end_2d} :catchall_f5

    :try_start_2d
    invoke-virtual {v5}, Ll/۠᩺ܰ;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_30} :catch_31
    .catchall {:try_start_2d .. :try_end_30} :catchall_f5

    goto :goto_21

    :catch_31
    move-exception v6

    :try_start_32
    const-string v7, "Caught exception while closing TreeConnect with id: {}"

    invoke-virtual {v5}, Ll/۠᩺ܰ;->ܶ()Ll/᩷᩺ܰ;

    move-result-object v5

    invoke-virtual {v5}, Ll/᩷᩺ܰ;->᩵()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v7, v5, v6}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_44
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_4b
    .catchall {:try_start_32 .. :try_end_4b} :catchall_f5

    :try_start_4b
    iget-object v4, p0, Ll/ۡ᩺ܰ;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۡ᩺ܰ;

    const-string v6, "Logging off nested session {} for session {}"

    iget-wide v7, v5, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v6, v7, v8}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_4b .. :try_end_72} :catchall_ec

    :try_start_72
    invoke-virtual {v5}, Ll/ۡ᩺ܰ;->ܶ()V
    :try_end_75
    .catch Ll/ܺܰܰ; {:try_start_72 .. :try_end_75} :catch_76
    .catchall {:try_start_72 .. :try_end_75} :catchall_ec

    goto :goto_55

    :catch_76
    :try_start_76
    const-string v6, "Caught exception while logging off nested session {}"

    iget-wide v7, v5, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5, v6}, Ll/ۢ֡ۜ;->֫(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_76 .. :try_end_81} :catchall_ec

    goto :goto_55

    :cond_82
    :try_start_82
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    new-instance v2, Ll/֡۬ܰ;

    invoke-virtual {v1}, Ll/ۗ᩸ܰ;->ܿ()Ll/᩶᩸ܰ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v1

    iget-wide v3, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-direct {v2, v1, v3, v4}, Ll/֡۬ܰ;-><init>(Ll/᩵ۢܰ;J)V

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1}, Ll/ۡ᩺ܰ;->֫(Ll/ۜۢܰ;Z)Ll/᩺ܰܰ;

    move-result-object v1

    iget-object v2, p0, Ll/ۡ᩺ܰ;->ۗ:Ll/ܶ᩸ܰ;

    invoke-virtual {v2}, Ll/ܶ᩸ܰ;->֡()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Ll/ܺܰܰ;->᩹:Ll/ۚܰܰ;

    invoke-static {v2, v3, v1}, Ll/ۜܰܰ;->֫(JLjava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡۬ܰ;

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v2

    check-cast v2, Ll/ᩴۢܰ;

    invoke-virtual {v2}, Ll/ᩴۢܰ;->ۢ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/ۖ۫ܰ;->ۡ(J)Z

    move-result v2
    :try_end_bb
    .catchall {:try_start_82 .. :try_end_bb} :catchall_f5

    if-eqz v2, :cond_c8

    new-instance v1, Ll/ۗۖܰ;

    iget-wide v2, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-direct {v1, v2, v3}, Ll/ۗۖܰ;-><init>(J)V

    invoke-virtual {v0, v1}, Ll/ۛۖܰ;->֫(Ll/ۚۖܰ;)V

    return-void

    :cond_c8
    :try_start_c8
    new-instance v2, Ll/֨۬ܰ;

    invoke-virtual {v1}, Ll/֫᩸ܰ;->֨()Ll/ܳ᩻ܰ;

    move-result-object v1

    check-cast v1, Ll/ᩴۢܰ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not logoff session <<"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ">>"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ll/֨۬ܰ;-><init>(Ll/ᩴۢܰ;Ljava/lang/String;)V

    throw v2

    :catchall_ec
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1
    :try_end_f5
    .catchall {:try_start_c8 .. :try_end_f5} :catchall_f5

    :catchall_f5
    move-exception v1

    new-instance v2, Ll/ۗۖܰ;

    iget-wide v3, p0, Ll/ۡ᩺ܰ;->ܺ:J

    invoke-direct {v2, v3, v4}, Ll/ۗۖܰ;-><init>(J)V

    invoke-virtual {v0, v2}, Ll/ۛۖܰ;->֫(Ll/ۚۖܰ;)V

    throw v1
.end method

.method public final ᩵()Z
    .registers 2

    iget-object v0, p0, Ll/ۡ᩺ܰ;->۠:Ll/۟᩺ܰ;

    invoke-virtual {v0}, Ll/۟᩺ܰ;->ܶ()Z

    move-result v0

    return v0
.end method
