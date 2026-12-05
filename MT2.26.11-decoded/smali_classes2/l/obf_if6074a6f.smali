.class public final Ll/ۘۙ᩺;
.super Ljava/lang/Object;
.source "54GG"


# instance fields
.field public ֨:Z

.field public ֫:[Ljava/lang/String;

.field public ۟:[Ljava/lang/String;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-boolean p1, p0, Ll/ۘۙ᩺;->ۡ:Z

    return-void
.end method


# virtual methods
.method public final varargs ֨([Ljava/lang/String;)V
    .registers 3

    .line 321
    iget-boolean v0, p0, Ll/ۘۙ᩺;->ۡ:Z

    if-eqz v0, :cond_18

    .line 323
    array-length v0, p1

    if-eqz v0, :cond_10

    .line 327
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ll/ۘۙ᩺;->۟:[Ljava/lang/String;

    return-void

    .line 324
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one TLS version is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 321
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs ֫([Ljava/lang/String;)V
    .registers 3

    .line 293
    iget-boolean v0, p0, Ll/ۘۙ᩺;->ۡ:Z

    if-eqz v0, :cond_18

    .line 295
    array-length v0, p1

    if-eqz v0, :cond_10

    .line 299
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Ll/ۘۙ᩺;->֫:[Ljava/lang/String;

    return-void

    .line 296
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one cipher suite is required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 293
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs ֫([Ll/ܳ᩵᩺;)V
    .registers 5

    .line 310
    iget-boolean v0, p0, Ll/ۘۙ᩺;->ۡ:Z

    if-eqz v0, :cond_18

    .line 312
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 313
    :goto_8
    array-length v2, p1

    if-ge v1, v2, :cond_14

    .line 314
    aget-object v2, p1, v1

    iget-object v2, v2, Ll/ܳ᩵᩺;->᩹:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 317
    :cond_14
    invoke-virtual {p0, v0}, Ll/ۘۙ᩺;->֨([Ljava/lang/String;)V

    return-void

    .line 310
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no TLS versions for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs ֫([Ll/᩶ۙ᩺;)V
    .registers 5

    .line 283
    iget-boolean v0, p0, Ll/ۘۙ᩺;->ۡ:Z

    if-eqz v0, :cond_18

    .line 285
    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 286
    :goto_8
    array-length v2, p1

    if-ge v1, v2, :cond_14

    .line 287
    aget-object v2, p1, v1

    iget-object v2, v2, Ll/᩶ۙ᩺;->֫:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 289
    :cond_14
    invoke-virtual {p0, v0}, Ll/ۘۙ᩺;->֫([Ljava/lang/String;)V

    return-void

    .line 283
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no cipher suites for cleartext connections"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
