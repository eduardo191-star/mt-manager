.class public final Ll/ۧ᩻۬;
.super Ljava/lang/Object;
.source "3AWK"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ۗ:Ll/۬᩸۬;

.field public final ۧ:Z

.field public ܽ:Ll/ܽ᩻۬;

.field public final ᩴ:Ljava/lang/String;

.field public ᩶:[C

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/۬᩸۬;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    invoke-virtual {p1}, Ll/۬᩸۬;->֫()Ll/ۧܰ۬;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_15
    if-ge v6, v5, :cond_21

    aget-object v8, v4, v6

    sget-object v9, Ll/۫᩸۬;->ۙ֫:Ll/۫᩸۬;

    if-ne v8, v9, :cond_1e

    const/4 v7, 0x1

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_21
    invoke-interface {v0}, Ll/ۧܰ۬;->format()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_30

    goto :goto_31

    :cond_30
    move-object v3, v4

    :goto_31
    invoke-interface {v0}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v0

    iput v0, p0, Ll/ۧ᩻۬;->᩹:I

    goto :goto_3f

    :cond_3c
    iput v2, p0, Ll/ۧ᩻۬;->᩹:I

    const/4 v7, 0x0

    :goto_3f
    iput-boolean v7, p0, Ll/ۧ᩻۬;->ۧ:Z

    iput-object v3, p0, Ll/ۧ᩻۬;->ᩴ:Ljava/lang/String;

    iget-object p1, p1, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, 0x3

    new-array v3, v3, [C

    iput-object v3, p0, Ll/ۧ᩻۬;->᩶:[C

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v2, v4, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/16 p1, 0x22

    aput-char p1, v3, v2

    add-int/lit8 v1, v0, 0x1

    aput-char p1, v3, v1

    add-int/lit8 v0, v0, 0x2

    const/16 p1, 0x3a

    aput-char p1, v3, v0

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Ll/ۧ᩻۬;

    iget-object v0, p0, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    iget-object p1, p1, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    invoke-virtual {v0, p1}, Ll/۬᩸۬;->֫(Ll/۬᩸۬;)I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    :try_start_2
    iget-boolean v1, v0, Ll/۬᩸۬;->᩶:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v1, v0, Ll/۬᩸۬;->᩷:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_14} :catch_15

    return-object p1

    :catch_15
    move-exception p1

    iget-object v1, v0, Ll/۬᩸۬;->᩷:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1b

    goto :goto_1d

    :cond_1b
    iget-object v1, v0, Ll/۬᩸۬;->ᩴ:Ljava/lang/reflect/Field;

    :goto_1d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ll/ۛܰ۬;

    const-string v2, "get property error\u3002 "

    invoke-static {v2, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֫(Ll/ܺ᩻۬;)V
    .registers 6

    iget-object p1, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget v0, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v1, Ll/۫᩸۬;->ۤ:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v0

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    if-eqz v1, :cond_23

    sget-object v1, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget-object v0, v3, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۧ᩻۬;->᩶:[C

    array-length v2, v1

    invoke-virtual {p1, v1, v0, v2}, Ll/ܿ᩸۬;->write([CII)V

    return-void

    :cond_23
    iget-object v0, v3, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;Z)V

    return-void
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p1, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    iget-object v1, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget-object v2, p0, Ll/ۧ᩻۬;->ᩴ:Ljava/lang/String;

    if-eqz v2, :cond_2c

    instance-of v0, p2, Ljava/util/Date;

    if-eqz v0, :cond_28

    invoke-virtual {p1}, Ll/ܺ᩻۬;->֨()Ljava/text/DateFormat;

    move-result-object v0

    if-nez v0, :cond_1e

    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v3, p1, Ll/ܺ᩻۬;->᩵:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object p1, p1, Ll/ܺ᩻۬;->۬:Ljava/util/TimeZone;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_1e
    check-cast p2, Ljava/util/Date;

    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    return-void

    :cond_2c
    iget-object v2, p0, Ll/ۧ᩻۬;->ܽ:Ll/ܽ᩻۬;

    iget-object v3, p0, Ll/ۧ᩻۬;->ۗ:Ll/۬᩸۬;

    if-nez v2, :cond_4a

    if-nez p2, :cond_37

    iget-object v2, v3, Ll/۬᩸۬;->ܽ:Ljava/lang/Class;

    goto :goto_3b

    :cond_37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_3b
    invoke-virtual {v0, v2}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v4

    new-instance v5, Ll/ܽ᩻۬;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Ll/ܽ᩻۬;->֫:Ll/ۡ᩸۬;

    iput-object v2, v5, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    iput-object v5, p0, Ll/ۧ᩻۬;->ܽ:Ll/ܽ᩻۬;

    :cond_4a
    iget-object v2, p0, Ll/ۧ᩻۬;->ܽ:Ll/ܽ᩻۬;

    if-nez p2, :cond_9c

    sget-object p2, Ll/۫᩸۬;->۫֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    iget v0, p0, Ll/ۧ᩻۬;->᩹:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_67

    const-class p2, Ljava/lang/Number;

    iget-object v4, v2, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    invoke-virtual {p2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_67

    const/16 p1, 0x30

    invoke-virtual {v1, p1}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_67
    sget-object p2, Ll/۫᩸۬;->ܶ֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_7a

    const-class p2, Ljava/lang/Boolean;

    iget-object v4, v2, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    if-ne p2, v4, :cond_7a

    const-string p1, "false"

    invoke-virtual {v1, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_7a
    sget-object p2, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_91

    const-class p2, Ljava/util/Collection;

    iget-object v0, v2, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_91

    const-string p1, "[]"

    invoke-virtual {v1, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_91
    iget-object p2, v2, Ll/ܽ᩻۬;->֫:Ll/ۡ᩸۬;

    iget-object v0, v3, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    iget-object v1, v2, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {p2, p1, v2, v0, v1}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    :cond_9c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, v2, Ll/ܽ᩻۬;->֨:Ljava/lang/Class;

    if-ne v1, v4, :cond_ae

    iget-object v0, v2, Ll/ܽ᩻۬;->֫:Ll/ۡ᩸۬;

    iget-object v1, v3, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    iget-object v2, v3, Ll/۬᩸۬;->ۘ:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, p2, v1, v2}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void

    :cond_ae
    invoke-virtual {v0, v1}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v0

    iget-object v1, v3, Ll/۬᩸۬;->ᩳ:Ljava/lang/String;

    iget-object v2, v3, Ll/۬᩸۬;->ۘ:Ljava/lang/reflect/Type;

    invoke-interface {v0, p1, p2, v1, v2}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    return-void
.end method
