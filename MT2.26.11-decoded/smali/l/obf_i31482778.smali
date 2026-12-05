.class public final synthetic Ll/᩸ۗۡ;
.super Ljava/lang/Object;
.source "P676"


# static fields
.field public static final synthetic ֨:[I

.field public static final synthetic ֫:[I

.field public static final synthetic ۡ:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1806
    invoke-static {}, Ll/ᩳۤ᩺;->values()[Ll/ᩳۤ᩺;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/᩸ۗۡ;->ۡ:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ll/ᩳۤ᩺;->ܽ:Ll/ᩳۤ᩺;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v3, Ll/ᩳۤ᩺;->ۧ:Ll/ᩳۤ᩺;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v4, Ll/ᩳۤ᩺;->ۘ:Ll/ᩳۤ᩺;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    :catch_28
    const/4 v3, 0x4

    :try_start_29
    sget-object v4, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v5, Ll/ᩳۤ᩺;->۠:Ll/ᩳۤ᩺;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_33} :catch_33

    :catch_33
    const/4 v4, 0x5

    :try_start_34
    sget-object v5, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v6, Ll/ᩳۤ᩺;->᩷:Ll/ᩳۤ᩺;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3e} :catch_3e

    :catch_3e
    const/4 v5, 0x6

    :try_start_3f
    sget-object v6, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v7, Ll/ᩳۤ᩺;->ᩳ:Ll/ᩳۤ᩺;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_49} :catch_49

    :catch_49
    const/4 v6, 0x7

    :try_start_4a
    sget-object v7, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v8, Ll/ᩳۤ᩺;->ܳ:Ll/ᩳۤ᩺;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_54} :catch_54

    :catch_54
    const/16 v7, 0x8

    :try_start_56
    sget-object v8, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v9, Ll/ᩳۤ᩺;->ۡ֫:Ll/ᩳۤ᩺;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_60
    .catch Ljava/lang/NoSuchFieldError; {:try_start_56 .. :try_end_60} :catch_60

    :catch_60
    :try_start_60
    sget-object v8, Ll/᩸ۗۡ;->ۡ:[I

    sget-object v9, Ll/ᩳۤ᩺;->۟֫:Ll/ᩳۤ᩺;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0x9

    aput v10, v8, v9
    :try_end_6c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6c} :catch_6c

    .line 1305
    :catch_6c
    invoke-static {}, Ll/ܽۘ᩺;->values()[Ll/ܽۘ᩺;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Ll/᩸ۗۡ;->֨:[I

    :try_start_75
    sget-object v9, Ll/ܽۘ᩺;->ᩳ:Ll/ܽۘ᩺;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v8, Ll/᩸ۗۡ;->֨:[I

    sget-object v9, Ll/ܽۘ᩺;->ۢ֫:Ll/ܽۘ᩺;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_87} :catch_87

    .line 474
    :catch_87
    invoke-static {}, Ll/ۡᩴۡ;->values()[Ll/ۡᩴۡ;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Ll/᩸ۗۡ;->֫:[I

    :try_start_90
    sget-object v9, Ll/ۡᩴۡ;->ܽ:Ll/ۡᩴۡ;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_98
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_98} :catch_98

    :catch_98
    :try_start_98
    sget-object v1, Ll/᩸ۗۡ;->֫:[I

    sget-object v8, Ll/ۡᩴۡ;->ᩴ:Ll/ۡᩴۡ;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v0, v1, v8
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a2
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->ۘ:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ac
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->ۗ:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_b6} :catch_b6

    :catch_b6
    :try_start_b6
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->ۧ:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_c0} :catch_c0

    :catch_c0
    :try_start_c0
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->۠:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_ca} :catch_ca

    :catch_ca
    :try_start_ca
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->ܺ:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_d4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ca .. :try_end_d4} :catch_d4

    :catch_d4
    :try_start_d4
    sget-object v0, Ll/᩸ۗۡ;->֫:[I

    sget-object v1, Ll/ۡᩴۡ;->᩶:Ll/ۡᩴۡ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_de
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d4 .. :try_end_de} :catch_de

    :catch_de
    return-void
.end method
