.class public final Ll/ܶ᩸ܰ;
.super Ljava/lang/Object;
.source "79J1"


# static fields
.field public static final ۗ:Ll/۠ۡܶ;

.field public static final ۛ:Ljava/util/concurrent/TimeUnit;

.field public static final ۜ:Z

.field public static final ᩹:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public ֡:Ll/᩶ܰܰ;

.field public ֨:Ljava/util/ArrayList;

.field public ֫:Z

.field public ۖ:Z

.field public ۙ:Z

.field public ۚ:J

.field public ۟:Ljava/util/EnumSet;

.field public ۡ:Ljava/util/UUID;

.field public ۢ:Z

.field public ۨ:Ll/ܺ᩻ܰ;

.field public ۫:J

.field public ۬:I

.field public ܰ:I

.field public ܶ:Ljava/security/SecureRandom;

.field public ܿ:I

.field public ᩵:Ll/ܶ֡ܰ;

.field public ᩸:Ll/۠ۡܶ;

.field public ᩺:I

.field public ᩻:J


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Ll/ܶ᩸ܰ;->ۛ:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Ll/ܶ᩸ܰ;->᩹:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Ll/۠ۡܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܶ᩸ܰ;->ۗ:Ll/۠ۡܶ;

    :try_start_d
    const-string v0, "android.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_12} :catch_14

    const/4 v0, 0x1

    goto :goto_15

    :catch_14
    const/4 v0, 0x0

    :goto_15
    sput-boolean v0, Ll/ܶ᩸ܰ;->ۜ:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ll/᩵ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Ll/ܶ᩸ܰ;->ܶ:Ljava/security/SecureRandom;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܶ᩸ܰ;->֨:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܶ᩸ܰ;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܶ᩸ܰ;)V
    .registers 4

    invoke-direct {p0}, Ll/ܶ᩸ܰ;-><init>()V

    iget-object v0, p0, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    iget-object v1, p1, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ܶ᩸ܰ;->֨:Ljava/util/ArrayList;

    iget-object v1, p1, Ll/ܶ᩸ܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Ll/ܶ᩸ܰ;->֡:Ll/᩶ܰܰ;

    iput-object v0, p0, Ll/ܶ᩸ܰ;->֡:Ll/᩶ܰܰ;

    iget-object v0, p1, Ll/ܶ᩸ܰ;->ܶ:Ljava/security/SecureRandom;

    iput-object v0, p0, Ll/ܶ᩸ܰ;->ܶ:Ljava/security/SecureRandom;

    iget-object v0, p1, Ll/ܶ᩸ܰ;->ۡ:Ljava/util/UUID;

    iput-object v0, p0, Ll/ܶ᩸ܰ;->ۡ:Ljava/util/UUID;

    iget-boolean v0, p1, Ll/ܶ᩸ܰ;->ۢ:Z

    iput-boolean v0, p0, Ll/ܶ᩸ܰ;->ۢ:Z

    iget-object v0, p1, Ll/ܶ᩸ܰ;->ۨ:Ll/ܺ᩻ܰ;

    iput-object v0, p0, Ll/ܶ᩸ܰ;->ۨ:Ll/ܺ᩻ܰ;

    iget v0, p1, Ll/ܶ᩸ܰ;->ܿ:I

    iput v0, p0, Ll/ܶ᩸ܰ;->ܿ:I

    iget-wide v0, p1, Ll/ܶ᩸ܰ;->۫:J

    iput-wide v0, p0, Ll/ܶ᩸ܰ;->۫:J

    iget v0, p1, Ll/ܶ᩸ܰ;->᩺:I

    iput v0, p0, Ll/ܶ᩸ܰ;->᩺:I

    iget-wide v0, p1, Ll/ܶ᩸ܰ;->ۚ:J

    iput-wide v0, p0, Ll/ܶ᩸ܰ;->ۚ:J

    iget v0, p1, Ll/ܶ᩸ܰ;->ܰ:I

    iput v0, p0, Ll/ܶ᩸ܰ;->ܰ:I

    iget-wide v0, p1, Ll/ܶ᩸ܰ;->᩻:J

    iput-wide v0, p0, Ll/ܶ᩸ܰ;->᩻:J

    iget-object v0, p1, Ll/ܶ᩸ܰ;->᩸:Ll/۠ۡܶ;

    iput-object v0, p0, Ll/ܶ᩸ܰ;->᩸:Ll/۠ۡܶ;

    iget v0, p1, Ll/ܶ᩸ܰ;->۬:I

    iput v0, p0, Ll/ܶ᩸ܰ;->۬:I

    iget-boolean v0, p1, Ll/ܶ᩸ܰ;->ۖ:Z

    iput-boolean v0, p0, Ll/ܶ᩸ܰ;->ۖ:Z

    iget-boolean v0, p1, Ll/ܶ᩸ܰ;->֫:Z

    iput-boolean v0, p0, Ll/ܶ᩸ܰ;->֫:Z

    iget-boolean v0, p1, Ll/ܶ᩸ܰ;->ۙ:Z

    iput-boolean v0, p0, Ll/ܶ᩸ܰ;->ۙ:Z

    iget-object p1, p1, Ll/ܶ᩸ܰ;->᩵:Ll/ܶ֡ܰ;

    iput-object p1, p0, Ll/ܶ᩸ܰ;->᩵:Ll/ܶ֡ܰ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ᩸ܰ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ܶ᩸ܰ;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ܶ᩸ܰ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܶ᩸ܰ;->᩻:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ᩸ܰ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶ᩸ܰ;->ۢ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;I)V
    .registers 2

    iput p1, p0, Ll/ܶ᩸ܰ;->۬:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܶ᩸ܰ;->۫:J

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Ljava/util/UUID;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩸ܰ;->ۡ:Ljava/util/UUID;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Ll/۠ۡܶ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩸ܰ;->᩸:Ll/۠ۡܶ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Ll/ܶ֡ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩸ܰ;->᩵:Ll/ܶ֡ܰ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Ll/ܺ᩻ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩸ܰ;->ۨ:Ll/ܺ᩻ܰ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Ll/᩶ܰܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ᩸ܰ;->֡:Ll/᩶ܰܰ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶ᩸ܰ;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ᩸ܰ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܶ᩸ܰ;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/ܶ᩸ܰ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ܶ᩸ܰ;->ۢ:Z

    return p0
.end method

.method public static ۜ()Ll/᩵᩸ܰ;
    .registers 5

    new-instance v0, Ll/᩵᩸ܰ;

    invoke-direct {v0}, Ll/᩵᩸ܰ;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֫(Ljava/util/UUID;)V

    new-instance v1, Ll/ܺ᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֫(Ll/ܺ᩻ܰ;)V

    new-instance v1, Ll/᩶ܰܰ;

    invoke-direct {v1}, Ll/᩶ܰܰ;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֫(Ll/᩶ܰܰ;)V

    invoke-virtual {v0}, Ll/᩵᩸ܰ;->᩵()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->ۡ(Z)V

    invoke-virtual {v0}, Ll/᩵᩸ܰ;->ۡ()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ll/᩵᩸ܰ;->֨(Z)V

    invoke-virtual {v0}, Ll/᩵᩸ܰ;->֨()V

    sget-object v3, Ll/ܶ᩸ܰ;->ۗ:Ll/۠ۡܶ;

    invoke-virtual {v0, v3}, Ll/᩵᩸ܰ;->֫(Ll/۠ۡܶ;)V

    sget-object v3, Ll/ܶ᩸ܰ;->ۛ:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3}, Ll/᩵᩸ܰ;->֫(Ljava/util/concurrent/TimeUnit;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ll/᩵ۢܰ;

    sget-object v4, Ll/᩵ۢܰ;->۠:Ll/᩵ۢܰ;

    aput-object v4, v3, v2

    sget-object v4, Ll/᩵ۢܰ;->ۘ:Ll/᩵ۢܰ;

    aput-object v4, v3, v1

    sget-object v1, Ll/᩵ۢܰ;->ۧ:Ll/᩵ۢܰ;

    const/4 v4, 0x2

    aput-object v1, v3, v4

    sget-object v1, Ll/᩵ۢܰ;->ܽ:Ll/᩵ۢܰ;

    const/4 v4, 0x3

    aput-object v1, v3, v4

    sget-object v1, Ll/᩵ۢܰ;->᩶:Ll/᩵ۢܰ;

    const/4 v4, 0x4

    aput-object v1, v3, v4

    invoke-virtual {v0, v3}, Ll/᩵᩸ܰ;->֫([Ll/᩵ۢܰ;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v3, Ll/ܶ᩸ܰ;->ۜ:Z

    if-nez v3, :cond_83

    :try_start_5d
    const-string v3, "com.hierynomus.smbj.auth.SpnegoAuthenticator$Factory"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۙܰܰ;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_71
    .catch Ljava/lang/InstantiationException; {:try_start_5d .. :try_end_71} :catch_7c
    .catch Ljava/lang/IllegalAccessException; {:try_start_5d .. :try_end_71} :catch_7a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5d .. :try_end_71} :catch_78
    .catch Ljava/lang/ClassCastException; {:try_start_5d .. :try_end_71} :catch_76
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5d .. :try_end_71} :catch_74
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5d .. :try_end_71} :catch_72

    goto :goto_83

    :catch_72
    move-exception v0

    goto :goto_7d

    :catch_74
    move-exception v0

    goto :goto_7d

    :catch_76
    move-exception v0

    goto :goto_7d

    :catch_78
    move-exception v0

    goto :goto_7d

    :catch_7a
    move-exception v0

    goto :goto_7d

    :catch_7c
    move-exception v0

    :goto_7d
    new-instance v1, Ll/᩺᩸ܰ;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_83
    :goto_83
    new-instance v3, Ll/ۢ᩸ܰ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֫(Ljava/util/ArrayList;)V

    sget-object v1, Ll/ܶ᩸ܰ;->᩹:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֨(Ljava/util/concurrent/TimeUnit;)V

    new-instance v1, Ll/۟᩸ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ll/᩵᩸ܰ;->֫(Ll/۟᩸ܰ;)V

    invoke-virtual {v0, v2}, Ll/᩵᩸ܰ;->֫(Z)V

    invoke-virtual {v0}, Ll/᩵᩸ܰ;->۟()V

    return-object v0
.end method

.method public static bridge synthetic ۟(Ll/ܶ᩸ܰ;)Ljava/util/Random;
    .registers 1

    iget-object p0, p0, Ll/ܶ᩸ܰ;->ܶ:Ljava/security/SecureRandom;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܶ᩸ܰ;)Ljava/util/EnumSet;
    .registers 1

    iget-object p0, p0, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܶ᩸ܰ;J)V
    .registers 3

    iput-wide p1, p0, Ll/ܶ᩸ܰ;->ۚ:J

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/ܶ᩸ܰ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ܶ᩸ܰ;->ۖ:Z

    return-void
.end method

.method public static bridge synthetic ۫(Ll/ܶ᩸ܰ;)V
    .registers 2

    const/high16 v0, 0x100000

    iput v0, p0, Ll/ܶ᩸ܰ;->᩺:I

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/ܶ᩸ܰ;)V
    .registers 2

    const/high16 v0, 0x100000

    iput v0, p0, Ll/ܶ᩸ܰ;->ܿ:I

    return-void
.end method

.method public static bridge synthetic ܿ(Ll/ܶ᩸ܰ;)V
    .registers 2

    const/high16 v0, 0x100000

    iput v0, p0, Ll/ܶ᩸ܰ;->ܰ:I

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ܶ᩸ܰ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ᩸ܰ;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֡()J
    .registers 3

    iget-wide v0, p0, Ll/ܶ᩸ܰ;->᩻:J

    return-wide v0
.end method

.method public final ֨()Ljava/util/UUID;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->ۡ:Ljava/util/UUID;

    return-object v0
.end method

.method public final ֫()Ljava/util/EnumSet;
    .registers 3

    iget-object v0, p0, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    invoke-static {v0}, Ll/᩵ۢܰ;->֫(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_f

    const-class v0, Ll/֡ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, Ll/֡ۢܰ;->ۧ:Ll/֡ۢܰ;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iget-boolean v1, p0, Ll/ܶ᩸ܰ;->֫:Z

    if-eqz v1, :cond_1e

    sget-object v1, Ll/֡ۢܰ;->ܽ:Ll/֡ۢܰ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    return-object v0
.end method

.method public final ۖ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ᩸ܰ;->ۙ:Z

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ܶ᩸ܰ;->ܿ:I

    return v0
.end method

.method public final ۚ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ᩸ܰ;->ۖ:Z

    return v0
.end method

.method public final ۟()Ljava/util/Random;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->ܶ:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public final ۡ()Ll/ܶ֡ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->᩵:Ll/ܶ֡ܰ;

    return-object v0
.end method

.method public final ۢ()Ljava/util/EnumSet;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->۟:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ܶ᩸ܰ;->֨:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final ۫()Ljavax/net/SocketFactory;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->֡:Ll/᩶ܰܰ;

    return-object v0
.end method

.method public final ۬()I
    .registers 2

    iget v0, p0, Ll/ܶ᩸ܰ;->ܰ:I

    return v0
.end method

.method public final ܰ()Ll/۠ۡܶ;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->᩸:Ll/۠ۡܶ;

    return-object v0
.end method

.method public final ܶ()Ll/ܺ᩻ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܶ᩸ܰ;->ۨ:Ll/ܺ᩻ܰ;

    return-object v0
.end method

.method public final ܿ()I
    .registers 2

    iget v0, p0, Ll/ܶ᩸ܰ;->۬:I

    return v0
.end method

.method public final ᩵()J
    .registers 3

    iget-wide v0, p0, Ll/ܶ᩸ܰ;->۫:J

    return-wide v0
.end method

.method public final ᩸()J
    .registers 3

    iget-wide v0, p0, Ll/ܶ᩸ܰ;->ۚ:J

    return-wide v0
.end method

.method public final ᩺()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ᩸ܰ;->ۢ:Z

    return v0
.end method

.method public final ᩻()I
    .registers 2

    iget v0, p0, Ll/ܶ᩸ܰ;->᩺:I

    return v0
.end method
