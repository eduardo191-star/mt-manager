.class public final synthetic Ll/ۚ᩷᩸;
.super Ljava/lang/Object;
.source "A6I5"


# static fields
.field public static final synthetic ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 102
    invoke-static {}, Ll/ۤۛ᩸;->values()[Ll/ۤۛ᩸;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Ll/ۤۛ᩸;->ᩴ:Ll/ۤۛ᩸;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    .line 60
    :catch_10
    invoke-static {}, Ll/ܳۛ᩸;->values()[Ll/ܳۛ᩸;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/ۚ᩷᩸;->֫:[I

    :try_start_19
    sget-object v2, Ll/ܳۛ᩸;->ۗ:Ll/ܳۛ᩸;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_21} :catch_21

    :catch_21
    :try_start_21
    sget-object v0, Ll/ۚ᩷᩸;->֫:[I

    sget-object v1, Ll/ܳۛ᩸;->ᩴ:Ll/ܳۛ᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_2c} :catch_2c

    :catch_2c
    :try_start_2c
    sget-object v0, Ll/ۚ᩷᩸;->֫:[I

    sget-object v1, Ll/ܳۛ᩸;->᩶:Ll/ܳۛ᩸;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_37} :catch_37

    :catch_37
    return-void
.end method
