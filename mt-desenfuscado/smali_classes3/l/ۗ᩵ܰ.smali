.class public final Ll/ۗ᩵ܰ;
.super Ll/᩷֨ۢ;
.source "75QI"


# static fields
.field public static final ֨:Ll/᩹᩵ܰ;

.field public static final ۟:Ll/᩹᩵ܰ;

.field public static final ۡ:Ll/᩹᩵ܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩹᩵ܰ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    sput-object v0, Ll/ۗ᩵ܰ;->۟:Ll/᩹᩵ܰ;

    new-instance v0, Ll/᩹᩵ܰ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    sput-object v0, Ll/ۗ᩵ܰ;->֨:Ll/᩹᩵ܰ;

    new-instance v0, Ll/᩹᩵ܰ;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    sput-object v0, Ll/ۗ᩵ܰ;->ۡ:Ll/᩹᩵ܰ;

    return-void
.end method

.method public static ֫(Ll/ۡۙܰ;)Z
    .registers 4

    iget-object v0, p0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    check-cast p0, Ll/ܰ۟ܰ;

    sget-object v0, Ll/ܰ۟ܰ;->ۧ:Ljava/lang/Object;

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    return v1

    :cond_15
    iget-object p0, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_24

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_24

    return v1

    :cond_24
    return v2
.end method

.method public static bridge synthetic ܶ()Ll/᩹᩵ܰ;
    .registers 1

    sget-object v0, Ll/ۗ᩵ܰ;->ۡ:Ll/᩹᩵ܰ;

    return-object v0
.end method

.method public static bridge synthetic ܿ()Ll/᩹᩵ܰ;
    .registers 1

    sget-object v0, Ll/ۗ᩵ܰ;->۟:Ll/᩹᩵ܰ;

    return-object v0
.end method

.method public static bridge synthetic ᩵()Ll/᩹᩵ܰ;
    .registers 1

    sget-object v0, Ll/ۗ᩵ܰ;->֨:Ll/᩹᩵ܰ;

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/ܳۡܰ;)Z
    .registers 10

    iget-object v0, p1, Ll/ܳۡܰ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    new-instance v0, Ll/ۚ᩵ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v2}, Ll/ۜۙܰ;->getFirst()Ll/᩺ۙܰ;

    move-result-object v2

    const/4 v3, 0x0

    :goto_16
    if-eqz v2, :cond_11a

    :try_start_18
    invoke-virtual {v0, v2}, Ll/ۚ᩵ܰ;->֫(Ll/᩺ۙܰ;)V

    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v2
    :try_end_1f
    .catch Ll/᩹᩵ܰ; {:try_start_18 .. :try_end_1f} :catch_20

    goto :goto_16

    :catch_20
    sget-object v3, Ll/ۗ᩵ܰ;->۟:Ll/᩹᩵ܰ;

    new-instance v4, Ll/ۜ᩵ܰ;

    invoke-direct {v4, p1, v2}, Ll/ۜ᩵ܰ;-><init>(Ll/ܳۡܰ;Ll/᩺ۙܰ;)V

    const/4 v5, 0x1

    :try_start_28
    sget-object v6, Ll/ۛ᩵ܰ;->֫:[I

    iget-object v7, v2, Ll/᩺ۙܰ;->֨:Ll/ᩳۡܰ;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x2

    if-eq v6, v7, :cond_b1

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3a

    goto/16 :goto_10c

    :cond_3a
    iget-object v6, v2, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v7, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    if-ne v6, v7, :cond_9a

    sget-object v6, Ll/ۛ᩵ܰ;->֨:[I

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v7

    iget-object v7, v7, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_7b

    const/4 v7, 0x5

    if-eq v6, v7, :cond_67

    const/16 v7, 0xa

    if-eq v6, v7, :cond_5e

    const/16 v7, 0xb

    if-eq v6, v7, :cond_5e

    goto/16 :goto_10c

    :cond_5e
    invoke-virtual {v2}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    goto/16 :goto_10c

    :cond_67
    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۡۙܰ;->֫()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    invoke-virtual {v2}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    goto/16 :goto_10c

    :cond_7b
    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۡۙܰ;->֨()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۡۙܰ;->ۡ()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    invoke-virtual {v2}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    goto/16 :goto_10c

    :cond_9a
    sget-object v7, Ll/ۖۙܰ;->᩶:Ll/ۖۙܰ;

    if-ne v6, v7, :cond_10c

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v6

    invoke-static {v6}, Ll/ۗ᩵ܰ;->֫(Ll/ۡۙܰ;)Z

    move-result v6

    if-nez v6, :cond_b0

    invoke-virtual {v2}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;

    goto :goto_10c

    :cond_b0
    throw v3

    :cond_b1
    invoke-virtual {v2}, Ll/᩺ۙܰ;->ۡ()Ll/ۡۙܰ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ll/ۜ᩵ܰ;->֫(Ll/ۡۙܰ;)Ll/ۡۙܰ;
    :try_end_b8
    .catch Ll/᩹᩵ܰ; {:try_start_28 .. :try_end_b8} :catch_b9

    goto :goto_10c

    :catch_b9
    move-exception v4

    if-ne v4, v3, :cond_d0

    iget-object v3, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-array v4, v1, [Ll/ۡۙܰ;

    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "Ljava/lang/NullPointerException;"

    invoke-static {v4, v5, v6}, Ll/᩻۟ܰ;->֫([Ll/ۡۙܰ;[Ljava/lang/String;Ljava/lang/String;)Ll/ۚ۟ܰ;

    move-result-object v4

    invoke-static {v4}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;)Ll/ᩴۙܰ;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_10c

    :cond_d0
    sget-object v3, Ll/ۗ᩵ܰ;->֨:Ll/᩹᩵ܰ;

    if-ne v4, v3, :cond_f5

    iget-object v3, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-instance v4, Ll/ܰ۟ܰ;

    const-string v6, "divide by zero"

    invoke-direct {v4, v6}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    new-array v5, v5, [Ll/ۡۙܰ;

    aput-object v4, v5, v1

    const-string v4, "Ljava/lang/String;"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "Ljava/lang/ArithmeticException;"

    invoke-static {v5, v4, v6}, Ll/᩻۟ܰ;->֫([Ll/ۡۙܰ;[Ljava/lang/String;Ljava/lang/String;)Ll/ۚ۟ܰ;

    move-result-object v4

    invoke-static {v4}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;)Ll/ᩴۙܰ;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    goto :goto_10c

    :cond_f5
    sget-object v3, Ll/ۗ᩵ܰ;->ۡ:Ll/᩹᩵ܰ;

    if-ne v4, v3, :cond_10c

    iget-object v3, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    new-array v4, v1, [Ll/ۡۙܰ;

    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "Ljava/lang/NegativeArraySizeException;"

    invoke-static {v4, v5, v6}, Ll/᩻۟ܰ;->֫([Ll/ۡۙܰ;[Ljava/lang/String;Ljava/lang/String;)Ll/ۚ۟ܰ;

    move-result-object v4

    invoke-static {v4}, Ll/ۛۙܰ;->֫(Ll/ۡۙܰ;)Ll/ᩴۙܰ;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ll/ۜۙܰ;->֨(Ll/᩺ۙܰ;Ll/᩺ۙܰ;)V

    :cond_10c
    :goto_10c
    invoke-virtual {v2}, Ll/᩺ۙܰ;->֨()Ll/᩺ۙܰ;

    move-result-object v3

    iget-object v4, p1, Ll/ܳۡܰ;->ܿ:Ll/ۜۙܰ;

    invoke-virtual {v4, v2}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    const/4 v2, 0x1

    move-object v2, v3

    const/4 v3, 0x1

    goto/16 :goto_16

    :cond_11a
    return v3
.end method
