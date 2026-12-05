.class public final Ll/۠ۚۢ;
.super Ll/ۗۚۢ;
.source "TBJG"


# instance fields
.field public ۟:Z

.field public ۡ:Z


# virtual methods
.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    .line 337
    iput-boolean v0, p0, Ll/۠ۚۢ;->ۡ:Z

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    .line 357
    iget-boolean v0, p0, Ll/۠ۚۢ;->۟:Z

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 7

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    :goto_5
    iget-boolean v1, p0, Ll/۠ۚۢ;->ۡ:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2a

    .line 367
    iget-object v1, p0, Ll/ۗۚۢ;->֫:Ljava/io/StringReader;

    invoke-virtual {v1, v2}, Ljava/io/Reader;->mark(I)V

    .line 368
    iget-object v1, p0, Ll/ۗۚۢ;->֫:Ljava/io/StringReader;

    invoke-virtual {v1}, Ljava/io/Reader;->read()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_19

    goto :goto_2a

    :cond_19
    int-to-char v1, v1

    const/16 v3, 0x3c

    if-ne v1, v3, :cond_26

    .line 374
    iget-object v1, p0, Ll/ۗۚۢ;->֫:Ljava/io/StringReader;

    invoke-virtual {v1}, Ljava/io/Reader;->reset()V

    .line 375
    iput-boolean v2, p0, Ll/۠ۚۢ;->ۡ:Z

    goto :goto_5

    .line 377
    :cond_26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 383
    :cond_2a
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v3, 0x0

    if-ge v1, v2, :cond_34

    .line 384
    iput-boolean v3, p0, Ll/۠ۚۢ;->۟:Z

    goto :goto_6a

    .line 386
    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_68

    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 389
    :goto_4c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_64

    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_5e

    const/16 v5, 0xd

    if-ne v4, v5, :cond_61

    .line 392
    :cond_5e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    .line 395
    :cond_64
    iput-boolean v3, p0, Ll/۠ۚۢ;->۟:Z

    move-object v0, v1

    goto :goto_6a

    .line 398
    :cond_68
    iput-boolean v2, p0, Ll/۠ۚۢ;->۟:Z

    .line 400
    :goto_6a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
