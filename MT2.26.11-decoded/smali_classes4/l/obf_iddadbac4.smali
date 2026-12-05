.class public final synthetic Ll/۫᩹ۜ;
.super Ljava/lang/Object;
.source "67L9"


# static fields
.field public static final synthetic ֨:[I

.field public static final synthetic ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 401
    invoke-static {}, Ll/ۚܺۛ;->values()[Ll/ۚܺۛ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/۫᩹ۜ;->֨:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ll/ۚܺۛ;->ۧ:Ll/ۚܺۛ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Ll/۫᩹ۜ;->֨:[I

    sget-object v3, Ll/ۚܺۛ;->ۘ:Ll/ۚܺۛ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v2, Ll/۫᩹ۜ;->֨:[I

    sget-object v3, Ll/ۚܺۛ;->ܳ:Ll/ۚܺۛ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x3

    aput v4, v2, v3
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v2, Ll/۫᩹ۜ;->֨:[I

    sget-object v3, Ll/ۚܺۛ;->֫֫:Ll/ۚܺۛ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    aput v4, v2, v3
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 226
    :catch_33
    invoke-static {}, Ll/֡ܺۛ;->values()[Ll/֡ܺۛ;

    move-result-object v2

    array-length v2, v2

    new-array v2, v2, [I

    sput-object v2, Ll/۫᩹ۜ;->֫:[I

    :try_start_3c
    sget-object v3, Ll/֡ܺۛ;->ۧ:Ll/֡ܺۛ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v2, v3
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v1, Ll/۫᩹ۜ;->֫:[I

    sget-object v2, Ll/֡ܺۛ;->ᩴ:Ll/֡ܺۛ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v0, v1, v2
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4e} :catch_4e

    :catch_4e
    return-void
.end method
