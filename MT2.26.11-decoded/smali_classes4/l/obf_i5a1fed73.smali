.class public final Ll/۬ۗ֨;
.super Ljava/lang/Object;
.source "J9LL"


# direct methods
.method public static ֫(Ljava/io/File;)Z
    .registers 5

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    .line 64
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_f

    return v0

    .line 69
    :cond_f
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_12
    if-ge v1, v0, :cond_24

    aget-object v3, p0, v1

    .line 70
    invoke-static {v3}, Ll/۬ۗ֨;->֫(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_20

    if-eqz v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_24
    return v2

    .line 75
    :cond_25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method
