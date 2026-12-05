.class public abstract Lbin/mt/plugin/api/drawable/VectorDrawableLoader;
.super Ljava/lang/Object;
.source "VectorDrawableLoader.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromSvg(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 72
    :try_start_0
    invoke-interface {p0, p1}, Lbin/mt/plugin/api/PluginContext;->getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_0 .. :try_end_4} :catch_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_1a

    .line 73
    :try_start_4
    invoke-static {p0}, Lbin/mt/plugin/api/drawable/VectorDrawableLoader;->fromSvg(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    if-eqz p0, :cond_d

    .line 74
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_a .. :try_end_d} :catch_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_1a

    :cond_d
    return-object p1

    :catchall_e
    move-exception p1

    if-eqz p0, :cond_19

    .line 72
    :try_start_11
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception p0

    :try_start_16
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_19
    throw p1
    :try_end_1a
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_16 .. :try_end_1a} :catch_21
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_1a

    :catch_1a
    move-exception p0

    .line 77
    new-instance p1, Lbin/mt/plugin/api/drawable/VectorParseException;

    invoke-direct {p1, p0}, Lbin/mt/plugin/api/drawable/VectorParseException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_21
    move-exception p0

    .line 75
    throw p0
.end method

.method public static fromSvg(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 57
    const-class v0, Ll/᩻ۚ۫;

    invoke-static {v0}, Lbin/mt/plugin/api/util/ServiceLoader;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۚ۫;

    invoke-interface {v0, p0}, Ll/᩻ۚ۫;->fromSvg(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static fromVectorXml(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 37
    :try_start_0
    invoke-interface {p0, p1}, Lbin/mt/plugin/api/PluginContext;->getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_4
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_0 .. :try_end_4} :catch_21
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_1a

    .line 38
    :try_start_4
    invoke-static {p0}, Lbin/mt/plugin/api/drawable/VectorDrawableLoader;->fromVectorXml(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_e

    if-eqz p0, :cond_d

    .line 39
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_a .. :try_end_d} :catch_21
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_1a

    :cond_d
    return-object p1

    :catchall_e
    move-exception p1

    if-eqz p0, :cond_19

    .line 37
    :try_start_11
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception p0

    :try_start_16
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_19
    throw p1
    :try_end_1a
    .catch Lbin/mt/plugin/api/drawable/VectorParseException; {:try_start_16 .. :try_end_1a} :catch_21
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_1a} :catch_1a

    :catch_1a
    move-exception p0

    .line 42
    new-instance p1, Lbin/mt/plugin/api/drawable/VectorParseException;

    invoke-direct {p1, p0}, Lbin/mt/plugin/api/drawable/VectorParseException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_21
    move-exception p0

    .line 40
    throw p0
.end method

.method public static fromVectorXml(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 25
    const-class v0, Ll/᩻ۚ۫;

    invoke-static {v0}, Lbin/mt/plugin/api/util/ServiceLoader;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ۚ۫;

    invoke-interface {v0, p0}, Ll/᩻ۚ۫;->fromVectorXml(Ljava/io/InputStream;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method
