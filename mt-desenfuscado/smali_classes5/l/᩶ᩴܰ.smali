.class public abstract Ll/᩶ᩴܰ;
.super Ll/ۚᩴܰ;
.source "S7V8"


# instance fields
.field public ֡:[B

.field public ܰ:[B


# direct methods
.method public constructor <init>(Ll/۟ᩴܰ;[B[B)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۚᩴܰ;-><init>(Ll/۟ᩴܰ;)V

    iput-object p2, p0, Ll/᩶ᩴܰ;->ܰ:[B

    iput-object p3, p0, Ll/᩶ᩴܰ;->֡:[B

    return-void
.end method


# virtual methods
.method public final ֨()[B
    .registers 8

    iget-boolean v0, p0, Ll/ۚᩴܰ;->ۡ:Z

    if-nez v0, :cond_44

    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0}, Ll/ۘۛܰ;-><init>()V

    invoke-virtual {p0}, Ll/᩶ᩴܰ;->۟()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/᩶ᩴܰ;->ܰ:[B

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    iget-object v1, p0, Ll/᩶ᩴܰ;->֡:[B

    array-length v2, v1

    iget-object v3, p0, Ll/᩶ᩴܰ;->ܰ:[B

    array-length v3, v3

    add-int/2addr v2, v3

    new-array v3, v2, [B

    array-length v4, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ll/᩶ᩴܰ;->ܰ:[B

    iget-object v4, p0, Ll/᩶ᩴܰ;->֡:[B

    array-length v4, v4

    array-length v6, v1

    invoke-static {v1, v5, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0, v5, v2, v3}, Ll/ۘۛܰ;->ۡ(II[B)V

    iget-object v1, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {v0}, Ll/ۘۛܰ;->۟()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v0, v5, v1, v2}, Ll/ۘۛܰ;->֫(II[B)V

    return-object v2

    :cond_44
    new-instance v0, Ll/۫ᩴܰ;

    const-string v1, "key is encrypted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֨([B)[B
    .registers 3

    invoke-virtual {p0}, Ll/᩶ᩴܰ;->ܶ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ll/᩶ᩴܰ;->֫(Ljava/lang/String;[B)[B

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/᩶ᩴܰ;->֡:[B

    invoke-static {v0}, Ll/ܺ᩶ܰ;->֨([B)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;[B)[B
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ll/ۛ᩶ܰ;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ᩶ܰ;

    invoke-interface {v1}, Ll/᩺᩶ܰ;->init()V

    iget-object v2, p0, Ll/᩶ᩴܰ;->֡:[B

    invoke-interface {v1, v2}, Ll/ۛ᩶ܰ;->֫([B)V

    invoke-interface {v1, p2}, Ll/᩺᩶ܰ;->update([B)V

    invoke-interface {v1}, Ll/᩺᩶ܰ;->sign()[B

    move-result-object p2

    sget-object v1, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [[B

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object p1

    iget-object p1, p1, Ll/ۘۛܰ;->֫:[B
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3f} :catch_40
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_3f} :catch_40

    return-object p1

    :catch_40
    iget-object p1, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final ۙ()[B
    .registers 5

    invoke-super {p0}, Ll/ۚᩴܰ;->ۙ()[B

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Ll/᩶ᩴܰ;->ܰ:[B

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-virtual {p0}, Ll/᩶ᩴܰ;->۟()[B

    move-result-object v0

    iget-object v1, p0, Ll/᩶ᩴܰ;->ܰ:[B

    const/4 v2, 0x2

    new-array v2, v2, [[B

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ll/ۘۛܰ;->֫([[B)Ll/ۘۛܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۘۛܰ;->֫:[B

    return-object v0
.end method

.method public final ۟()[B
    .registers 3

    invoke-virtual {p0}, Ll/᩶ᩴܰ;->ܶ()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

.method public final ۡ([B)Z
    .registers 8

    iget v0, p0, Ll/ۚᩴܰ;->ۢ:I

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ۚᩴܰ;->ۙ:Ll/۟ᩴܰ;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_9f

    const/4 v1, 0x5

    if-ne v0, v1, :cond_e

    goto/16 :goto_9f

    :cond_e
    const/4 v1, 0x4

    if-ne v0, v1, :cond_5b

    :try_start_11
    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0, p1}, Ll/ۘۛܰ;-><init>([B)V

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result p1

    invoke-virtual {v0}, Ll/ۘۛܰ;->ۡ()I

    move-result v1

    if-ne p1, v1, :cond_4a

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    invoke-static {p1}, Ll/ܺ᩶ܰ;->֫([B)Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    iput-object p1, p0, Ll/᩶ᩴܰ;->ܰ:[B

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    invoke-virtual {p0}, Ll/ۚᩴܰ;->ۡ()I

    move-result v1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ll/᩶ᩴܰ;->֡:[B

    invoke-virtual {v0}, Ll/ۘۛܰ;->۫()[B

    move-result-object p1

    array-length v0, p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, p1, v4, v0, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, p0, Ll/ۚᩴܰ;->ܿ:Ljava/lang/String;

    return v3

    :cond_4a
    new-instance p1, Ll/۫ᩴܰ;

    const-string v0, "check failed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_52} :catch_52

    :catch_52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_5b
    const/4 v1, 0x3

    if-ne v0, v1, :cond_96

    :try_start_5e
    const-string v0, "keypairgen_fromprivate.eddsa"

    invoke-static {v0}, Ll/ۙᩴܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ll/ܽᩴܰ;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽᩴܰ;

    invoke-virtual {p0}, Ll/᩶ᩴܰ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ll/ܽᩴܰ;->֫(Ljava/lang/String;[B)V

    invoke-interface {v0}, Ll/ܽᩴܰ;->֫()[B

    move-result-object p1

    iput-object p1, p0, Ll/᩶ᩴܰ;->ܰ:[B

    invoke-interface {v0}, Ll/ܽᩴܰ;->֨()[B

    move-result-object p1

    iput-object p1, p0, Ll/᩶ᩴܰ;->֡:[B
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_8c} :catch_8d
    .catch Ljava/lang/LinkageError; {:try_start_5e .. :try_end_8c} :catch_8d

    return v3

    :catch_8d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_9f
    :goto_9f
    new-instance v0, Ll/ۘۛܰ;

    invoke-direct {v0, p1}, Ll/ۘۛܰ;-><init>([B)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ll/ۘۛܰ;->ۡ(I)V

    :try_start_a8
    const-string p1, ""

    invoke-virtual {v0, v3, p1}, Ll/ۘۛܰ;->֫(ILjava/lang/String;)[[B

    move-result-object p1

    aget-object p1, p1, v4

    iput-object p1, p0, Ll/᩶ᩴܰ;->֡:[B
    :try_end_b2
    .catch Ll/۫ᩴܰ; {:try_start_a8 .. :try_end_b2} :catch_b3

    return v3

    :catch_b3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ll/ۙᩴܰ;->᩵:Ll/᩷ᩴܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4
.end method

.method public abstract ܶ()Ljava/lang/String;
.end method

.method public abstract ᩵()Ljava/lang/String;
.end method
