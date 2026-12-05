.class public final Ll/ܳۖۨ;
.super Ljava/lang/Object;
.source "UATT"


# instance fields
.field public final ֨:Ljava/lang/CharSequence;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .registers 2

    .line 339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 340
    iput-object p1, p0, Ll/ܳۖۨ;->֨:Ljava/lang/CharSequence;

    return-void
.end method

.method public static ֫(C)Z
    .registers 2

    const/16 v0, 0xa

    if-eq p0, v0, :cond_17

    const/16 v0, 0xd

    if-eq p0, v0, :cond_17

    const/16 v0, 0x85

    if-eq p0, v0, :cond_17

    const/16 v0, 0x2028

    if-eq p0, v0, :cond_17

    const/16 v0, 0x2029

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method private ֫(ILjava/lang/String;)Z
    .registers 8

    .line 403
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iget-object v1, p0, Ll/ܳۖۨ;->֨:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_f

    goto :goto_22

    :cond_f
    const/4 v0, 0x0

    .line 406
    :goto_10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_26

    add-int v2, p1, v0

    .line 407
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v2, v4, :cond_23

    :goto_22
    return v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_26
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final ֫(IZ)I
    .registers 10

    .line 345
    iget-object v0, p0, Ll/ܳۖۨ;->֨:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 346
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x22

    const/4 v4, 0x1

    if-eq v1, v3, :cond_93

    const/16 v3, 0x27

    if-ne v1, v3, :cond_15

    goto/16 :goto_93

    :cond_15
    const/16 v3, 0x2f

    if-ne v1, v3, :cond_92

    add-int/lit8 v1, p1, 0x1

    if-ge v1, v2, :cond_92

    .line 364
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_71

    if-eqz p2, :cond_5f

    const-string p2, "// MARK_"

    .line 386
    invoke-direct {p0, p1, p2}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2e

    goto :goto_5f

    :cond_2e
    add-int/lit8 p2, p1, 0x8

    const-string v5, "CLASS_"

    .line 391
    invoke-direct {p0, p2, v5}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4c

    const-string v5, "FIELD_"

    invoke-direct {p0, p2, v5}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_41

    goto :goto_4c

    :cond_41
    const-string v5, "METHOD_"

    .line 393
    invoke-direct {p0, p2, v5}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5f

    add-int/lit8 p2, p1, 0xf

    goto :goto_4e

    :cond_4c
    :goto_4c
    add-int/lit8 p2, p1, 0xe

    :goto_4e
    const-string v5, "START"

    .line 399
    invoke-direct {p0, p2, v5}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_71

    const-string v5, "END"

    invoke-direct {p0, p2, v5}, Ll/ܳۖۨ;->֫(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5f

    goto :goto_71

    :cond_5f
    :goto_5f
    add-int/lit8 p1, p1, 0x2

    :goto_61
    if-ge p1, v2, :cond_70

    .line 367
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ll/ܳۖۨ;->֫(C)Z

    move-result p2

    if-nez p2, :cond_70

    add-int/lit8 p1, p1, 0x1

    goto :goto_61

    :cond_70
    return p1

    :cond_71
    :goto_71
    const/16 p2, 0x2a

    if-ne v1, p2, :cond_92

    .line 372
    iget-boolean v1, p0, Ll/ܳۖۨ;->֫:Z

    if-nez v1, :cond_92

    add-int/lit8 v1, p1, 0x2

    :goto_7b
    add-int/lit8 v5, v1, 0x1

    if-ge v5, v2, :cond_90

    .line 374
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, p2, :cond_8e

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_8e

    add-int/lit8 v1, v1, 0x2

    return v1

    :cond_8e
    move v1, v5

    goto :goto_7b

    .line 379
    :cond_90
    iput-boolean v4, p0, Ll/ܳۖۨ;->֫:Z

    :cond_92
    return p1

    :cond_93
    :goto_93
    add-int/2addr p1, v4

    if-ge p1, v2, :cond_b9

    .line 349
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    if-ne p2, v1, :cond_9e

    add-int/2addr p1, v4

    return p1

    .line 353
    :cond_9e
    invoke-static {p2}, Ll/ܳۖۨ;->֫(C)Z

    move-result v3

    if-eqz v3, :cond_a5

    return p1

    :cond_a5
    const/16 v3, 0x5c

    if-ne p2, v3, :cond_93

    add-int/lit8 p2, p1, 0x1

    if-ge p2, v2, :cond_93

    .line 357
    invoke-interface {v0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/ܳۖۨ;->֫(C)Z

    move-result v3

    if-nez v3, :cond_93

    move p1, p2

    goto :goto_93

    :cond_b9
    return v2
.end method
