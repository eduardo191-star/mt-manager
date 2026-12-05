.class public final Ll/ۢۙ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/ᩳ۟᩸;
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ll/ۢۙ᩸;

.field public static final e:[Ll/ۢۙ᩸;

.field public static final serialVersionUID:J = 0x145a0d680453ed8aL


# instance fields
.field public final transient a:I

.field public final transient b:Ll/ܽۡ᩸;

.field public final transient c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 12

    new-instance v0, Ll/ۢۙ᩸;

    const/16 v1, 0x74c

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v1

    const-string v3, "Meiji"

    const/4 v4, -0x1

    invoke-direct {v0, v4, v1, v3}, Ll/ۢۙ᩸;-><init>(ILl/ܽۡ᩸;Ljava/lang/String;)V

    sput-object v0, Ll/ۢۙ᩸;->d:Ll/ۢۙ᩸;

    new-instance v1, Ll/ۢۙ᩸;

    const/4 v3, 0x7

    const/16 v4, 0x1e

    const/16 v5, 0x778

    invoke-static {v5, v3, v4}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v3

    const-string v4, "Taisho"

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, Ll/ۢۙ᩸;-><init>(ILl/ܽۡ᩸;Ljava/lang/String;)V

    new-instance v3, Ll/ۢۙ᩸;

    const/16 v4, 0xc

    const/16 v6, 0x19

    const/16 v7, 0x786

    invoke-static {v7, v4, v6}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v4

    const-string v6, "Showa"

    invoke-direct {v3, v2, v4, v6}, Ll/ۢۙ᩸;-><init>(ILl/ܽۡ᩸;Ljava/lang/String;)V

    new-instance v4, Ll/ۢۙ᩸;

    const/16 v6, 0x7c5

    const/16 v7, 0x8

    invoke-static {v6, v2, v7}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v6

    const-string v7, "Heisei"

    const/4 v8, 0x2

    invoke-direct {v4, v8, v6, v7}, Ll/ۢۙ᩸;-><init>(ILl/ܽۡ᩸;Ljava/lang/String;)V

    new-instance v6, Ll/ۢۙ᩸;

    const/16 v7, 0x7e3

    const/4 v9, 0x5

    invoke-static {v7, v9, v2}, Ll/ܽۡ᩸;->of(III)Ll/ܽۡ᩸;

    move-result-object v7

    const-string v10, "Reiwa"

    const/4 v11, 0x3

    invoke-direct {v6, v11, v7, v10}, Ll/ۢۙ᩸;-><init>(ILl/ܽۡ᩸;Ljava/lang/String;)V

    new-array v7, v9, [Ll/ۢۙ᩸;

    sput-object v7, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    aput-object v0, v7, v5

    aput-object v1, v7, v2

    aput-object v3, v7, v8

    aput-object v4, v7, v11

    const/4 v0, 0x4

    aput-object v6, v7, v0

    return-void
.end method

.method public constructor <init>(ILl/ܽۡ᩸;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۢۙ᩸;->a:I

    iput-object p2, p0, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    iput-object p3, p0, Ll/ۢۙ᩸;->c:Ljava/lang/String;

    return-void
.end method

.method public static h(Ll/ܽۡ᩸;)Ll/ۢۙ᩸;
    .registers 4

    sget-object v0, Ll/ۨۙ᩸;->d:Ll/ܽۡ᩸;

    invoke-virtual {p0, v0}, Ll/ܽۡ᩸;->Y(Ll/۬۟᩸;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v0, v0

    :cond_b
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1c

    sget-object v1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    aget-object v1, v1, v0

    iget-object v2, v1, Ll/ۢۙ᩸;->b:Ll/ܽۡ᩸;

    invoke-virtual {p0, v2}, Ll/ܽۡ᩸;->N(Ll/۬۟᩸;)I

    move-result v2

    if-ltz v2, :cond_b

    return-object v1

    :cond_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    new-instance p0, Ll/ۗۡ᩸;

    const-string v0, "JapaneseDate before Meiji 6 are not supported"

    invoke-direct {p0, v0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(I)Ll/ۢۙ᩸;
    .registers 4

    add-int/lit8 v0, p0, 0x1

    if-ltz v0, :cond_c

    sget-object v1, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v2, v1

    if-ge v0, v2, :cond_c

    aget-object p0, v1, v0

    return-object p0

    :cond_c
    new-instance v0, Ll/ۗۡ᩸;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid era: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ll/ۗۡ᩸;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 3

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Ll/ۚ۟᩸;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ll/ۚ۟᩸;-><init>(BLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic C(Ll/۬ܶ᩸;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->d(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic P(Ll/᩹ᩳ᩻;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->f(Ll/ᩳ۟᩸;Ll/᩹ᩳ᩻;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic d(Ll/۬ܶ᩸;)Z
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->e(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)Z

    move-result p1

    return p1
.end method

.method public final getValue()I
    .registers 2

    iget v0, p0, Ll/ۢۙ᩸;->a:I

    return v0
.end method

.method public final synthetic i(Ll/۬ܶ᩸;)I
    .registers 2

    invoke-static {p0, p1}, Ll/ۤ۟᩸;->c(Ll/ᩳ۟᩸;Ll/۬ܶ᩸;)I

    move-result p1

    return p1
.end method

.method public final k(Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;
    .registers 3

    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    if-ne p1, v0, :cond_b

    sget-object p1, Ll/ܿۙ᩸;->c:Ll/ܿۙ᩸;

    invoke-virtual {p1, v0}, Ll/ܿۙ᩸;->s(Ll/᩷᩵᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-static {p0, p1}, Ll/֡ܶ᩸;->d(Ll/ܺ᩵᩸;Ll/۬ܶ᩸;)Ll/᩻ܶ᩸;

    move-result-object p1

    return-object p1
.end method

.method public final l()Ll/ۢۙ᩸;
    .registers 3

    sget-object v0, Ll/ۢۙ᩸;->e:[Ll/ۢۙ᩸;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    if-ne p0, v0, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget v0, p0, Ll/ۢۙ᩸;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۢۙ᩸;->m(I)Ll/ۢۙ᩸;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    sget-object v0, Ll/᩷᩵᩸;->ERA:Ll/᩷᩵᩸;

    invoke-virtual {p0}, Ll/ۢۙ᩸;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v1, v2, v0}, Ll/۠᩵᩸;->b(JLl/۬ܶ᩸;)Ll/۠᩵᩸;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۢۙ᩸;->c:Ljava/lang/String;

    return-object v0
.end method
