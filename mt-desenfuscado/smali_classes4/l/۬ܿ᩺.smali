.class public final Ll/۬ܿ᩺;
.super Ljava/lang/Object;
.source "A4E9"

# interfaces
.implements Ll/ۤܶ᩺;


# instance fields
.field public ֨:J

.field public final ֫:Ll/ۜ᩵᩺;

.field public ۙ:I

.field public final ۟:Ll/ۢۨ᩺;

.field public final ۡ:Ll/ۨۨ᩺;

.field public final ᩵:Ll/ۧܶ᩺;


# direct methods
.method public constructor <init>(Ll/ۜ᩵᩺;Ll/ۧܶ᩺;Ll/ۢۨ᩺;Ll/ۨۨ᩺;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/۬ܿ᩺;->ۙ:I

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Ll/۬ܿ᩺;->֨:J

    iput-object p1, p0, Ll/۬ܿ᩺;->֫:Ll/ۜ᩵᩺;

    iput-object p2, p0, Ll/۬ܿ᩺;->᩵:Ll/ۧܶ᩺;

    iput-object p3, p0, Ll/۬ܿ᩺;->۟:Ll/ۢۨ᩺;

    iput-object p4, p0, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 2

    iget-object v0, p0, Ll/۬ܿ᩺;->᩵:Ll/ۧܶ᩺;

    invoke-virtual {v0}, Ll/ۧܶ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ll/᩹ܶ᩺;->֫()V

    :cond_b
    return-void
.end method

.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    invoke-interface {v0}, Ll/ۨۨ᩺;->flush()V

    return-void
.end method

.method public final ֫(Ll/ܺ᩵᩺;)Ll/֨ܿ᩺;
    .registers 12

    iget-object v0, p0, Ll/۬ܿ᩺;->᩵:Ll/ۧܶ᩺;

    iget-object v1, v0, Ll/ۧܶ᩺;->ܿ:Ll/ۙ᩵᩺;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Content-Type"

    invoke-virtual {p1, v1}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/ܳܶ᩺;->֨(Ll/ܺ᩵᩺;)Z

    move-result v2

    if-nez v2, :cond_23

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Ll/۬ܿ᩺;->֫(J)Ll/ܳۨ᩺;

    move-result-object p1

    new-instance v0, Ll/֨ܿ᩺;

    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    return-object v0

    :cond_23
    const-string v2, "Transfer-Encoding"

    invoke-virtual {p1, v2}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "chunked"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "state: "

    const/4 v4, 0x5

    const/4 v5, 0x4

    const-wide/16 v6, -0x1

    if-eqz v2, :cond_68

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object p1

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    if-ne v0, v5, :cond_54

    iput v4, p0, Ll/۬ܿ᩺;->ۙ:I

    new-instance v0, Ll/ܿܿ᩺;

    invoke-direct {v0, p0, p1}, Ll/ܿܿ᩺;-><init>(Ll/۬ܿ᩺;Ll/۬᩵᩺;)V

    new-instance p1, Ll/֨ܿ᩺;

    invoke-static {v0}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v0

    invoke-direct {p1, v1, v6, v7, v0}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    return-object p1

    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_68
    invoke-static {p1}, Ll/ܳܶ᩺;->֫(Ll/ܺ᩵᩺;)J

    move-result-wide v8

    cmp-long p1, v8, v6

    if-eqz p1, :cond_7e

    invoke-virtual {p0, v8, v9}, Ll/۬ܿ᩺;->֫(J)Ll/ܳۨ᩺;

    move-result-object p1

    new-instance v0, Ll/֨ܿ᩺;

    invoke-static {p1}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object p1

    invoke-direct {v0, v1, v8, v9, p1}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    return-object v0

    :cond_7e
    new-instance p1, Ll/֨ܿ᩺;

    iget v2, p0, Ll/۬ܿ᩺;->ۙ:I

    if-ne v2, v5, :cond_96

    iput v4, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {v0}, Ll/ۧܶ᩺;->ۙ()V

    new-instance v0, Ll/ۢܿ᩺;

    invoke-direct {v0, p0}, Ll/᩵ܿ᩺;-><init>(Ll/۬ܿ᩺;)V

    invoke-static {v0}, Ll/᩹ۨ᩺;->֫(Ll/ܳۨ᩺;)Ll/ۢۨ᩺;

    move-result-object v0

    invoke-direct {p1, v1, v6, v7, v0}, Ll/֨ܿ᩺;-><init>(Ljava/lang/String;JLl/ۢۨ᩺;)V

    return-object p1

    :cond_96
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Z)Ll/۠᩵᩺;
    .registers 9

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1f

    if-ne v0, v2, :cond_9

    goto :goto_1f

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    :goto_1f
    :try_start_1f
    iget-object v0, p0, Ll/۬ܿ᩺;->۟:Ll/ۢۨ᩺;

    iget-wide v3, p0, Ll/۬ܿ᩺;->֨:J

    invoke-interface {v0, v3, v4}, Ll/ۢۨ᩺;->֫(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, Ll/۬ܿ᩺;->֨:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Ll/۬ܿ᩺;->֨:J

    invoke-static {v0}, Ll/۟ܿ᩺;->֫(Ljava/lang/String;)Ll/۟ܿ᩺;

    move-result-object v0

    iget v1, v0, Ll/۟ܿ᩺;->֫:I

    new-instance v3, Ll/۠᩵᩺;

    invoke-direct {v3}, Ll/۠᩵᩺;-><init>()V

    iget-object v4, v0, Ll/۟ܿ᩺;->ۡ:Ll/ۛ᩵᩺;

    invoke-virtual {v3, v4}, Ll/۠᩵᩺;->֫(Ll/ۛ᩵᩺;)V

    invoke-virtual {v3, v1}, Ll/۠᩵᩺;->֫(I)V

    iget-object v0, v0, Ll/۟ܿ᩺;->֨:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ll/۠᩵᩺;->֨(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬ܿ᩺;->ۡ()Ll/ۨ᩵᩺;

    move-result-object v0

    invoke-virtual {v3, v0}, Ll/۠᩵᩺;->֫(Ll/ۨ᩵᩺;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_58

    if-ne v1, v0, :cond_58

    const/4 p1, 0x0

    return-object p1

    :cond_58
    if-ne v1, v0, :cond_5d

    iput v2, p0, Ll/۬ܿ᩺;->ۙ:I

    return-object v3

    :cond_5d
    const/4 p1, 0x4

    iput p1, p0, Ll/۬ܿ᩺;->ۙ:I
    :try_end_60
    .catch Ljava/io/EOFException; {:try_start_1f .. :try_end_60} :catch_61

    return-object v3

    :catch_61
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected end of stream on "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۬ܿ᩺;->᩵:Ll/ۧܶ᩺;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final ֫(J)Ll/ܳۨ᩺;
    .registers 5

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_e

    const/4 v0, 0x5

    iput v0, p0, Ll/۬ܿ᩺;->ۙ:I

    new-instance v0, Ll/ۨܿ᩺;

    invoke-direct {v0, p0, p1, p2}, Ll/ۨܿ᩺;-><init>(Ll/۬ܿ᩺;J)V

    return-object v0

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܽ᩵᩺;J)Ll/ᩳۨ᩺;
    .registers 9

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "state: "

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_32

    iget p1, p0, Ll/۬ܿ᩺;->ۙ:I

    if-ne p1, v2, :cond_1e

    iput v1, p0, Ll/۬ܿ᩺;->ۙ:I

    new-instance p1, Ll/ܶܿ᩺;

    invoke-direct {p1, p0}, Ll/ܶܿ᩺;-><init>(Ll/۬ܿ᩺;)V

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_32
    const-wide/16 v3, -0x1

    cmp-long p1, p2, v3

    if-eqz p1, :cond_58

    iget p1, p0, Ll/۬ܿ᩺;->ۙ:I

    if-ne p1, v2, :cond_44

    iput v1, p0, Ll/۬ܿ᩺;->ۙ:I

    new-instance p1, Ll/۫ܿ᩺;

    invoke-direct {p1, p0, p2, p3}, Ll/۫ܿ᩺;-><init>(Ll/۬ܿ᩺;J)V

    return-object p1

    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    invoke-interface {v0}, Ll/ۨۨ᩺;->flush()V

    return-void
.end method

.method public final ֫(Ll/ۨ᩵᩺;Ljava/lang/String;)V
    .registers 8

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    if-nez v0, :cond_39

    iget-object v0, p0, Ll/۬ܿ᩺;->ۡ:Ll/ۨۨ᩺;

    invoke-interface {v0, p2}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object p2

    const-string v1, "\r\n"

    invoke-interface {p2, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    invoke-virtual {p1}, Ll/ۨ᩵᩺;->֨()I

    move-result p2

    const/4 v2, 0x0

    :goto_14
    if-ge v2, p2, :cond_32

    invoke-virtual {p1, v2}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v3

    invoke-virtual {p1, v2}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v3

    invoke-interface {v3, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_32
    invoke-interface {v0, v1}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    const/4 p1, 0x1

    iput p1, p0, Ll/۬ܿ᩺;->ۙ:I

    return-void

    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "state: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Ll/۬ܿ᩺;->ۙ:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܽ᩵᩺;)V
    .registers 6

    iget-object v0, p0, Ll/۬ܿ᩺;->᩵:Ll/ۧܶ᩺;

    invoke-virtual {v0}, Ll/ۧܶ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩹ܶ᩺;->۟()Ll/ᩳ᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳ᩵᩺;->֨()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->۟()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v2, :cond_35

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_35
    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ܶ()Ll/۬᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/۬᩵᩺;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ll/۬᩵᩺;->۟()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    const/16 v3, 0x3f

    invoke-static {v3, v2, v0}, Ll/ܽ۬᩻;->֫(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4c
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܽ᩵᩺;->ۡ()Ll/ۨ᩵᩺;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ll/۬ܿ᩺;->֫(Ll/ۨ᩵᩺;Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ()Ll/ۨ᩵᩺;
    .registers 7

    new-instance v0, Ll/۫᩵᩺;

    invoke-direct {v0}, Ll/۫᩵᩺;-><init>()V

    :goto_5
    iget-object v1, p0, Ll/۬ܿ᩺;->۟:Ll/ۢۨ᩺;

    iget-wide v2, p0, Ll/۬ܿ᩺;->֨:J

    invoke-interface {v1, v2, v3}, Ll/ۢۨ᩺;->֫(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ll/۬ܿ᩺;->֨:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Ll/۬ܿ᩺;->֨:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Ll/֫ܶ᩺;->֫:Ll/֫ܶ᩺;

    invoke-virtual {v2, v0, v1}, Ll/֫ܶ᩺;->֫(Ll/۫᩵᩺;Ljava/lang/String;)V

    goto :goto_5

    :cond_23
    invoke-virtual {v0}, Ll/۫᩵᩺;->֫()Ll/ۨ᩵᩺;

    move-result-object v0

    return-object v0
.end method
