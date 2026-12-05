.class public final Ll/۬֡ۜ;
.super Ljava/lang/Object;
.source "KA2K"


# static fields
.field public static ֨:Z

.field public static final ֫:[Ljava/lang/String;

.field public static ۙ:Ljava/lang/String;

.field public static final ۟:Ll/ۚ֡ۜ;

.field public static volatile ۡ:I

.field public static final ᩵:Ll/᩹֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩹֡ۜ;

    invoke-direct {v0}, Ll/᩹֡ۜ;-><init>()V

    sput-object v0, Ll/۬֡ۜ;->᩵:Ll/᩹֡ۜ;

    new-instance v0, Ll/ۚ֡ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۬֡ۜ;->۟:Ll/ۚ֡ۜ;

    const-string v0, "slf4j.detectLoggerNameMismatch"

    :try_start_10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_20

    :cond_1a
    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_20
    sput-boolean v0, Ll/۬֡ۜ;->֨:Z

    const-string v0, "1.6"

    const-string v1, "1.7"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/۬֡ۜ;->֫:[Ljava/lang/String;

    const-string v0, "org/slf4j/impl/StaticLoggerBinder.class"

    sput-object v0, Ll/۬֡ۜ;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨()Ljava/util/LinkedHashSet;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_5
    const-class v1, Ll/۬֡ۜ;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_b} :catch_29

    sget-object v2, Ll/۬֡ۜ;->ۙ:Ljava/lang/String;

    if-nez v1, :cond_14

    :try_start_f
    invoke-static {v2}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    goto :goto_18

    :cond_14
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/URL;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_27} :catch_29

    goto :goto_18

    :cond_28
    return-object v0

    :catch_29
    const-string v1, "Error getting resources from path"

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v2, "Reported exception:"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-object v0
.end method

.method public static ֨(Ljava/util/LinkedHashSet;)V
    .registers 4

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_38

    const-string v0, "Class path contains multiple SLF4J bindings."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Found binding in ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    goto :goto_10

    :cond_33
    const-string p0, "See http://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    invoke-static {p0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_38
    return-void
.end method

.method public static ֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sget-boolean v1, Ll/۬֡ۜ;->֨:Z

    if-eqz v1, :cond_43

    invoke-static {}, Ll/ᩴ֡ۜ;->֫()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_43

    invoke-interface {v0}, Ll/ۢ֡ۜ;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Detected logger name mismatch. Given name: \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"; computed name: \""

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string p0, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    invoke-static {p0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_43
    return-object v0
.end method

.method public static ֫(Ljava/lang/String;)Ll/ۢ֡ۜ;
    .registers 2

    invoke-static {}, Ll/۬֡ۜ;->ۡ()Ll/ۨ֡ۜ;

    move-result-object v0

    invoke-interface {v0, p0}, Ll/ۨ֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object p0

    return-object p0
.end method

.method public static final ֫()V
    .registers 6

    const-string v0, "Reported exception:"

    const-string v1, "Failed to instantiate SLF4J LoggerFactory"

    const/4 v2, 0x2

    :try_start_5
    invoke-static {}, Ll/۬֡ۜ;->۟()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {}, Ll/۬֡ۜ;->֨()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, Ll/۬֡ۜ;->֨(Ljava/util/LinkedHashSet;)V

    goto :goto_14

    :cond_13
    const/4 v3, 0x0

    :goto_14
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    const/4 v4, 0x3

    sput v4, Ll/۬֡ۜ;->ۡ:I

    invoke-static {v3}, Ll/۬֡ۜ;->֫(Ljava/util/LinkedHashSet;)V
    :try_end_1d
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_1d} :catch_59
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_1d} :catch_38
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_23
    .catchall {:try_start_5 .. :try_end_1d} :catchall_21

    invoke-static {}, Ll/۬֡ۜ;->ۙ()V

    return-void

    :catchall_21
    move-exception v0

    goto :goto_94

    :catch_23
    move-exception v3

    :try_start_24
    sput v2, Ll/۬֡ۜ;->ۡ:I

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected initialization failure"

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_38
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v3, "org.slf4j.impl.StaticLoggerBinder.getSingleton()"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_58

    sput v2, Ll/۬֡ۜ;->ۡ:I

    const-string v1, "slf4j-api 1.6.x (or later) is incompatible with this binding."

    invoke-static {v1}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v1, "Your binding is version 1.5.5 or earlier."

    invoke-static {v1}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v1, "Upgrade your binding to version 1.6.x."

    invoke-static {v1}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_58
    throw v0

    :catch_59
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_87

    const-string v5, "org/slf4j/impl/StaticLoggerBinder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_69

    goto :goto_71

    :cond_69
    const-string v5, "org.slf4j.impl.StaticLoggerBinder"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_87

    :goto_71
    const/4 v0, 0x4

    sput v0, Ll/۬֡ۜ;->ۡ:I

    const-string v0, "Failed to load class \"org.slf4j.impl.StaticLoggerBinder\"."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "Defaulting to no-operation (NOP) logger implementation"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "See http://www.slf4j.org/codes.html#StaticLoggerBinder for further details."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_24 .. :try_end_83} :catchall_21

    invoke-static {}, Ll/۬֡ۜ;->ۙ()V

    return-void

    :cond_87
    :try_start_87
    sput v2, Ll/۬֡ۜ;->ۡ:I

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    throw v3
    :try_end_94
    .catchall {:try_start_87 .. :try_end_94} :catchall_21

    :goto_94
    invoke-static {}, Ll/۬֡ۜ;->ۙ()V

    throw v0
.end method

.method public static ֫(Ljava/util/LinkedHashSet;)V
    .registers 2

    if-eqz p0, :cond_27

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_27

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Actual binding is of type ["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactoryClassStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public static ۙ()V
    .registers 10

    sget-object v1, Ll/۬֡ۜ;->᩵:Ll/᩹֡ۜ;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-virtual {v1}, Ll/᩹֡ۜ;->۟()V

    invoke-virtual {v1}, Ll/᩹֡ۜ;->ۡ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ֡ۜ;

    invoke-virtual {v2}, Ll/ۛ֡ۜ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/ۛ֡ۜ;->֫(Ll/ۢ֡ۜ;)V

    goto :goto_f

    :cond_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_4 .. :try_end_28} :catchall_de

    sget-object v0, Ll/۬֡ۜ;->᩵:Ll/᩹֡ۜ;

    invoke-virtual {v0}, Ll/᩹֡ۜ;->֨()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_3a
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    move-result v5

    if-nez v5, :cond_46

    sget-object v0, Ll/۬֡ۜ;->᩵:Ll/᩹֡ۜ;

    invoke-virtual {v0}, Ll/᩹֡ۜ;->֫()V

    return-void

    :cond_46
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/᩸֡ۜ;

    if-nez v6, :cond_59

    goto :goto_7b

    :cond_59
    invoke-virtual {v6}, Ll/᩸֡ۜ;->֫()Ll/ۛ֡ۜ;

    move-result-object v7

    invoke-virtual {v7}, Ll/ۛ֡ۜ;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ll/ۛ֡ۜ;->ܶ()Z

    move-result v9

    if-nez v9, :cond_d1

    invoke-virtual {v7}, Ll/ۛ֡ۜ;->᩵()Z

    move-result v9

    if-eqz v9, :cond_6e

    goto :goto_7b

    :cond_6e
    invoke-virtual {v7}, Ll/ۛ֡ۜ;->ۙ()Z

    move-result v9

    if-eqz v9, :cond_78

    invoke-virtual {v7, v6}, Ll/ۛ֡ۜ;->֫(Ll/᩸֡ۜ;)V

    goto :goto_7b

    :cond_78
    invoke-static {v8}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :goto_7b
    add-int/lit8 v7, v0, 0x1

    if-nez v0, :cond_ce

    invoke-virtual {v6}, Ll/᩸֡ۜ;->֫()Ll/ۛ֡ۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛ֡ۜ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_aa

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "A number ("

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") of logging calls during the initialization phase have been intercepted and are"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "See also http://www.slf4j.org/codes.html#replay"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    goto :goto_ce

    :cond_aa
    invoke-virtual {v6}, Ll/᩸֡ۜ;->֫()Ll/ۛ֡ۜ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۛ֡ۜ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_b5

    goto :goto_ce

    :cond_b5
    const-string v0, "The following set of substitute loggers may have been accessed"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "during the initialization phase. Logging calls during this"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "phase were not honored. However, subsequent logging calls to these"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "loggers will work as normally expected."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "See also http://www.slf4j.org/codes.html#substituteLogger"

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    :cond_ce
    :goto_ce
    move v0, v7

    goto/16 :goto_4a

    :cond_d1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Delegate logger cannot be null at this state."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_3a

    :catchall_de
    move-exception v1

    :try_start_df
    monitor-exit v0
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_de

    throw v1
.end method

.method public static ۟()Z
    .registers 2

    const-string v0, "java.vendor.url"

    :try_start_2
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static ۡ()Ll/ۨ֡ۜ;
    .registers 4

    sget v0, Ll/۬֡ۜ;->ۡ:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_1e

    const-class v0, Ll/۬֡ۜ;

    monitor-enter v0

    :try_start_9
    sget v3, Ll/۬֡ۜ;->ۡ:I

    if-nez v3, :cond_19

    sput v2, Ll/۬֡ۜ;->ۡ:I

    invoke-static {}, Ll/۬֡ۜ;->֫()V

    sget v3, Ll/۬֡ۜ;->ۡ:I

    if-ne v3, v1, :cond_19

    invoke-static {}, Ll/۬֡ۜ;->᩵()V

    :cond_19
    monitor-exit v0

    goto :goto_1e

    :catchall_1b
    move-exception v1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_1b

    throw v1

    :cond_1e
    :goto_1e
    sget v0, Ll/۬֡ۜ;->ۡ:I

    if-eq v0, v2, :cond_46

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3e

    if-eq v0, v1, :cond_35

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2d

    sget-object v0, Ll/۬֡ۜ;->۟:Ll/ۚ֡ۜ;

    return-object v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable code"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static {}, Lorg/slf4j/impl/StaticLoggerBinder;->getSingleton()Lorg/slf4j/impl/StaticLoggerBinder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/slf4j/impl/StaticLoggerBinder;->getLoggerFactory()Ll/ۨ֡ۜ;

    move-result-object v0

    return-object v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also http://www.slf4j.org/codes.html#unsuccessfulInit"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    sget-object v0, Ll/۬֡ۜ;->᩵:Ll/᩹֡ۜ;

    return-object v0
.end method

.method public static final ᩵()V
    .registers 6

    :try_start_0
    sget-object v0, Lorg/slf4j/impl/StaticLoggerBinder;->REQUESTED_API_VERSION:Ljava/lang/String;

    sget-object v1, Ll/۬֡ۜ;->֫:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v3, v2, :cond_15

    aget-object v5, v1, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v4, 0x1

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    if-nez v4, :cond_51

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The requested version "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " by your slf4j binding is not compatible with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ll/۬֡ۜ;->֫:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V

    const-string v0, "See http://www.slf4j.org/codes.html#version_mismatch for further details."

    invoke-static {v0}, Ll/ᩴ֡ۜ;->֫(Ljava/lang/String;)V
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_42} :catch_51
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    const-string v0, "Unexpected problem occured during version sanity check"

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "Reported exception:"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :catch_51
    :cond_51
    return-void
.end method
