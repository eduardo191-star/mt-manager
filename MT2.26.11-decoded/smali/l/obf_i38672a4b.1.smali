.class public final synthetic Ll/᩷᩻ۙ;
.super Ljava/lang/Object;
.source "P1QX"

# interfaces
.implements Ll/ۙ᩺֫;


# direct methods
.method public static ֨(IILjava/lang/CharSequence;)I
    .registers 5

    :goto_0
    if-ge p0, p1, :cond_13

    add-int/lit8 v0, p1, -0x1

    .line 40
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_10

    const/16 v1, 0x9

    if-ne v0, v1, :cond_13

    :cond_10
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_13
    return p1
.end method

.method public static synthetic ֨(Ljava/lang/String;)J
    .registers 28

    move-object/from16 v0, p0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c4

    const/16 v2, 0xa

    int-to-long v3, v2

    const/4 v5, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/16 v8, -0x1

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    cmp-long v15, v3, v12

    if-gez v15, :cond_28

    xor-long v16, v3, v6

    cmp-long v18, v10, v16

    if-gez v18, :cond_25

    move-wide/from16 v16, v12

    goto :goto_42

    :cond_25
    const-wide/16 v16, 0x1

    goto :goto_42

    :cond_28
    div-long v16, v10, v3

    shl-long v16, v16, v14

    mul-long v18, v16, v3

    sub-long v18, v8, v18

    xor-long v18, v18, v6

    xor-long v20, v3, v6

    cmp-long v22, v18, v20

    if-ltz v22, :cond_3c

    const/16 v18, 0x1

    const/4 v2, 0x1

    goto :goto_3f

    :cond_3c
    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_3f
    int-to-long v8, v2

    add-long v16, v16, v8

    :goto_42
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x2b

    if-ne v2, v8, :cond_4d

    if-le v1, v14, :cond_4d

    const/4 v5, 0x1

    :cond_4d
    move-wide v8, v12

    const/16 v2, 0xa

    :goto_50
    if-ge v5, v1, :cond_c3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    const/4 v14, -0x1

    if-eq v2, v14, :cond_b9

    cmp-long v14, v8, v12

    if-ltz v14, :cond_a9

    cmp-long v14, v8, v16

    if-gtz v14, :cond_a9

    if-nez v14, :cond_9b

    if-gez v15, :cond_7b

    xor-long v22, v3, v6

    cmp-long v14, v10, v22

    if-gez v14, :cond_75

    const-wide/16 v6, -0x1

    const/4 v14, 0x1

    const-wide/16 v19, -0x1

    goto :goto_97

    :cond_75
    const-wide/16 v19, -0x1

    sub-long v21, v19, v3

    const/4 v14, 0x1

    goto :goto_95

    :cond_7b
    const-wide/16 v19, -0x1

    div-long v21, v10, v3

    const/4 v14, 0x1

    shl-long v21, v21, v14

    mul-long v21, v21, v3

    sub-long v21, v19, v21

    xor-long v23, v21, v6

    xor-long v25, v3, v6

    cmp-long v18, v23, v25

    if-ltz v18, :cond_91

    move-wide/from16 v23, v3

    goto :goto_93

    :cond_91
    move-wide/from16 v23, v12

    :goto_93
    sub-long v21, v21, v23

    :goto_95
    move-wide/from16 v6, v21

    :goto_97
    long-to-int v7, v6

    if-gt v2, v7, :cond_a9

    goto :goto_9e

    :cond_9b
    const/4 v14, 0x1

    const-wide/16 v19, -0x1

    :goto_9e
    mul-long v8, v8, v3

    int-to-long v6, v2

    add-long/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0xa

    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_50

    :cond_a9
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, "Too large for unsigned long: "

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b9
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c3
    return-wide v8

    :cond_c4
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "empty string"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic ֫(Ljava/lang/String;)J
    .registers 28

    move-object/from16 v0, p0

    .line 0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c4

    const/16 v2, 0x10

    int-to-long v3, v2

    const/4 v5, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/16 v8, -0x1

    const-wide v10, 0x7fffffffffffffffL

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    cmp-long v15, v3, v12

    if-gez v15, :cond_28

    xor-long v16, v3, v6

    cmp-long v18, v10, v16

    if-gez v18, :cond_25

    move-wide/from16 v16, v12

    goto :goto_42

    :cond_25
    const-wide/16 v16, 0x1

    goto :goto_42

    :cond_28
    div-long v16, v10, v3

    shl-long v16, v16, v14

    mul-long v18, v16, v3

    sub-long v18, v8, v18

    xor-long v18, v18, v6

    xor-long v20, v3, v6

    cmp-long v22, v18, v20

    if-ltz v22, :cond_3c

    const/16 v18, 0x1

    const/4 v2, 0x1

    goto :goto_3f

    :cond_3c
    const/16 v18, 0x0

    const/4 v2, 0x0

    :goto_3f
    int-to-long v8, v2

    add-long v16, v16, v8

    :goto_42
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x2b

    if-ne v2, v8, :cond_4d

    if-le v1, v14, :cond_4d

    const/4 v5, 0x1

    :cond_4d
    move-wide v8, v12

    const/16 v2, 0x10

    :goto_50
    if-ge v5, v1, :cond_c3

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    const/4 v14, -0x1

    if-eq v2, v14, :cond_b9

    cmp-long v14, v8, v12

    if-ltz v14, :cond_a9

    cmp-long v14, v8, v16

    if-gtz v14, :cond_a9

    if-nez v14, :cond_9b

    if-gez v15, :cond_7b

    xor-long v22, v3, v6

    cmp-long v14, v10, v22

    if-gez v14, :cond_75

    const-wide/16 v6, -0x1

    const/4 v14, 0x1

    const-wide/16 v19, -0x1

    goto :goto_97

    :cond_75
    const-wide/16 v19, -0x1

    sub-long v21, v19, v3

    const/4 v14, 0x1

    goto :goto_95

    :cond_7b
    const-wide/16 v19, -0x1

    div-long v21, v10, v3

    const/4 v14, 0x1

    shl-long v21, v21, v14

    mul-long v21, v21, v3

    sub-long v21, v19, v21

    xor-long v23, v21, v6

    xor-long v25, v3, v6

    cmp-long v18, v23, v25

    if-ltz v18, :cond_91

    move-wide/from16 v23, v3

    goto :goto_93

    :cond_91
    move-wide/from16 v23, v12

    :goto_93
    sub-long v21, v21, v23

    :goto_95
    move-wide/from16 v6, v21

    :goto_97
    long-to-int v7, v6

    if-gt v2, v7, :cond_a9

    goto :goto_9e

    :cond_9b
    const/4 v14, 0x1

    const-wide/16 v19, -0x1

    :goto_9e
    mul-long v8, v8, v3

    int-to-long v6, v2

    add-long/2addr v8, v6

    add-int/lit8 v5, v5, 0x1

    const/16 v2, 0x10

    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_50

    :cond_a9
    new-instance v1, Ljava/lang/NumberFormatException;

    const-string v2, "Too large for unsigned long: "

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b9
    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c3
    return-wide v8

    :cond_c4
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "empty string"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static bridge synthetic ֫()Landroid/media/metrics/LogSessionId;
    .registers 1

    .line 0
    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    return-object v0
.end method

.method public static ֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۤۤۨ;ILandroid/content/DialogInterface$OnClickListener;ILandroid/content/DialogInterface$OnClickListener;)Ll/᩷ۤۨ;
    .registers 5

    .line 0
    invoke-virtual {p0, p1, p2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 1
    invoke-virtual {p0, p3, p4}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 2
    invoke-virtual {p0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(IILjava/lang/CharSequence;)V
    .registers 4

    const/16 v0, 0xa

    if-eqz p0, :cond_13

    add-int/lit8 p0, p0, -0x1

    .line 20
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v0, :cond_d

    goto :goto_13

    .line 21
    :cond_d
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    .line 23
    :cond_13
    :goto_13
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_26

    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    if-ne p0, v0, :cond_20

    goto :goto_26

    .line 24
    :cond_20
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_26
    :goto_26
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .registers 5

    .line 0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-interface {p4, p2, p0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ۡ(IILjava/lang/CharSequence;)I
    .registers 5

    :goto_0
    if-ge p0, p1, :cond_11

    .line 30
    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_e

    const/16 v1, 0x9

    if-ne v0, v1, :cond_11

    :cond_e
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_11
    return p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 2

    .line 2
    check-cast p1, Ll/ۙۧ֫;

    .line 961
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
