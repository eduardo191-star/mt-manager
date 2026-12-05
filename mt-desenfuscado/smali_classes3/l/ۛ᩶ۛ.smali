.class public abstract Ll/ۛ᩶ۛ;
.super Ljava/lang/Object;
.source "U410"

# interfaces
.implements Ll/ۙۜۜ;


# instance fields
.field public ֨:Ll/ۜ᩶ۛ;

.field public ֫:Ll/᩹ۧۛ;

.field public ۙ:Ll/ܰ᩹ۜ;

.field public ۟:Ll/᩻ۧۛ;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/᩻ۧۛ;Ll/ۜ᩶ۛ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ۛ᩶ۛ;->ۡ:I

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩶ۛ;->֫:Ll/᩹ۧۛ;

    new-instance v0, Ll/᩺᩶ۛ;

    invoke-direct {v0, p0}, Ll/᩺᩶ۛ;-><init>(Ll/ۛ᩶ۛ;)V

    iput-object v0, p0, Ll/ۛ᩶ۛ;->ۙ:Ll/ܰ᩹ۜ;

    iput-object p1, p0, Ll/ۛ᩶ۛ;->۟:Ll/᩻ۧۛ;

    iput-object p2, p0, Ll/ۛ᩶ۛ;->֨:Ll/ۜ᩶ۛ;

    return-void
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-gt p0, v0, :cond_c

    const-string v0, "                        "

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_11
    if-ge v1, p0, :cond_1b

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-static {p0}, Ll/ۛ᩶ۛ;->֫(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const-string v3, ""

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_30

    aget-object v5, p1, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    move-object v3, v1

    goto :goto_13

    :cond_30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֨ۗۛ;)Ljava/lang/String;
    .registers 4

    sget-object v0, Ll/ۚ᩶ۛ;->֨:[I

    invoke-virtual {p0}, Ll/ܽᩴۛ;->ۡ֫()Ll/ۗᩴۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_84

    const/4 v1, 0x2

    if-eq v0, v1, :cond_30

    const/4 v1, 0x3

    if-eq v0, v1, :cond_30

    const/4 v1, 0x4

    if-ne v0, v1, :cond_19

    goto :goto_30

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unexpected tree kind "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ۙۚۜ;->֫()Ll/۟ۚۜ;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_30
    :goto_30
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_35
    new-instance v1, Ll/ܺᩴۛ;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ll/ܺᩴۛ;-><init>(Ljava/io/Writer;Z)V

    invoke-virtual {v1, p0, v2}, Ll/ܺᩴۛ;->֫(Ll/ܽᩴۛ;I)V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3e} :catch_7d

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/\\*missing\\*/"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_5f

    return-object p0

    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[...]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-static {v1, p0, v0}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_7d
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_84
    check-cast p0, Ll/۠ۗۛ;

    iget-object p0, p0, Ll/۠ۗۛ;->ܽ:Ll/֨ۗۛ;

    invoke-static {p0}, Ll/ۛ᩶ۛ;->֫(Ll/֨ۗۛ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۬ۧۛ;Ll/۟ۜۜ;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ll/۬ۧۛ;->ܶ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ll/ۨۢ۬;->֫(Z)V

    sget-object v0, Ll/ۚ᩶ۛ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_50

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_46

    const/4 v1, 0x4

    if-eq v0, v1, :cond_41

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2d

    invoke-virtual {p0}, Ll/۬ۧۛ;->ܶ()I

    move-result p0

    goto :goto_54

    :cond_2d
    new-instance p0, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown diagnostic position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_41
    invoke-virtual {p0}, Ll/۬ۧۛ;->getColumnNumber()J

    move-result-wide p0

    goto :goto_55

    :cond_46
    invoke-virtual {p0}, Ll/۬ۧۛ;->getLineNumber()J

    move-result-wide p0

    goto :goto_55

    :cond_4b
    invoke-virtual {p0}, Ll/۬ۧۛ;->᩵()I

    move-result p0

    goto :goto_54

    :cond_50
    invoke-virtual {p0}, Ll/۬ۧۛ;->ܿ()I

    move-result p0

    :goto_54
    int-to-long p0, p0

    :goto_55
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/۬ۧۛ;Z)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/۬ۧۛ;->ۨ()Ll/ܰܺۛ;

    move-result-object p0

    if-eqz p0, :cond_2f

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ll/ۨܺۛ;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    instance-of p1, p0, Ll/ܶ֡ۛ;

    if-eqz p1, :cond_18

    check-cast p0, Ll/ܶ֡ۛ;

    invoke-virtual {p0}, Ll/ܶ֡ۛ;->᩵()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18
    sget p1, Ll/ܶ֡ۛ;->۟:I

    invoke-interface {p0}, Ll/ۨܺۛ;->toUri()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩶ۛ;)Ll/᩹ۧۛ;
    .registers 1

    iget-object p0, p0, Ll/ۛ᩶ۛ;->֫:Ll/᩹ۧۛ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۛ᩶ۛ;Ll/᩹ۧۛ;)V
    .registers 2

    iput-object p1, p0, Ll/ۛ᩶ۛ;->֫:Ll/᩹ۧۛ;

    return-void
.end method


# virtual methods
.method public getConfiguration()Ll/ۜ᩶ۛ;
    .registers 2

    iget-object v0, p0, Ll/ۛ᩶ۛ;->֨:Ll/ۜ᩶ۛ;

    return-object v0
.end method

.method public bridge synthetic getConfiguration()Ll/ۡۜۜ;
    .registers 2

    invoke-virtual {p0}, Ll/ۛ᩶ۛ;->getConfiguration()Ll/ۜ᩶ۛ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ֨(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ۛ᩶ۛ;->ۡ(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public varargs ֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Ll/ۛ᩶ۛ;->۟:Ll/᩻ۧۛ;

    invoke-virtual {v0, p1, p2, p3}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۬ۧۛ;I)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۬ۧۛ;->ۙ()Ll/᩻ܽۛ;

    move-result-object v1

    invoke-virtual {p1}, Ll/۬ۧۛ;->ܶ()I

    move-result v2

    invoke-virtual {p1}, Ll/۬ۧۛ;->ܶ()I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_8b

    const/4 p1, 0x0

    if-nez v1, :cond_18

    goto :goto_46

    :cond_18
    :try_start_18
    invoke-virtual {v1, v2}, Ll/᩻ܽۛ;->֫(I)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_39

    :cond_1f
    iget v3, v1, Ll/᩻ܽۛ;->᩵:I

    :goto_21
    iget v4, v1, Ll/᩻ܽۛ;->֨:I

    if-ge v3, v4, :cond_34

    iget-object v4, v1, Ll/᩻ܽۛ;->֫:[C

    aget-char v4, v4, v3

    const/16 v5, 0xd

    if-eq v4, v5, :cond_34

    const/16 v5, 0xa

    if-eq v4, v5, :cond_34

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_34
    iget v4, v1, Ll/᩻ܽۛ;->᩵:I
    :try_end_36
    .catchall {:try_start_18 .. :try_end_36} :catchall_87

    sub-int/2addr v3, v4

    if-nez v3, :cond_3c

    :goto_39
    iput-object p1, v1, Ll/᩻ܽۛ;->֫:[C

    goto :goto_46

    :cond_3c
    :try_start_3c
    new-instance v5, Ljava/lang/String;

    iget-object v6, v1, Ll/᩻ܽۛ;->֫:[C

    invoke-direct {v5, v6, v4, v3}, Ljava/lang/String;-><init>([CII)V
    :try_end_43
    .catchall {:try_start_3c .. :try_end_43} :catchall_87

    iput-object p1, v1, Ll/᩻ܽۛ;->֫:[C

    move-object p1, v5

    :goto_46
    if-nez p1, :cond_4b

    const-string p1, ""

    return-object p1

    :cond_4b
    invoke-static {p2, p1}, Ll/ۛ᩶ۛ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ll/᩻ܽۛ;->֫(IZ)I

    move-result v1

    iget-object v2, p0, Ll/ۛ᩶ۛ;->֨:Ll/ۜ᩶ۛ;

    iget-boolean v2, v2, Ll/ۜ᩶ۛ;->֫:Z

    if-eqz v2, :cond_82

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_62
    add-int/lit8 v2, v1, -0x1

    if-ge v3, v2, :cond_79

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x9

    if-ne v2, v4, :cond_71

    const-string v2, "\t"

    goto :goto_73

    :cond_71
    const-string v2, " "

    :goto_73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_79
    const-string p1, "^"

    invoke-static {p2, p1}, Ll/ۛ᩶ۛ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_87
    move-exception p2

    iput-object p1, v1, Ll/᩻ܽۛ;->֫:[C

    throw p2

    :cond_8b
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public ֫(Ll/۬ۧۛ;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;
    .registers 7

    instance-of v0, p2, Ll/۬ۧۛ;

    if-eqz v0, :cond_1f

    check-cast p2, Ll/۬ۧۛ;

    iget p1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    :try_start_c
    invoke-interface {p0, p2, p3}, Ll/ۙۜۜ;->֫(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_17

    iget p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    return-object p1

    :catchall_17
    move-exception p1

    iget p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    throw p1

    :cond_1f
    instance-of v0, p2, Ll/֨ۗۛ;

    if-eqz v0, :cond_2a

    check-cast p2, Ll/֨ۗۛ;

    invoke-static {p2}, Ll/ۛ᩶ۛ;->֫(Ll/֨ۗۛ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2a
    instance-of v0, p2, Ljava/lang/Iterable;

    if-eqz v0, :cond_5c

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, p2, Ll/ۜܳ᩻;

    if-nez v1, :cond_5c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, ""

    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, v2, p3}, Ll/ۛ᩶ۛ;->֫(Ll/۬ۧۛ;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    goto :goto_40

    :cond_57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5c
    instance-of p1, p2, Ll/۟ܽۜ;

    if-eqz p1, :cond_6e

    check-cast p2, Ll/۟ܽۜ;

    iget-object p1, p0, Ll/ۛ᩶ۛ;->ۙ:Ll/ܰ᩹ۜ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p3}, Ll/۟ܽۜ;->֫(Ll/֫ܽۜ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_6e
    instance-of p1, p2, Ll/ۨᩴۜ;

    if-eqz p1, :cond_80

    check-cast p2, Ll/ۨᩴۜ;

    iget-object p1, p0, Ll/ۛ᩶ۛ;->ۙ:Ll/ܰ᩹ۜ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p3}, Ll/ۨᩴۜ;->֫(Ll/۫ᩴۜ;Ljava/util/Locale;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_80
    instance-of p1, p2, Ll/ܰܺۛ;

    if-eqz p1, :cond_8b

    check-cast p2, Ll/ܰܺۛ;

    invoke-interface {p2}, Ll/ۨܺۛ;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_8b
    instance-of p1, p2, Ll/ܿۖۛ;

    if-eqz p1, :cond_94

    check-cast p2, Ll/ܿۖۛ;

    iget-object p1, p2, Ll/ܿۖۛ;->᩹:Ljava/lang/String;

    return-object p1

    :cond_94
    instance-of p1, p2, Ll/ܽۚۛ;

    if-eqz p1, :cond_9d

    check-cast p2, Ll/ܽۚۛ;

    iget-object p1, p2, Ll/ܽۚۛ;->ܺ:Ljava/lang/String;

    return-object p1

    :cond_9d
    instance-of p1, p2, Ll/ܶۜۜ;

    iget-object v0, p0, Ll/ۛ᩶ۛ;->۟:Ll/᩻ۧۛ;

    if-eqz p1, :cond_aa

    check-cast p2, Ll/ܶۜۜ;

    invoke-interface {p2, p3, v0}, Ll/ܶۜۜ;->֫(Ljava/util/Locale;Ll/۫ۜۜ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_aa
    instance-of p1, p2, Ll/ܰۖۛ;

    if-eqz p1, :cond_b3

    check-cast p2, Ll/ܰۖۛ;

    iget-object p1, p2, Ll/ܰۖۛ;->ᩴ:Ljava/lang/String;

    return-object p1

    :cond_b3
    instance-of p1, p2, Ll/ۖۗۜ;

    if-eqz p1, :cond_bc

    check-cast p2, Ll/ۖۗۜ;

    iget-object p1, p2, Ll/ۖۗۜ;->᩹:Ljava/lang/String;

    return-object p1

    :cond_bc
    instance-of p1, p2, Ll/ۗᩴۛ;

    if-eqz p1, :cond_e2

    check-cast p2, Ll/ۗᩴۛ;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "compiler.misc.tree.tag."

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {v0, p3, p1, p2}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/۬ۧۛ;)Z
    .registers 4

    iget-object v0, p0, Ll/ۛ᩶ۛ;->֨:Ll/ۜ᩶ۛ;

    iget-object v0, v0, Ll/ۜ᩶ۛ;->ۡ:Ljava/util/EnumSet;

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/EnumSet;)Ljava/util/EnumSet;

    move-result-object v0

    sget-object v1, Ll/֫ۜۜ;->᩶:Ll/֫ۜۜ;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Ll/۬ۧۛ;->۬()Ll/֨ۧۛ;

    move-result-object v0

    sget-object v1, Ll/֨ۧۛ;->᩶:Ll/֨ۧۛ;

    if-eq v0, v1, :cond_21

    invoke-virtual {p1}, Ll/۬ۧۛ;->ܶ()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_21

    const/4 p1, 0x1

    return p1

    :cond_21
    const/4 p1, 0x0

    return p1
.end method

.method public abstract ۙ(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;
.end method

.method public final ۟(Ll/۬ۧۛ;Ljava/util/Locale;)Ll/᩹ۧۛ;
    .registers 8

    new-instance v0, Ll/ᩴۧۛ;

    invoke-direct {v0}, Ll/ᩴۧۛ;-><init>()V

    invoke-virtual {p1}, Ll/۬ۧۛ;->ۡ()[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_19

    aget-object v4, v1, v3

    invoke-virtual {p0, p1, v4, p2}, Ll/ۛ᩶ۛ;->֫(Ll/۬ۧۛ;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/ᩴۧۛ;->֫(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Ll/ᩴۧۛ;->ۙ()Ll/᩹ۧۛ;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;
    .registers 4

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/ۛ᩶ۛ;->֫:Ll/᩹ۧۛ;

    invoke-virtual {p0, p1, p2}, Ll/ۛ᩶ۛ;->ۙ(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ܶ(Ll/۬ۧۛ;Ljava/util/Locale;)Ll/᩹ۧۛ;
    .registers 8

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    sget-object v1, Ll/֨ۜۜ;->ۗ:Ll/֨ۜۜ;

    iget-object v2, p0, Ll/ۛ᩶ۛ;->֨:Ll/ۜ᩶ۛ;

    iget-object v3, v2, Ll/ۜ᩶ۛ;->֨:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1d

    iget v4, p0, Ll/ۛ᩶ۛ;->ۡ:I

    if-ge v4, v1, :cond_1c

    goto :goto_1d

    :cond_1c
    return-object v0

    :cond_1d
    :goto_1d
    iget v1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    :try_start_23
    sget-object v1, Ll/֨ۜۜ;->ᩴ:Ll/֨ۜۜ;

    iget-object v2, v2, Ll/ۜ᩶ۛ;->֨:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ll/۬ۧۛ;->ۢ()Ll/᩹ۧۛ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬ۧۛ;

    if-eq v1, v3, :cond_4a

    if-ge v2, v1, :cond_55

    :cond_4a
    invoke-interface {p0, v4, p2}, Ll/ۙۜۜ;->֫(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/᩹ۧۛ;->֫(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_23 .. :try_end_52} :catchall_5c

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    :cond_55
    iget p1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ۛ᩶ۛ;->ۡ:I

    return-object v0

    :catchall_5c
    move-exception p1

    iget p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ll/ۛ᩶ۛ;->ۡ:I

    throw p1
.end method

.method public final ᩵(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;
    .registers 7

    sget-object v0, Ll/ۚ᩶ۛ;->ۡ:[I

    invoke-virtual {p1}, Ll/۬ۧۛ;->۬()Ll/֨ۧۛ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4e

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۛ᩶ۛ;->۟:Ll/᩻ۧۛ;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_45

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x4

    if-ne v0, v1, :cond_24

    const-string p1, "compiler.err.error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p2, p1, v0}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_24
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown diagnostic type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/۬ۧۛ;->۬()Ll/֨ۧۛ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_3c
    const-string p1, "compiler.warn.warning"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p2, p1, v0}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_45
    const-string p1, "compiler.note.note"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v2, p2, p1, v0}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4e
    const-string p1, ""

    return-object p1
.end method
