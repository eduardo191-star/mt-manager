.class public final Ll/ۡܰۡ;
.super Ljava/lang/Object;
.source "X7GP"


# instance fields
.field public final ֨:Ljava/lang/StringBuilder;

.field public final ֫:Ll/᩹ᩴ᩻;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۡܰۡ;->֨:Ljava/lang/StringBuilder;

    new-instance v0, Ll/᩹ᩴ᩻;

    invoke-direct {v0}, Ll/᩹ᩴ᩻;-><init>()V

    iput-object v0, p0, Ll/ۡܰۡ;->֫:Ll/᩹ᩴ᩻;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    const-string v0, "\n"

    const-string v1, "\\n"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    const-string v1, "\\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\t"

    const-string v1, "\\t"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(C)V
    .registers 2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_13

    const/16 v0, 0xa

    if-eq p0, v0, :cond_13

    const/16 v0, 0xd

    if-eq p0, v0, :cond_13

    const/16 v0, 0x20

    if-eq p0, v0, :cond_13

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    :cond_13
    return-void
.end method


# virtual methods
.method public final ֫(I)I
    .registers 5

    iget-object v0, p0, Ll/ۡܰۡ;->֫:Ll/᩹ᩴ᩻;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-gez p1, :cond_9

    return v1

    :cond_9
    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->size()I

    move-result v2

    if-ne p1, v2, :cond_24

    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    return p1

    :cond_17
    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_24
    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->size()I

    move-result v2

    if-le p1, v2, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_2e
    invoke-virtual {v0, p1}, Ll/᩹ᩴ᩻;->getInt(I)I

    move-result v0

    iget-object v1, p0, Ll/ۡܰۡ;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-ge p1, v2, :cond_3f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    goto :goto_41

    :cond_3f
    const/16 p1, 0x3f

    :goto_41
    invoke-static {p1}, Ll/ۡܰۡ;->֫(C)V

    return v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 11

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_b
    const-string v0, "null"

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v0, 0x1f4

    const/4 v1, 0x0

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v2, v0, :cond_1c

    goto :goto_21

    :cond_1c
    if-eqz p1, :cond_21

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    :cond_21
    :goto_21
    iget-object v0, p0, Ll/ۡܰۡ;->֫:Ll/᩹ᩴ᩻;

    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->clear()V

    iget-object v2, p0, Ll/ۡܰۡ;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    new-instance v3, Ll/ۧ֡ۡ;

    invoke-direct {v3}, Ll/ۧ֡ۡ;-><init>()V

    new-instance v4, Ljava/io/StringReader;

    invoke-direct {v4, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ll/ۧ֡ۡ;->֫(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ll/ۧ֡ۡ;->ۙ()I

    move-result p1

    :goto_3c
    const/16 v4, 0x32

    const/4 v5, 0x1

    if-eq p1, v5, :cond_92

    const/4 v5, 0x4

    if-ne p1, v5, :cond_8d

    invoke-virtual {v3}, Ll/ۧ֡ۡ;->ۢ()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4d

    invoke-static {p1}, Ll/ۡܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    :cond_4d
    if-eqz p1, :cond_8d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8d

    invoke-virtual {v3}, Ll/ۧ֡ۡ;->ۨ()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    :goto_60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_81

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v5, v6

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ll/᩹ᩴ᩻;->add(I)Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v4, :cond_7e

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    invoke-static {v7}, Ll/ۡܰۡ;->֫(C)V

    :cond_7e
    add-int/lit8 v6, v6, 0x1

    goto :goto_60

    :cond_81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v4, :cond_8d

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    :cond_8d
    invoke-virtual {v3}, Ll/ۧ֡ۡ;->۬()I

    move-result p1

    goto :goto_3c

    :cond_92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/16 v3, 0xc8

    if-ge p1, v3, :cond_a8

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۡܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_af

    :cond_a8
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۡܰۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    :goto_af
    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b6

    return-void

    :cond_b6
    invoke-virtual {v0}, Ll/᩹ᩴ᩻;->size()I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_be
    if-ge v1, p1, :cond_c6

    invoke-virtual {v0, v1}, Ll/᩹ᩴ᩻;->getInt(I)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_be

    :cond_c6
    return-void
.end method
