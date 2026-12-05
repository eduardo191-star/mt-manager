.class public final Ll/ۚۗ۟;
.super Ljava/lang/Object;
.source "V6NC"


# instance fields
.field public ֨:J

.field public ֫:Z

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:C


# direct methods
.method private ֫(I)V
    .registers 13

    sget v0, Ll/ᩴ۬ۖ;->֫:I

    const/16 v0, 0x7f

    const/16 v1, 0x39

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le p1, v0, :cond_11

    invoke-static {p1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v0

    goto :goto_28

    :cond_11
    const/16 v0, 0x61

    if-gt v0, p1, :cond_19

    const/16 v0, 0x7a

    if-le p1, v0, :cond_25

    :cond_19
    const/16 v0, 0x41

    if-gt v0, p1, :cond_21

    const/16 v0, 0x5a

    if-le p1, v0, :cond_25

    :cond_21
    if-gt v2, p1, :cond_27

    if-gt p1, v1, :cond_27

    :cond_25
    const/4 v0, 0x1

    goto :goto_28

    :cond_27
    const/4 v0, 0x0

    :goto_28
    invoke-static {p1}, Ll/ᩴ۬ۖ;->֫(I)I

    move-result v5

    const/4 v6, 0x6

    if-ne v5, v6, :cond_31

    const/4 v5, 0x1

    goto :goto_32

    :cond_31
    const/4 v5, 0x0

    :goto_32
    const/16 v6, 0x5f

    if-eq p1, v6, :cond_41

    if-nez v0, :cond_41

    if-eqz v5, :cond_3f

    iget-boolean v7, p0, Ll/ۚۗ۟;->֫:Z

    if-eqz v7, :cond_3f

    goto :goto_41

    :cond_3f
    const/4 v7, 0x0

    goto :goto_42

    :cond_41
    :goto_41
    const/4 v7, 0x1

    :goto_42
    invoke-static {p1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-nez v8, :cond_4f

    if-lt p1, v2, :cond_4d

    if-gt p1, v1, :cond_4d

    goto :goto_4f

    :cond_4d
    const/4 v1, 0x0

    goto :goto_50

    :cond_4f
    :goto_4f
    const/4 v1, 0x1

    :goto_50
    iget-boolean v2, p0, Ll/ۚۗ۟;->۟:Z

    if-eqz v2, :cond_61

    if-nez v1, :cond_61

    if-nez v7, :cond_5f

    iget-wide v7, p0, Ll/ۚۗ۟;->֨:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Ll/ۚۗ۟;->֨:J

    :cond_5f
    iput-boolean v3, p0, Ll/ۚۗ۟;->۟:Z

    :cond_61
    if-eqz v1, :cond_69

    iget-boolean v1, p0, Ll/ۚۗ۟;->ۙ:Z

    if-nez v1, :cond_69

    iput-boolean v4, p0, Ll/ۚۗ۟;->۟:Z

    :cond_69
    const v1, 0xffff

    if-gt p1, v1, :cond_78

    if-nez v0, :cond_76

    if-eqz v5, :cond_78

    iget-boolean v1, p0, Ll/ۚۗ۟;->֫:Z

    if-eqz v1, :cond_78

    :cond_76
    const/4 v1, 0x1

    goto :goto_79

    :cond_78
    const/4 v1, 0x0

    :goto_79
    iput-boolean v1, p0, Ll/ۚۗ۟;->֫:Z

    if-eq p1, v6, :cond_83

    if-nez v0, :cond_83

    if-eqz v5, :cond_84

    if-eqz v1, :cond_84

    :cond_83
    const/4 v3, 0x1

    :cond_84
    iput-boolean v3, p0, Ll/ۚۗ۟;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֫()J
    .registers 5

    iget-wide v0, p0, Ll/ۚۗ۟;->֨:J

    iget-boolean v2, p0, Ll/ۚۗ۟;->۟:Z

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ֫(C)V
    .registers 4

    iget-char v0, p0, Ll/ۚۗ۟;->ۡ:C

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    iput-char v1, p0, Ll/ۚۗ۟;->ۡ:C

    invoke-static {p1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0, p1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result p1

    invoke-direct {p0, p1}, Ll/ۚۗ۟;->֫(I)V

    return-void

    :cond_15
    invoke-direct {p0, v0}, Ll/ۚۗ۟;->֫(I)V

    :cond_18
    invoke-static {p1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-char p1, p0, Ll/ۚۗ۟;->ۡ:C

    return-void

    :cond_21
    invoke-direct {p0, p1}, Ll/ۚۗ۟;->֫(I)V

    return-void
.end method
