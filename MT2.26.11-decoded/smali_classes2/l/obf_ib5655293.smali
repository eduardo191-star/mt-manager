.class public final synthetic Ll/ۗܰۖ;
.super Ljava/lang/Object;
.source "J9YE"


# static fields
.field public static final synthetic ֨:[I

.field public static final synthetic ֫:[I

.field public static final synthetic ۡ:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 8

    .line 331
    invoke-static {}, Ll/ۜ᩸ۖ;->values()[Ll/ۜ᩸ۖ;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/ۗܰۖ;->ۡ:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ll/ۜ᩸ۖ;->᩶:Ll/ۜ᩸ۖ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Ll/ۗܰۖ;->ۡ:[I

    sget-object v3, Ll/ۜ᩸ۖ;->ۧ:Ll/ۜ᩸ۖ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Ll/ۗܰۖ;->ۡ:[I

    sget-object v4, Ll/ۜ᩸ۖ;->ܳ:Ll/ۜ᩸ۖ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Ll/ۗܰۖ;->ۡ:[I

    sget-object v5, Ll/ۜ᩸ۖ;->᩷֫:Ll/ۜ᩸ۖ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    :catch_33
    const/4 v4, 0x5

    :try_start_34
    sget-object v5, Ll/ۗܰۖ;->ۡ:[I

    sget-object v6, Ll/ۜ᩸ۖ;->ۨ֨:Ll/ۜ᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3e} :catch_3e

    :catch_3e
    :try_start_3e
    sget-object v5, Ll/ۗܰۖ;->ۡ:[I

    sget-object v6, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x6

    aput v7, v5, v6
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_49} :catch_49

    :catch_49
    :try_start_49
    sget-object v5, Ll/ۗܰۖ;->ۡ:[I

    sget-object v6, Ll/ۜ᩸ۖ;->ܶ֫:Ll/ۜ᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x7

    aput v7, v5, v6
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_54} :catch_54

    :catch_54
    :try_start_54
    sget-object v5, Ll/ۗܰۖ;->ۡ:[I

    sget-object v6, Ll/ۜ᩸ۖ;->ۤ֫:Ll/ۜ᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v7, 0x8

    aput v7, v5, v6
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_60} :catch_60

    .line 408
    :catch_60
    invoke-static {}, Ll/᩺᩸ۖ;->values()[Ll/᩺᩸ۖ;

    move-result-object v5

    array-length v5, v5

    new-array v5, v5, [I

    sput-object v5, Ll/ۗܰۖ;->֨:[I

    :try_start_69
    sget-object v6, Ll/᩺᩸ۖ;->ۧ:Ll/᩺᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v5, v6
    :try_end_71
    .catch Ljava/lang/NoSuchFieldError; {:try_start_69 .. :try_end_71} :catch_71

    :catch_71
    :try_start_71
    sget-object v5, Ll/ۗܰۖ;->֨:[I

    sget-object v6, Ll/᩺᩸ۖ;->᩶:Ll/᩺᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v0, v5, v6
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_71 .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7b
    sget-object v5, Ll/ۗܰۖ;->֨:[I

    sget-object v6, Ll/᩺᩸ۖ;->ܽ:Ll/᩺᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v5, v6
    :try_end_85
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_85} :catch_85

    :catch_85
    :try_start_85
    sget-object v5, Ll/ۗܰۖ;->֨:[I

    sget-object v6, Ll/᩺᩸ۖ;->ۘ:Ll/᩺᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v5, v6
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_85 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v5, Ll/ۗܰۖ;->֨:[I

    sget-object v6, Ll/᩺᩸ۖ;->۠:Ll/᩺᩸ۖ;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_99
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_99} :catch_99

    .line 129
    :catch_99
    invoke-static {}, Ll/ۖ᩸ۖ;->values()[Ll/ۖ᩸ۖ;

    move-result-object v4

    array-length v4, v4

    new-array v4, v4, [I

    sput-object v4, Ll/ۗܰۖ;->֫:[I

    :try_start_a2
    sget-object v5, Ll/ۖ᩸ۖ;->۠:Ll/ۖ᩸ۖ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v4, v5
    :try_end_aa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_aa} :catch_aa

    :catch_aa
    :try_start_aa
    sget-object v1, Ll/ۗܰۖ;->֫:[I

    sget-object v4, Ll/ۖ᩸ۖ;->᩶:Ll/ۖ᩸ۖ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v0, v1, v4
    :try_end_b4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_aa .. :try_end_b4} :catch_b4

    :catch_b4
    :try_start_b4
    sget-object v0, Ll/ۗܰۖ;->֫:[I

    sget-object v1, Ll/ۖ᩸ۖ;->ܽ:Ll/ۖ᩸ۖ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_be} :catch_be

    :catch_be
    :try_start_be
    sget-object v0, Ll/ۗܰۖ;->֫:[I

    sget-object v1, Ll/ۖ᩸ۖ;->ܺ:Ll/ۖ᩸ۖ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_c8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_be .. :try_end_c8} :catch_c8

    :catch_c8
    return-void
.end method
