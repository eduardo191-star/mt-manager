.class public Ll/ܽۛۛ;
.super Ljava/lang/Object;
.source "640U"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ljava/util/ServiceLoader;

.field public ᩴ:Ll/ᩳۧۛ;

.field public ᩹:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/ServiceLoader;Ll/ᩳۧۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ܽۛۛ;->ᩴ:Ll/ᩳۧۛ;

    iput-object p1, p0, Ll/ܽۛۛ;->ۗ:Ljava/util/ServiceLoader;

    invoke-virtual {p1}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ܽۛۛ;->᩹:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 9

    const-string v0, "proc.cant.load.class"

    const-string v1, "compiler"

    iget-object v2, p0, Ll/ܽۛۛ;->ᩴ:Ll/ᩳۧۛ;

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_8
    invoke-virtual {p0}, Ll/ܽۛۛ;->֫()Z

    move-result v0
    :try_end_c
    .catch Ljava/util/ServiceConfigurationError; {:try_start_8 .. :try_end_c} :catch_51
    .catch Ljava/lang/UnsupportedClassVersionError; {:try_start_8 .. :try_end_c} :catch_38
    .catch Ljava/lang/ClassFormatError; {:try_start_8 .. :try_end_c} :catch_1f
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    return v0

    :catchall_d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۟᩹ۛ;->֨(Ljava/lang/String;)Ll/ۡۧۛ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v1, Ll/ۖ᩶ۛ;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1f
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-direct {v7, v1, v0, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v0, Ll/ۖ᩶ۛ;

    invoke-direct {v0, v5}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_38
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/۟᩹ۛ;->֫:Ll/ۡۧۛ;

    new-instance v7, Ll/ۡۧۛ;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-direct {v7, v1, v0, v4}, Ll/ۡۧۛ;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v0, Ll/ۖ᩶ۛ;

    invoke-direct {v0, v5}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_51
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۟᩹ۛ;->֨(Ljava/lang/String;)Ll/ۡۧۛ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v1, Ll/ۖ᩶ۛ;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/ܽۛۛ;->ᩴ:Ll/ᩳۧۛ;

    :try_start_2
    invoke-virtual {p0}, Ll/ܽۛۛ;->֨()Ll/᩷ۘۛ;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_2 .. :try_end_6} :catch_19
    .catchall {:try_start_2 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۟᩹ۛ;->֨(Ljava/lang/String;)Ll/ۡۧۛ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v0, Ll/ۖ᩶ۛ;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_19
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/۟᩹ۛ;->֨(Ljava/lang/String;)Ll/ۡۧۛ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩹᩶ۛ;->֫(Ll/ۡۧۛ;)V

    new-instance v0, Ll/ۖ᩶ۛ;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public ֨()Ll/᩷ۘۛ;
    .registers 2

    iget-object v0, p0, Ll/ܽۛۛ;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۘۛ;

    return-object v0
.end method

.method public ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ܽۛۛ;->᩹:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method
