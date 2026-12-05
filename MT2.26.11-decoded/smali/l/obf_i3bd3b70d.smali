.class public final synthetic Ll/᩹ܺ᩸;
.super Ljava/lang/Object;
.source "E6GQ"

# interfaces
.implements Ll/ۙ᩺֫;
.implements Ll/֫ܺ;
.implements Ll/ۧ۬۬;
.implements Ll/ۡۘۛ;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩹ܺ᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۡۧ֫;IIZ)V
    .registers 5

    const/4 p1, 0x2

    .line 0
    iput p1, p0, Ll/᩹ܺ᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۡۧ֫;Ll/֫᩸֫;)V
    .registers 3

    const/4 p1, 0x3

    .line 0
    iput p1, p0, Ll/᩹ܺ᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    if-ltz p0, :cond_56

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz p0, :cond_53

    if-nez v0, :cond_b

    goto :goto_53

    :cond_b
    const/4 v1, 0x1

    if-ne p0, v1, :cond_f

    return-object p1

    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const v2, 0x7fffffff

    div-int/2addr v2, p0

    if-gt v1, v2, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    mul-int v0, v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    :goto_21
    if-ge v0, p0, :cond_29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    new-instance v0, Ljava/lang/OutOfMemoryError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Repeating "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes String "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " times will produce a String exceeding maximum size."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    :goto_53
    const-string p0, ""

    return-object p0

    :cond_56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count is negative: "

    invoke-static {p0, v0}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Lorg/bouncycastle/crypto/CipherParameters;)Ljava/lang/String;
    .registers 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۗܺ᩸;)Ljava/lang/String;
    .registers 4

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MD:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-interface {p0}, Ll/ۗܺ᩸;->۟()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ll/ۛۨۖ;->֨(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, ", "

    if-eqz v1, :cond_28

    const/16 v1, 0x3c

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-interface {p0}, Ll/ۗܺ᩸;->۟()Ljava/util/List;

    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">:"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    const/16 v1, 0x28

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-interface {p0}, Ll/ۗܺ᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "):"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-interface {p0}, Ll/ۗܺ᩸;->ۡ()Ll/۫۠᩸;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-interface {p0}, Ll/ۗܺ᩸;->ۚ()Z

    move-result v1

    if-eqz v1, :cond_4f

    const-string v1, " VARARG"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_4f
    invoke-interface {p0}, Ll/ۗܺ᩸;->ۖ()Ljava/util/List;

    move-result-object p0

    .line 49
    invoke-static {p0}, Ll/ۛۨۖ;->֨(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, " throws "

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-static {p0, v2}, Ll/ۛۨۖ;->֫(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(I)Ll/ۚܿۡ;
    .registers 2

    .line 0
    new-instance v0, Ll/ۚܿۡ;

    .line 1
    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Ll/ۚܿۡ;->writeInt(I)V

    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    .line 2
    iget v0, p0, Ll/᩹ܺ᩸;->᩹:I

    .line 4
    check-cast p1, Ll/ۙۧ֫;

    packed-switch v0, :pswitch_data_10

    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 175
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x2
        :pswitch_b
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 2

    .line 0
    check-cast p1, Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method public ֫(II[B)Ljava/lang/Object;
    .registers 4

    .line 0
    invoke-static {p1, p2, p3}, Ll/֨ܽۛ;->֫(II[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ljava/lang/String;)V
    .registers 3

    .line 12
    invoke-static {}, Ll/ۨۙܿ;->֫()Ll/ۨۙܿ;

    const/4 v0, 0x1

    .line 217
    invoke-static {p1, v0}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 15
    invoke-static {}, Ll/ۙ֨ܿ;->֫()V

    return-void
.end method

.method public ֫([B)Z
    .registers 4

    .line 125
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "AndroidManifest.xml"

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    const-string p1, "resources.arsc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_1a

    :cond_18
    const/4 p1, 0x0

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x1

    return p1
.end method
