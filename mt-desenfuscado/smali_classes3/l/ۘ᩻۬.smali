.class public final Ll/ۘ᩻۬;
.super Ljava/lang/Object;
.source "LAUP"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static ֫:Ll/ۘ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۘ᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘ᩻۬;->֫:Ll/ۘ᩻۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-ne v1, v2, :cond_11

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    return-object v3

    :cond_11
    const/4 v2, 0x2

    const-class v5, Ljava/lang/Long;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v2, :cond_3f

    if-eq p2, v6, :cond_33

    if-ne p2, v5, :cond_1d

    goto :goto_33

    :cond_1d
    :try_start_1d
    invoke-virtual {v0}, Ll/ܳܰ۬;->ۙ()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_25
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_25} :catch_26

    goto :goto_3b

    :catch_26
    move-exception p1

    new-instance p2, Ll/ۛܰ۬;

    const-string v0, "int value overflow, field : "

    invoke-static {v0, p3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_33
    :goto_33
    invoke-virtual {v0}, Ll/ܳܰ۬;->ܿ()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_3b
    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    return-object p1

    :cond_3f
    const/4 v2, 0x3

    if-ne v1, v2, :cond_60

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۡ()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    if-eq p2, v6, :cond_57

    if-ne p2, v5, :cond_4e

    goto :goto_57

    :cond_4e
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValueExact()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_57
    :goto_57
    invoke-virtual {p1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_60
    invoke-virtual {p1, v3}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p2, v6, :cond_6e

    if-ne p2, v5, :cond_69

    goto :goto_6e

    :cond_69
    :try_start_69
    invoke-static {p1}, Ll/᩸᩸۬;->ܿ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6e
    :goto_6e
    invoke-static {p1}, Ll/᩸᩸۬;->۫(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_72} :catch_73

    return-object p1

    :catch_73
    move-exception p2

    new-instance v0, Ll/ۛܰ۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cast error, field : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", value "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 9

    iget-object p1, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    if-nez p3, :cond_1a

    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p3, Ll/۫᩸۬;->۫֫:Ll/۫᩸۬;

    iget p3, p3, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_16

    const/16 p2, 0x30

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_16
    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_1a
    instance-of p2, p2, Ljava/lang/Long;

    if-eqz p2, :cond_26

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ll/ܿ᩸۬;->֨(J)V

    goto :goto_2d

    :cond_26
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->writeInt(I)V

    :goto_2d
    iget p2, p1, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v0, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v0, v0, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_6b

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Byte;

    if-ne p2, v0, :cond_44

    const/16 p2, 0x42

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_44
    const-class v0, Ljava/lang/Short;

    if-ne p2, v0, :cond_4e

    const/16 p2, 0x53

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    return-void

    :cond_4e
    const-class v0, Ljava/lang/Long;

    if-ne p2, v0, :cond_6b

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-wide/32 v1, 0x7fffffff

    cmp-long v3, p2, v1

    if-gtz v3, :cond_6b

    const-wide/32 v1, -0x80000000

    cmp-long v3, p2, v1

    if-ltz v3, :cond_6b

    if-eq p4, v0, :cond_6b

    const/16 p2, 0x4c

    invoke-virtual {p1, p2}, Ll/ܿ᩸۬;->write(I)V

    :cond_6b
    return-void
.end method
