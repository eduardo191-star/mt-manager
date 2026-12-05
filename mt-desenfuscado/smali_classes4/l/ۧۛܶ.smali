.class public Ll/ۧۛܶ;
.super Ll/ۧۚܶ;
.source "5AG2"


# static fields
.field public static final ֫֫:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public static final synthetic ܳ:I


# instance fields
.field public ۘ:Ljava/lang/Boolean;

.field public ۠:Ll/ۘۛܶ;

.field public ۤ:Ljava/lang/Boolean;

.field public final ۧ:Ll/ܰۖܶ;

.field public ܺ:Ljava/lang/Boolean;

.field public volatile ᩳ:Ljava/lang/Boolean;

.field public ᩷:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/ۧۛܶ;->֫֫:Ljava/text/SimpleDateFormat;

    const-string v1, "GMT"

    invoke-static {v1}, Ll/ۡܿ᩸;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-void
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/ۧۚܶ;-><init>(ILl/᩶᩸ܶ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧۛܶ;->᩷:Z

    new-instance v0, Ll/ܰۖܶ;

    new-instance v1, Ll/ۛۛܶ;

    invoke-direct {v1, p0}, Ll/ۛۛܶ;-><init>(Ll/ۧۛܶ;)V

    invoke-virtual {p0}, Ll/ۧۛܶ;->ۡ()Z

    move-result v2

    invoke-direct {v0, v1, v2}, Ll/ܰۖܶ;-><init>(Ll/۬ۖܶ;Z)V

    iput-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-static {p1, p2}, Ll/ۘۛܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۘۛܶ;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    return-void
.end method

.method public constructor <init>(ILl/᩶᩸ܶ;Ll/ۖܿۡ;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/ۧۛܶ;-><init>(ILl/᩶᩸ܶ;)V

    invoke-virtual {p3}, Ll/ۖܿۡ;->᩻()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ll/ۖܿۡ;->᩻()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛܶ;->ۤ:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ll/ۖܿۡ;->᩻()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ll/ۖܿۡ;->᩻()Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ll/ۖܿۡ;->᩵()Z

    move-result p1

    iput-boolean p1, p0, Ll/ۧۛܶ;->᩷:Z

    iget-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    if-eqz p1, :cond_2e

    iget-object p2, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Ll/ܰۖܶ;->֫(Z)V

    :cond_2e
    return-void
.end method

.method private ֫(JLjava/lang/String;Z)Ljava/io/InputStream;
    .registers 10

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0

    const-wide/16 v1, 0x0

    :try_start_8
    invoke-static {p3}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2a

    invoke-interface {v0, p1, p2}, Ll/۠ۛܶ;->֫(J)V

    invoke-static {p3}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/۠ۛܶ;->ۙ(Ljava/lang/String;)Ll/ۡۜ᩺;

    move-result-object v3
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_1e} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_1e} :catch_30
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_1e} :catch_2e

    if-eqz v3, :cond_26

    new-instance p1, Ll/ۗۛܶ;

    invoke-direct {p1, p0, v3, v0}, Ll/ۗۛܶ;-><init>(Ll/ۧۛܶ;Ljava/io/InputStream;Ll/۠ۛܶ;)V

    return-object p1

    :cond_26
    :try_start_26
    invoke-interface {v0}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v4

    :cond_2a
    invoke-interface {v0}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v4
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_2e} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_2e} :catch_30
    .catch Ljava/lang/Error; {:try_start_26 .. :try_end_2e} :catch_2e

    :catch_2e
    move-exception p1

    goto :goto_31

    :catch_30
    move-exception p1

    :goto_31
    invoke-interface {v0, v1, v2}, Ll/۠ۛܶ;->֫(J)V

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    throw p1

    :catch_38
    move-exception v3

    invoke-interface {v0, v1, v2}, Ll/۠ۛܶ;->֫(J)V

    if-eqz p4, :cond_4d

    invoke-static {v3}, Ll/ۧۛܶ;->֫(Ljava/io/IOException;)Z

    move-result p4

    if-eqz p4, :cond_4d

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V

    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Ll/ۧۛܶ;->֫(JLjava/lang/String;Z)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    :cond_4d
    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    throw v3
.end method

.method private ֫(Ll/᩶ۛܶ;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0

    :try_start_6
    invoke-interface {p1, v0}, Ll/᩶ۛܶ;->֫(Ll/۠ۛܶ;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a} :catch_12
    .catchall {:try_start_6 .. :try_end_a} :catchall_10

    if-eqz v0, :cond_f

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    :cond_f
    return-object p1

    :catchall_10
    move-exception p1

    goto :goto_30

    :catch_12
    move-exception v1

    :try_start_13
    invoke-static {v1}, Ll/ۧۛܶ;->֫(Ljava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_10

    :try_start_1c
    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_2c

    :try_start_22
    invoke-interface {p1, v0}, Ll/᩶ۛܶ;->֫(Ll/۠ۛܶ;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_10

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    :cond_2b
    return-object p1

    :catchall_2c
    move-exception p1

    const/4 v0, 0x0

    goto :goto_30

    :cond_2f
    :try_start_2f
    throw v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_10

    :goto_30
    if-eqz v0, :cond_35

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    :cond_35
    throw p1
.end method

.method public static synthetic ֫(Ll/ۧۛܶ;Ll/۠ۛܶ;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    iget-object p0, p0, Ll/ۘۛܶ;->۟:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p1, p0}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-interface {p1}, Ll/۠ۛܶ;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-interface {p1}, Ll/۠ۛܶ;->۫()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۧۛܶ;Ljava/lang/String;)Ljava/util/List;
    .registers 3

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ۖۛܶ;

    invoke-direct {v0, p0, p1}, Ll/ۖۛܶ;-><init>(Ll/ۧۛܶ;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/᩶ۛܶ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static ֫(Ll/ۧۛܶ;Ljava/lang/String;Ll/۠ۛܶ;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, Ll/ۧۛܶ;->ۤ:Ljava/lang/Boolean;

    if-nez v0, :cond_18

    sget-object v0, Ll/ۢۚ᩺;->᩺֫:Ll/ۢۚ᩺;

    invoke-interface {p2, v0}, Ll/۠ۛܶ;->֫(Ll/ۢۚ᩺;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ll/ۧۛܶ;->ۤ:Ljava/lang/Boolean;

    sget-object v0, Ll/ۢۚ᩺;->᩻֫:Ll/ۢۚ᩺;

    invoke-interface {p2, v0}, Ll/۠ۛܶ;->֫(Ll/ۢۚ᩺;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ۧۛܶ;->᩷:Z

    :cond_18
    invoke-interface {p2, p1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12f

    iget-object v0, p0, Ll/ۧۛܶ;->ۤ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_93

    invoke-interface {p2}, Ll/۠ۛܶ;->ۡ()[Ll/֡ۚ᩺;

    move-result-object v0

    const/4 v3, 0x0

    :goto_2d
    array-length v4, v0

    if-ge v3, v4, :cond_5a

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ll/֡ۚ᩺;->۟()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "type=cdir;"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_57

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    new-array v4, v4, [Ll/֡ۚ᩺;

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v3, 0x1

    array-length v6, v0

    sub-int/2addr v6, v3

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v5, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    goto :goto_5a

    :cond_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_5a
    :goto_5a
    iget-object v3, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    if-nez v3, :cond_120

    array-length v3, v0

    if-lez v3, :cond_120

    array-length v3, v0

    const/4 v4, 0x0

    :goto_63
    if-ge v4, v3, :cond_120

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ll/֡ۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x3d

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v1, :cond_90

    invoke-virtual {v5}, Ll/֡ۚ᩺;->۟()Ljava/lang/String;

    move-result-object v1

    const-string v3, "UNIX.mode="

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_87

    const-string v3, "perm="

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_88

    :cond_87
    const/4 v2, 0x1

    :cond_88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    goto/16 :goto_120

    :cond_90
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_93
    invoke-interface {p2}, Ll/۠ۛܶ;->ۙ()[Ll/֡ۚ᩺;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_9e
    if-ge v4, v3, :cond_105

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ll/֡ۚ᩺;->ۢ()Z

    move-result v6

    if-nez v6, :cond_a9

    goto :goto_102

    :cond_a9
    invoke-virtual {v5}, Ll/֡ۚ᩺;->֨()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b0

    goto :goto_102

    :cond_b0
    const/16 v7, 0x2f

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ne v7, v1, :cond_b9

    goto :goto_e4

    :cond_b9
    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_cb

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    goto :goto_d4

    :cond_cb
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_d4
    invoke-static {v6}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e3

    invoke-static {v6}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e4

    :cond_e3
    const/4 v6, 0x0

    :goto_e4
    if-eqz v6, :cond_102

    array-length v7, v0

    const/4 v8, 0x0

    :goto_e8
    if-ge v8, v7, :cond_102

    aget-object v9, v0, v8

    invoke-virtual {v9}, Ll/֡ۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ff

    new-instance v6, Ll/۬ۛܶ;

    invoke-direct {v6, v5, v9}, Ll/۬ۛܶ;-><init>(Ll/֡ۚ᩺;Ll/֡ۚ᩺;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_ff
    add-int/lit8 v8, v8, 0x1

    goto :goto_e8

    :cond_102
    :goto_102
    add-int/lit8 v4, v4, 0x1

    goto :goto_9e

    :cond_105
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_10a
    :goto_10a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/function/BooleanSupplier;

    invoke-interface {v4}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v4

    if-eqz v4, :cond_10a

    const/4 v3, 0x1

    goto :goto_10a

    :cond_11e
    if-nez v3, :cond_105

    :cond_120
    :goto_120
    iget-object v1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    if-nez v1, :cond_12a

    array-length v1, v0

    if-lez v1, :cond_12a

    :try_start_127
    invoke-direct {p0, p2, v0, p1}, Ll/ۧۛܶ;->֫(Ll/۠ۛܶ;[Ll/֡ۚ᩺;Ljava/lang/String;)V
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_127 .. :try_end_12a} :catch_12a

    :catch_12a
    :cond_12a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12f
    const/4 p0, 0x0

    invoke-interface {p2}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw p0
.end method

.method public static synthetic ֫(JLjava/lang/String;Ll/۠ۛܶ;)V
    .registers 6

    sget-object v1, Ll/ۧۛܶ;->֫֫:Ljava/text/SimpleDateFormat;

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_27

    invoke-static {p2}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-static {p2}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Ll/۠ۛܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_22

    return-void

    :cond_22
    invoke-interface {p3}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    const/4 p0, 0x0

    throw p0

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method

.method private ֫(Ll/۠ۛܶ;[Ll/֡ۚ᩺;Ljava/lang/String;)V
    .registers 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_16

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ll/֡ۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    array-length v1, p2

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_80

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ll/֡ۚ᩺;->ۨ()Z

    move-result v5

    if-nez v5, :cond_23

    goto :goto_7d

    :cond_23
    invoke-virtual {v4}, Ll/֡ۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x61

    if-gt v6, v5, :cond_38

    const/16 v6, 0x7a

    if-gt v5, v6, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    goto :goto_44

    :cond_38
    const/16 v6, 0x41

    if-gt v6, v5, :cond_7d

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_7d

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :goto_44
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7d

    invoke-interface {p1, p3}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_51

    goto :goto_80

    :cond_51
    invoke-interface {p1, v4}, Ll/۠ۛܶ;->᩵(Ljava/lang/String;)I

    move-result p1

    const/16 p2, 0xd5

    if-ne p1, p2, :cond_5e

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    goto :goto_6f

    :cond_5e
    const/16 p2, 0x226

    if-ne p1, p2, :cond_67

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    goto :goto_6f

    :cond_67
    const/16 p2, 0x1f6

    if-ne p1, p2, :cond_6f

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    :cond_6f
    :goto_6f
    iget-object p1, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    if-eqz p1, :cond_80

    iget-object p2, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Ll/ܰۖܶ;->֫(Z)V

    return-void

    :cond_7d
    :goto_7d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_80
    :goto_80
    return-void
.end method

.method public static synthetic ֫(Ll/ۧۛܶ;)V
    .registers 1

    iget-object p0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {p0}, Ll/۠ۜܶ;->֨(Ll/ۘۛܶ;)V

    return-void
.end method

.method public static synthetic ֫(Ll/ۧۛܶ;Ljava/lang/String;ILl/۠ۛܶ;)V
    .registers 7

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CHMOD "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->toOctalString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Ll/۠ۛܶ;->ܶ(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3f

    invoke-interface {p3}, Ll/۠ۛܶ;->֨()I

    move-result p1

    const/16 p2, 0x226

    if-ne p1, p2, :cond_3b

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    :cond_3b
    invoke-interface {p3}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v1

    :cond_3f
    return-void

    :cond_40
    invoke-interface {p3}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v1
.end method

.method private ֫(Ll/ܽۛܶ;)V
    .registers 5

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0

    :try_start_6
    invoke-interface {p1, v0}, Ll/ܽۛܶ;->֫(Ll/۠ۛܶ;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_9} :catch_11
    .catchall {:try_start_6 .. :try_end_9} :catchall_f

    if-eqz v0, :cond_29

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    return-void

    :catchall_f
    move-exception p1

    goto :goto_2e

    :catch_11
    move-exception v1

    :try_start_12
    invoke-static {v1}, Ll/ۧۛܶ;->֫(Ljava/io/IOException;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V
    :try_end_1b
    .catchall {:try_start_12 .. :try_end_1b} :catchall_f

    :try_start_1b
    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_2a

    :try_start_21
    invoke-interface {p1, v0}, Ll/ܽۛܶ;->֫(Ll/۠ۛܶ;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_f

    if-eqz v0, :cond_29

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    :cond_29
    return-void

    :catchall_2a
    move-exception p1

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2d
    :try_start_2d
    throw v1
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_f

    :goto_2e
    if-eqz v0, :cond_33

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    :cond_33
    throw p1
.end method

.method public static ֫(Ljava/io/IOException;)Z
    .registers 2

    instance-of v0, p0, Ll/۬ۚ᩺;

    if-eqz v0, :cond_5

    goto :goto_3a

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3c

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "connection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "closed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "reset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_3a

    :cond_2a
    const-string v0, "broken pipe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "connection abort"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3c

    :cond_3a
    :goto_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method private ۟(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .registers 6

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/ۘۛܶ;)Ll/۠ۛܶ;

    move-result-object v0

    :try_start_6
    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/۠ۛܶ;->֨(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/۠ۛܶ;->ۡ(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_19} :catch_30
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_19} :catch_2b
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_19} :catch_29

    if-eqz v1, :cond_21

    new-instance p1, Ll/ᩴۛܶ;

    invoke-direct {p1, p0, v1, v0, v1}, Ll/ᩴۛܶ;-><init>(Ll/ۧۛܶ;Ljava/io/OutputStream;Ll/۠ۛܶ;Ljava/io/OutputStream;)V

    return-object p1

    :cond_21
    :try_start_21
    invoke-interface {v0}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v2

    :cond_25
    invoke-interface {v0}, Ll/۠ۛܶ;->ܶ()Ljava/io/IOException;

    throw v2
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_29} :catch_30
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_29} :catch_2b
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_29} :catch_29

    :catch_29
    move-exception p1

    goto :goto_2c

    :catch_2b
    move-exception p1

    :goto_2c
    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    throw p1

    :catch_30
    move-exception v1

    if-eqz p2, :cond_42

    invoke-static {v1}, Ll/ۧۛܶ;->֫(Ljava/io/IOException;)Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-static {v0}, Ll/۠ۜܶ;->֫(Ll/۠ۛܶ;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ll/ۧۛܶ;->۟(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1

    :cond_42
    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/۠ۛܶ;)V

    throw v1
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    iget-object v0, v0, Ll/ۘۛܶ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(JLjava/lang/String;)Ljava/io/OutputStream;
    .registers 4

    const/4 p1, 0x1

    invoke-direct {p0, p3, p1}, Ll/ۧۛܶ;->۟(Ljava/lang/String;Z)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֨(ILjava/lang/String;)V
    .registers 4

    new-instance v0, Ll/᩸ۛܶ;

    invoke-direct {v0, p0, p2, p1}, Ll/᩸ۛܶ;-><init>(Ll/ۧۛܶ;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/ܽۛܶ;)V

    return-void
.end method

.method public final ֨(Ll/ۚܿۡ;)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/Boolean;)V

    iget-object v0, p0, Ll/ۧۛܶ;->ۤ:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/Boolean;)V

    iget-object v0, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/Boolean;)V

    iget-object v0, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Ll/ۧۛܶ;->᩷:Z

    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->֫(Z)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_d
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_18
    new-instance v0, Ll/᩻ۛܶ;

    invoke-direct {v0, p1, p2}, Ll/᩻ۛܶ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/᩶ۛܶ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final ֫(JLjava/lang/String;)Ljava/io/InputStream;
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Ll/ۧۛܶ;->֫(JLjava/lang/String;Z)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 8

    invoke-static {p1}, Ll/ᩳۖ᩵;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->۟(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֡ۚ᩺;

    if-nez p2, :cond_37

    invoke-virtual {v2}, Ll/֡ۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_37
    new-instance v3, Ll/ܺۜܶ;

    invoke-direct {v3, v2, p1}, Ll/ܺۜܶ;-><init>(Ll/֡ۚ᩺;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_40
    return-object v1
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 4

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v1, v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֡ۚ᩺;

    if-eqz p1, :cond_18

    new-instance v1, Ll/ܺۜܶ;

    invoke-direct {v1, p1, v0}, Ll/ܺۜܶ;-><init>(Ll/֡ۚ᩺;Ljava/lang/String;)V

    return-object v1

    :cond_18
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_d
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_18

    :cond_14
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_18
    new-instance v0, Ll/ܰۛܶ;

    invoke-direct {v0, p1, p2}, Ll/ܰۛܶ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/ܽۛܶ;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩸ܶ;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۧۚܶ;->֫(Ll/᩶᩸ܶ;)V

    iget v0, p0, Ll/ۧۚܶ;->ᩴ:I

    invoke-static {v0, p1}, Ll/ۘۛܶ;->֫(ILl/᩶᩸ܶ;)Ll/ۘۛܶ;

    move-result-object p1

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-virtual {v0, p1}, Ll/ۘۛܶ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {v0}, Ll/۠ۜܶ;->֨(Ll/ۘۛܶ;)V

    iput-object p1, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    iget-object p1, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {p1}, Ll/ܰۖܶ;->֫()V

    :cond_1d
    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ll/ܰۖܶ;->֫()V

    if-eqz p1, :cond_c

    iget-object p1, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    invoke-static {p1}, Ll/۠ۜܶ;->֨(Ll/ۘۛܶ;)V

    :cond_c
    return-void
.end method

.method public final ۗ()Z
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ܺ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ll/ۜۛܶ;

    invoke-direct {v0, p1}, Ll/ۜۛܶ;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/ܽۛܶ;)V

    return-void
.end method

.method public final ۛ()Ljava/lang/String;
    .registers 2

    new-instance v0, Ll/֡ۛܶ;

    invoke-direct {v0, p0}, Ll/֡ۛܶ;-><init>(Ll/ۧۛܶ;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/᩶ۛܶ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ۟(Ljava/lang/String;)Z
    .registers 4

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll/ۨ۫۬;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/ۨ۫۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(JLjava/lang/String;)V
    .registers 5

    new-instance v0, Ll/ۚۛܶ;

    invoke-direct {v0, p1, p2, p3}, Ll/ۚۛܶ;-><init>(JLjava/lang/String;)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/ܽۛܶ;)V

    return-void
.end method

.method public final ۡ(Ljava/lang/String;Z)V
    .registers 4

    new-instance v0, Ll/ۢۛܶ;

    invoke-direct {v0, p1, p2}, Ll/ۢۛܶ;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Ll/ۧۛܶ;->֫(Ll/ܽۛܶ;)V

    return-void
.end method

.method public final ۡ()Z
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۘ:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ۨ(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֫(Ljava/lang/String;)V

    return-void
.end method

.method public final ܰ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۧۛܶ;->۠:Ll/ۘۛܶ;

    iget-object v0, v0, Ll/ۘۛܶ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ܽ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۧۛܶ;->᩷:Z

    return v0
.end method

.method public final ܿ(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ۧ:Ll/ܰۖܶ;

    invoke-virtual {v0, p1}, Ll/ܰۖܶ;->ۡ(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ᩴ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ᩶()Z
    .registers 3

    iget-object v0, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    new-instance v1, Ll/᩺ۛܶ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1}, Ll/ۧۛܶ;->֫(Ll/᩶ۛܶ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    :cond_17
    monitor-exit v0

    goto :goto_1c

    :catchall_19
    move-exception v1

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_19

    throw v1

    :cond_1c
    :goto_1c
    iget-object v0, p0, Ll/ۧۛܶ;->ᩳ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final ᩹()V
    .registers 4

    sget-object v0, Ll/֫ۢ۬;->ۡ:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ll/ᩳ֫ۢ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Ll/ᩳ֫ۢ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
