.class public final Ll/۬ܺ۬;
.super Ljava/lang/Object;
.source "ZB99"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public final ܽ:Ljava/io/BufferedReader;

.field public ᩴ:I

.field public ᩶:I

.field public final ᩹:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ܺ۬;->ᩴ:I

    iput v0, p0, Ll/۬ܺ۬;->᩶:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/۬ܺ۬;->᩹:Ljava/util/HashMap;

    iput-object p1, p0, Ll/۬ܺ۬;->ܽ:Ljava/io/BufferedReader;

    return-void
.end method

.method private ֡()V
    .registers 3

    :goto_0
    iget v0, p0, Ll/۬ܺ۬;->᩶:I

    iget-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v0

    invoke-static {v0}, Ll/ۗܳܰ;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Ll/۬ܺ۬;->ۡ()V

    goto :goto_0

    :cond_18
    return-void
.end method

.method private ֨()C
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    new-instance v0, Ll/ۢܺ۬;

    const-string v1, "Unexpected end of line"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw v0
.end method

.method public static bridge synthetic ֨(Ll/۬ܺ۬;)I
    .registers 1

    iget p0, p0, Ll/۬ܺ۬;->᩶:I

    return p0
.end method

.method private ֨(Z)V
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-direct {p0, v0}, Ll/۬ܺ۬;->֫(I)C

    move-result p1

    const/16 v1, 0x3c

    if-ne p1, v1, :cond_10

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v1

    invoke-static {v1}, Ll/᩷֫۬;->֨(I)Z

    move-result v1

    const/16 v2, 0x3f

    if-nez v1, :cond_2c

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v1

    if-ne v1, v2, :cond_24

    goto :goto_2c

    :cond_24
    new-instance p1, Ll/ۢܺ۬;

    const-string v1, "Identifier expected"

    invoke-direct {p1, p0, v1, v0}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_2c
    :goto_2c
    invoke-direct {p0}, Ll/۬ܺ۬;->ۡ()V

    :goto_2f
    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v1

    invoke-static {v1}, Ll/᩷֫۬;->֨(I)Z

    move-result v1

    if-nez v1, :cond_73

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v1

    if-ne v1, v2, :cond_40

    goto :goto_73

    :cond_40
    if-eqz p1, :cond_47

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Ll/۬ܺ۬;->֫(C)V

    :cond_47
    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result p1

    invoke-static {p1}, Ll/᩷֫۬;->֨(I)Z

    move-result p1

    if-nez p1, :cond_52

    return-void

    :cond_52
    new-instance p1, Ll/ۢܺ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "End of identifier expected (was 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p0, v1, v0}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_73
    :goto_73
    invoke-direct {p0}, Ll/۬ܺ۬;->ۡ()V

    goto :goto_2f
.end method

.method private ֫(I)C
    .registers 4

    iget v0, p0, Ll/۬ܺ۬;->᩶:I

    add-int/2addr v0, p1

    iget-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_15

    iget-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1

    :cond_15
    const/16 p1, 0xa

    return p1
.end method

.method public static bridge synthetic ֫(Ll/۬ܺ۬;)I
    .registers 1

    iget p0, p0, Ll/۬ܺ۬;->ᩴ:I

    return p0
.end method

.method private ֫()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۬ܺ۬;->֫(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_31

    const/16 v2, 0x39

    if-gt v1, v2, :cond_31

    invoke-direct {p0}, Ll/۬ܺ۬;->᩵()I

    move-result v1

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v0}, Ll/۬ܺ۬;->֫(I)C

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֫(C)V

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0}, Ll/۬ܺ۬;->᩵()I

    move-result v0

    new-instance v2, Ll/֡ܺ۬;

    invoke-direct {v2, v1, v0}, Ll/֡ܺ۬;-><init>(II)V

    return-object v2

    :cond_31
    const/4 v0, 0x0

    return-object v0
.end method

.method private ֫(Z)Ljava/lang/String;
    .registers 6

    iget v0, p0, Ll/۬ܺ۬;->᩶:I

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֨(Z)V

    :goto_6
    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v2

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_15

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֨(Z)V

    goto :goto_6

    :cond_15
    if-eqz p1, :cond_28

    :goto_17
    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result p1

    const/16 v2, 0x5b

    if-ne p1, v2, :cond_28

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    const/16 p1, 0x5d

    invoke-direct {p0, p1}, Ll/۬ܺ۬;->֫(C)V

    goto :goto_17

    :cond_28
    iget-object p1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/۬ܺ۬;->᩹:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_3f
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private ֫(C)V
    .registers 6

    iget v0, p0, Ll/۬ܺ۬;->᩶:I

    iget-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "\'"

    const-string v3, "Expected \'"

    if-ge v0, v1, :cond_2b

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    move-result v0

    if-ne v0, p1, :cond_15

    return-void

    :cond_15
    new-instance v0, Ll/ۢܺ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw v0

    :cond_2b
    new-instance v0, Ll/ۢܺ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw v0
.end method

.method private ۡ()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Ll/۬ܺ۬;->᩶:I
    :try_end_11
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    new-instance v0, Ll/ۢܺ۬;

    const-string v1, "Unexpected end of line"

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw v0
.end method

.method private ܶ()I
    .registers 3

    iget v0, p0, Ll/۬ܺ۬;->᩶:I

    iget-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_13

    iget-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    return v0

    :cond_13
    const/16 v0, 0xa

    return v0
.end method

.method private ܿ()Z
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ܺ۬;->᩶:I

    :cond_3
    :goto_3
    iget v1, p0, Ll/۬ܺ۬;->ᩴ:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ll/۬ܺ۬;->ᩴ:I

    iget-object v1, p0, Ll/۬ܺ۬;->ܽ:Ljava/io/BufferedReader;

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    if-eqz v1, :cond_30

    if-nez v1, :cond_16

    goto :goto_3

    :cond_16
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_26

    goto :goto_3

    :cond_26
    invoke-static {v4}, Ll/ۗܳܰ;->֫(I)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_30

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_30
    :goto_30
    iget-object v1, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    if-eqz v1, :cond_35

    return v2

    :cond_35
    return v0
.end method

.method private ᩵()I
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/۬ܺ۬;->֫(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_23

    const/16 v3, 0x39

    if-gt v1, v3, :cond_23

    const/4 v1, 0x0

    :goto_e
    mul-int/lit8 v1, v1, 0xa

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getNumericValue(C)I

    move-result v4

    add-int/2addr v1, v4

    invoke-direct {p0, v0}, Ll/۬ܺ۬;->֫(I)C

    move-result v4

    if-gt v2, v4, :cond_22

    if-gt v4, v3, :cond_22

    goto :goto_e

    :cond_22
    return v1

    :cond_23
    new-instance v1, Ll/ۢܺ۬;

    const-string v2, "Number expected"

    invoke-direct {v1, p0, v2, v0}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw v1
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/۬ܺ۬;->ܽ:Ljava/io/BufferedReader;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/᩷۠۬;)V
    .registers 16

    :cond_0
    :goto_0
    iget-object v0, p0, Ll/۬ܺ۬;->ܽ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v1, p0, Ll/۬ܺ۬;->ᩴ:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Ll/۬ܺ۬;->ᩴ:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x23

    if-ne v4, v5, :cond_24

    goto :goto_0

    :cond_24
    invoke-static {v4}, Ll/ۗܳܰ;->֫(I)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2e
    :goto_2e
    iget-object v0, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    if-eqz v0, :cond_28a

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    const-string v3, "package-info"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-direct {p0}, Ll/۬ܺ۬;->ܿ()Z

    goto :goto_2e

    :cond_48
    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x3e

    const/16 v5, 0x2d

    if-eqz v3, :cond_69

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v3

    const-string v6, ">"

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v3, v6, :cond_61

    goto :goto_69

    :cond_61
    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-static {v2, v1, v0}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7e

    :cond_69
    :goto_69
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v3

    if-ne v3, v5, :cond_7e

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֫(I)C

    move-result v3

    if-ne v3, v4, :cond_7e

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    :cond_7e
    :goto_7e
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    const/16 v4, 0x3a

    invoke-direct {p0, v4}, Ll/۬ܺ۬;->֫(C)V

    invoke-virtual {p1, v3, v0}, Ll/᩷۠۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֨ܺ۬;

    move-result-object v0

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    iget-object v3, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget v5, p0, Ll/۬ܺ۬;->᩶:I

    const-string v6, "Expected end of line"

    if-ne v3, v5, :cond_284

    invoke-direct {p0}, Ll/۬ܺ۬;->ܿ()Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_a9
    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v8

    invoke-static {v8}, Ll/ۗܳܰ;->֫(I)Z

    move-result v8

    if-nez v8, :cond_b5

    goto/16 :goto_254

    :cond_b5
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0}, Ll/۬ܺ۬;->֫()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_dc

    instance-of v9, v8, Ll/֡ܺ۬;

    if-eqz v9, :cond_cc

    check-cast v8, Ll/֡ܺ۬;

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v4}, Ll/۬ܺ۬;->֫(C)V

    move-object v4, v8

    goto :goto_dd

    :cond_cc
    new-instance p1, Ll/ۢܺ۬;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v8, v0, v1

    const-string v2, "Invalid obfuscated line number range (%s)."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_dc
    const/4 v4, 0x0

    :goto_dd
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֫(Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :goto_e5
    iget v10, p0, Ll/۬ܺ۬;->᩶:I

    iget-object v11, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_10b

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v10

    invoke-static {v10}, Ll/ۗܳܰ;->֫(I)Z

    move-result v10

    if-eqz v10, :cond_10b

    if-nez v9, :cond_106

    invoke-direct {p0}, Ll/۬ܺ۬;->ܶ()I

    move-result v9

    const v10, 0xfeff

    if-ne v9, v10, :cond_106

    const/4 v9, 0x0

    goto :goto_107

    :cond_106
    const/4 v9, 0x1

    :goto_107
    invoke-direct {p0}, Ll/۬ܺ۬;->ۡ()V

    goto :goto_e5

    :cond_10b
    if-eqz v9, :cond_27c

    iget v9, p0, Ll/۬ܺ۬;->᩶:I

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֨(Z)V

    :goto_112
    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v10

    const/16 v11, 0x2e

    if-ne v10, v11, :cond_121

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֨(Z)V

    goto :goto_112

    :cond_121
    iget-object v10, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v11, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Ll/۬ܺ۬;->᩹:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_138

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_13b

    :cond_138
    invoke-virtual {v10, v9, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13b
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v11

    const/16 v12, 0x28

    if-ne v11, v12, :cond_190

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v11

    const/16 v12, 0x29

    if-ne v11, v12, :cond_157

    new-array v11, v1, [Ljava/lang/String;

    goto :goto_187

    :cond_157
    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֫(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    :goto_166
    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v13

    if-eq v13, v12, :cond_17f

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    const/16 v13, 0x2c

    invoke-direct {p0, v13}, Ll/۬ܺ۬;->֫(C)V

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֫(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_166

    :cond_17f
    new-array v13, v1, [Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    :goto_187
    invoke-direct {p0, v12}, Ll/۬ܺ۬;->֫(C)V

    new-instance v12, Ll/ܶܺ۬;

    invoke-direct {v12, v9, v8, v11}, Ll/ܶܺ۬;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_195

    :cond_190
    new-instance v12, Ll/᩵ܺ۬;

    invoke-direct {v12, v9, v8}, Ll/᩵ܺ۬;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_195
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v8

    const/16 v9, 0x3a

    if-ne v8, v9, :cond_1b5

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    invoke-direct {p0}, Ll/۬ܺ۬;->֫()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1ad

    goto :goto_1b6

    :cond_1ad
    new-instance p1, Ll/ۢܺ۬;

    const-string v0, "No number follows the colon after the method signature."

    invoke-direct {p1, p0, v0, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_1b5
    const/4 v8, 0x0

    :goto_1b6
    if-nez v4, :cond_1d4

    if-nez v8, :cond_1bb

    goto :goto_1d4

    :cond_1bb
    new-instance p1, Ll/ۢܺ۬;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "No mapping for original range "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_1d4
    :goto_1d4
    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    const/16 v9, 0x2d

    invoke-direct {p0, v9}, Ll/۬ܺ۬;->֫(C)V

    const/16 v9, 0x3e

    invoke-direct {p0, v9}, Ll/۬ܺ۬;->֫(C)V

    invoke-direct {p0}, Ll/۬ܺ۬;->֡()V

    iget v9, p0, Ll/۬ܺ۬;->᩶:I

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֨(Z)V

    :goto_1e9
    invoke-direct {p0, v1}, Ll/۬ܺ۬;->֫(I)C

    move-result v11

    const/16 v13, 0x2e

    if-ne v11, v13, :cond_1f8

    invoke-direct {p0}, Ll/۬ܺ۬;->֨()C

    invoke-direct {p0, v2}, Ll/۬ܺ۬;->֨(Z)V

    goto :goto_1e9

    :cond_1f8
    iget-object v11, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    iget v13, p0, Ll/۬ܺ۬;->᩶:I

    invoke-virtual {v11, v9, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20d

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_210

    :cond_20d
    invoke-virtual {v10, v9, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_210
    instance-of v10, v12, Ll/ܶܺ۬;

    if-eqz v10, :cond_21a

    move-object v10, v12

    check-cast v10, Ll/ܶܺ۬;

    invoke-virtual {v0, v4, v10, v8, v9}, Ll/֨ܺ۬;->֫(Ll/֡ܺ۬;Ll/ܶܺ۬;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21a
    if-eqz v5, :cond_23e

    iget-object v8, v5, Ll/ۨܺ۬;->֫:Ll/۫ܺ۬;

    iget-object v8, v8, Ll/۫ܺ۬;->֫:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v4}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v8, :cond_22e

    if-eqz v7, :cond_22e

    if-nez v10, :cond_23e

    :cond_22e
    if-eqz v3, :cond_23a

    iget-object v7, v3, Ll/ۨܺ۬;->֨:Ll/۫ܺ۬;

    iget-object v8, v5, Ll/ۨܺ۬;->֨:Ll/۫ܺ۬;

    invoke-virtual {v7, v8}, Ll/۫ܺ۬;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23e

    :cond_23a
    invoke-virtual {v0, v5}, Ll/֨ܺ۬;->֫(Ll/ۨܺ۬;)Ll/֨ܺ۬;

    move-object v3, v5

    :cond_23e
    new-instance v5, Ll/ۨܺ۬;

    invoke-direct {v5, v12, v9}, Ll/ۨܺ۬;-><init>(Ll/۫ܺ۬;Ljava/lang/String;)V

    iget-object v7, p0, Ll/۬ܺ۬;->ۗ:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, p0, Ll/۬ܺ۬;->᩶:I

    if-ne v7, v8, :cond_276

    invoke-direct {p0}, Ll/۬ܺ۬;->ܿ()Z

    move-result v7

    if-nez v7, :cond_26f

    move-object v7, v4

    :goto_254
    if-eqz v5, :cond_2e

    if-eqz v3, :cond_265

    iget-object v3, v3, Ll/ۨܺ۬;->֨:Ll/۫ܺ۬;

    iget-object v4, v5, Ll/ۨܺ۬;->֨:Ll/۫ܺ۬;

    invoke-virtual {v3, v4}, Ll/۫ܺ۬;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_263

    goto :goto_265

    :cond_263
    const/4 v3, 0x0

    goto :goto_266

    :cond_265
    :goto_265
    const/4 v3, 0x1

    :goto_266
    if-eqz v7, :cond_26a

    if-eqz v3, :cond_2e

    :cond_26a
    invoke-virtual {v0, v5}, Ll/֨ܺ۬;->֫(Ll/ۨܺ۬;)Ll/֨ܺ۬;

    goto/16 :goto_2e

    :cond_26f
    const/16 v7, 0x3a

    move-object v7, v4

    const/16 v4, 0x3a

    goto/16 :goto_a9

    :cond_276
    new-instance p1, Ll/ۢܺ۬;

    invoke-direct {p1, p0, v6, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_27c
    new-instance p1, Ll/ۢܺ۬;

    const-string v0, "Expected whitespace"

    invoke-direct {p1, p0, v0, v2}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_284
    new-instance p1, Ll/ۢܺ۬;

    invoke-direct {p1, p0, v6, v1}, Ll/ۢܺ۬;-><init>(Ll/۬ܺ۬;Ljava/lang/String;Z)V

    throw p1

    :cond_28a
    return-void
.end method
