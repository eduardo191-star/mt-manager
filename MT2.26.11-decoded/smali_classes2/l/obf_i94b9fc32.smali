.class public final Ll/ۚܽ۟;
.super Ljava/io/Reader;
.source "U6QB"


# instance fields
.field public ۗ:I

.field public ᩴ:Z

.field public ᩶:Ljava/io/Reader;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .registers 2

    .line 16
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 96
    iget-object v0, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    const/4 v1, 0x0

    .line 97
    iput-object v1, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    if-eqz v0, :cond_a

    .line 98
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    :cond_a
    return-void
.end method

.method public final read()I
    .registers 9

    .line 23
    iget-object v0, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    if-eqz v0, :cond_45

    .line 24
    iget-boolean v0, p0, Ll/ۚܽ۟;->᩹:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_a

    return v1

    .line 26
    :cond_a
    :goto_a
    iget-object v0, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_26

    .line 28
    iget v0, p0, Ll/ۚܽ۟;->ۗ:I

    if-nez v0, :cond_21

    iget-boolean v0, p0, Ll/ۚܽ۟;->ᩴ:Z

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    const/4 v3, 0x1

    :goto_1f
    iput v3, p0, Ll/ۚܽ۟;->ۗ:I

    .line 29
    :cond_21
    iput-boolean v2, p0, Ll/ۚܽ۟;->ᩴ:Z

    .line 30
    iput-boolean v4, p0, Ll/ۚܽ۟;->᩹:Z

    return v1

    .line 33
    :cond_26
    iget-boolean v5, p0, Ll/ۚܽ۟;->ᩴ:Z

    const/16 v6, 0xd

    const/16 v7, 0xa

    if-eqz v5, :cond_3f

    .line 34
    iput-boolean v2, p0, Ll/ۚܽ۟;->ᩴ:Z

    .line 35
    iget v2, p0, Ll/ۚܽ۟;->ۗ:I

    if-nez v2, :cond_39

    if-ne v0, v7, :cond_37

    const/4 v3, 0x3

    :cond_37
    iput v3, p0, Ll/ۚܽ۟;->ۗ:I

    :cond_39
    if-ne v0, v7, :cond_3c

    goto :goto_a

    :cond_3c
    if-ne v0, v6, :cond_44

    return v7

    :cond_3f
    if-ne v0, v6, :cond_44

    .line 41
    iput-boolean v4, p0, Ll/ۚܽ۟;->ᩴ:Z

    return v7

    :cond_44
    return v0

    .line 23
    :cond_45
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Line normalizer is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final read([CII)I
    .registers 14

    .line 50
    iget-object v0, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    if-eqz v0, :cond_94

    .line 51
    invoke-static {p1, p2, p3}, Ll/᩷ᩴ۟;->֫([CII)V

    const/4 v0, 0x0

    if-nez p3, :cond_b

    return v0

    .line 53
    :cond_b
    iget-boolean v1, p0, Ll/ۚܽ۟;->᩹:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_12

    goto/16 :goto_92

    :cond_12
    const/4 v1, 0x0

    :cond_13
    if-ge v1, p3, :cond_90

    .line 56
    iget-object v3, p0, Ll/ۚܽ۟;->᩶:Ljava/io/Reader;

    add-int v4, p2, v1

    sub-int v5, p3, v1

    invoke-virtual {v3, p1, v4, v5}, Ljava/io/Reader;->read([CII)I

    move-result v3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v3, v2, :cond_35

    .line 58
    iget p1, p0, Ll/ۚܽ۟;->ۗ:I

    if-nez p1, :cond_2f

    iget-boolean p1, p0, Ll/ۚܽ۟;->ᩴ:Z

    if-eqz p1, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v6, 0x1

    :goto_2d
    iput v6, p0, Ll/ۚܽ۟;->ۗ:I

    .line 59
    :cond_2f
    iput-boolean v0, p0, Ll/ۚܽ۟;->ᩴ:Z

    .line 60
    iput-boolean v7, p0, Ll/ۚܽ۟;->᩹:Z

    goto/16 :goto_90

    :cond_35
    if-lez v3, :cond_88

    if-gt v3, v5, :cond_88

    add-int/2addr v3, v4

    :goto_3a
    if-ge v4, v3, :cond_13

    .line 68
    iget-boolean v5, p0, Ll/ۚܽ۟;->ᩴ:Z

    const/16 v6, 0xd

    const/16 v8, 0xa

    if-eqz v5, :cond_65

    add-int/lit8 v5, v4, 0x1

    .line 69
    aget-char v4, p1, v4

    .line 70
    iput-boolean v0, p0, Ll/ۚܽ۟;->ᩴ:Z

    .line 71
    iget v9, p0, Ll/ۚܽ۟;->ۗ:I

    if-nez v9, :cond_55

    if-ne v4, v8, :cond_52

    const/4 v9, 0x3

    goto :goto_53

    :cond_52
    const/4 v9, 0x2

    :goto_53
    iput v9, p0, Ll/ۚܽ۟;->ۗ:I

    :cond_55
    if-ne v4, v8, :cond_59

    :cond_57
    :goto_57
    move v4, v5

    goto :goto_3a

    :cond_59
    add-int/lit8 v9, v1, 0x1

    add-int/2addr v1, p2

    if-ne v4, v6, :cond_5f

    goto :goto_60

    :cond_5f
    move v8, v4

    .line 73
    :goto_60
    aput-char v8, p1, v1

    move v4, v5

    move v1, v9

    goto :goto_3a

    :cond_65
    move v5, v4

    :goto_66
    if-ge v5, v3, :cond_6f

    .line 78
    aget-char v9, p1, v5

    if-eq v9, v6, :cond_6f

    add-int/lit8 v5, v5, 0x1

    goto :goto_66

    :cond_6f
    sub-int v6, v5, v4

    if-eqz v6, :cond_7b

    add-int v9, p2, v1

    if-eq v9, v4, :cond_7a

    .line 81
    invoke-static {p1, v4, p1, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7a
    add-int/2addr v1, v6

    :cond_7b
    if-ge v5, v3, :cond_57

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p2

    .line 86
    aput-char v8, p1, v1

    .line 87
    iput-boolean v7, p0, Ll/ۚܽ۟;->ᩴ:Z

    move v1, v4

    goto :goto_57

    .line 63
    :cond_88
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Text normalizer input made invalid progress"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_90
    :goto_90
    if-nez v1, :cond_93

    :goto_92
    return v2

    :cond_93
    return v1

    .line 50
    :cond_94
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Line normalizer is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨()Z
    .registers 2

    .line 19
    iget-boolean v0, p0, Ll/ۚܽ۟;->ᩴ:Z

    return v0
.end method

.method public final ֫()I
    .registers 2

    .line 18
    iget v0, p0, Ll/ۚܽ۟;->ۗ:I

    return v0
.end method
