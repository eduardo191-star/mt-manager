.class public final Ll/ᩴ᩸۬;
.super Ll/ܿۖ۬;
.source "5BEJ"


# instance fields
.field public final ֨:Ll/ܳ᩺۬;

.field public final ۙ:I

.field public final ۟:Ll/ܽۖ۬;

.field public final ۡ:Ll/ۛۖ۬;

.field public final ᩵:I


# direct methods
.method public constructor <init>(IILl/ܽۖ۬;Ll/ۛۖ۬;Ll/ܳ᩺۬;)V
    .registers 8

    const-string v0, "Code"

    .line 69
    invoke-direct {p0, v0}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    if-ltz p1, :cond_49

    if-ltz p2, :cond_41

    .line 84
    :try_start_9
    invoke-virtual {p4}, Ll/ۖ۠۬;->۟()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_d} :catch_39

    const/4 v1, 0x0

    if-nez v0, :cond_31

    .line 93
    :try_start_10
    invoke-virtual {p5}, Ll/ۖ۠۬;->۟()Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_14} :catch_29

    if-nez v0, :cond_21

    .line 101
    iput p1, p0, Ll/ᩴ᩸۬;->᩵:I

    .line 102
    iput p2, p0, Ll/ᩴ᩸۬;->ۙ:I

    .line 103
    iput-object p3, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    .line 104
    iput-object p4, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    .line 105
    iput-object p5, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    return-void

    .line 94
    :cond_21
    :try_start_21
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "attributes.isMutable()"

    .line 60
    invoke-direct {p1, p2, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 94
    throw p1
    :try_end_29
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_29} :catch_29

    .line 98
    :catch_29
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "attributes == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 85
    :cond_31
    :try_start_31
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "catches.isMutable()"

    .line 60
    invoke-direct {p1, p2, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    throw p1
    :try_end_39
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_39} :catch_39

    .line 89
    :catch_39
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "catches == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxLocals < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 72
    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxStack < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/ܳ᩺۬;
    .registers 2

    .line 156
    iget-object v0, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 3

    .line 110
    iget-object v0, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    invoke-virtual {v0}, Ll/ܽۖ۬;->֫()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    .line 52
    iget-object v1, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    .line 110
    iget-object v0, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    .line 111
    invoke-virtual {v0}, Ll/ܳ᩺۬;->ۚ()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final ۙ()I
    .registers 2

    .line 129
    iget v0, p0, Ll/ᩴ᩸۬;->ۙ:I

    return v0
.end method

.method public final ۟()Ll/ܽۖ۬;
    .registers 2

    .line 138
    iget-object v0, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    return-object v0
.end method

.method public final ۡ()Ll/ۛۖ۬;
    .registers 2

    .line 147
    iget-object v0, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    .line 120
    iget v0, p0, Ll/ᩴ᩸۬;->᩵:I

    return v0
.end method
