.class public abstract Ll/ܶᩳ᩻;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "java.util.StringJoiner"

    const/4 v1, 0x0

    .line 19
    :try_start_3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_6} :catch_8

    const/4 v0, 0x1

    goto :goto_9

    :catch_8
    const/4 v0, 0x0

    .line 9
    :goto_9
    sput-boolean v0, Ll/ܶᩳ᩻;->a:Z

    const-string v0, "java.nio.file.FileSystems"

    .line 19
    :try_start_d
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_10} :catch_12

    const/4 v0, 0x1

    goto :goto_13

    :catch_12
    const/4 v0, 0x0

    .line 10
    :goto_13
    sput-boolean v0, Ll/ܶᩳ᩻;->b:Z

    const-string v0, "android.os.Build"

    .line 19
    :try_start_17
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_17 .. :try_end_1a} :catch_1b

    const/4 v1, 0x1

    .line 11
    :catch_1b
    sput-boolean v1, Ll/ܶᩳ᩻;->c:Z

    return-void
.end method
