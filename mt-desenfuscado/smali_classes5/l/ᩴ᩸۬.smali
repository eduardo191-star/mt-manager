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

    invoke-direct {p0, v0}, Ll/ܿۖ۬;-><init>(Ljava/lang/String;)V

    if-ltz p1, :cond_49

    if-ltz p2, :cond_41

    :try_start_9
    invoke-virtual {p4}, Ll/ۖ۠۬;->۟()Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_d} :catch_39

    const/4 v1, 0x0

    if-nez v0, :cond_31

    :try_start_10
    invoke-virtual {p5}, Ll/ۖ۠۬;->۟()Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_14} :catch_29

    if-nez v0, :cond_21

    iput p1, p0, Ll/ᩴ᩸۬;->᩵:I

    iput p2, p0, Ll/ᩴ᩸۬;->ۙ:I

    iput-object p3, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    iput-object p4, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    iput-object p5, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    return-void

    :cond_21
    :try_start_21
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "attributes.isMutable()"

    invoke-direct {p1, p2, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_29
    .catch Ljava/lang/NullPointerException; {:try_start_21 .. :try_end_29} :catch_29

    :catch_29
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "attributes == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_31
    :try_start_31
    new-instance p1, Ll/᩺۠۬;

    const-string p2, "catches.isMutable()"

    invoke-direct {p1, p2, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
    :try_end_39
    .catch Ljava/lang/NullPointerException; {:try_start_31 .. :try_end_39} :catch_39

    :catch_39
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "catches == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxLocals < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxStack < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ֨()Ll/ܳ᩺۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    return-object v0
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    invoke-virtual {v0}, Ll/ܽۖ۬;->֫()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    invoke-virtual {v1}, Ll/ܶ۠۬;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, Ll/ᩴ᩸۬;->֨:Ll/ܳ᩺۬;

    invoke-virtual {v0}, Ll/ܳ᩺۬;->ۚ()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ᩴ᩸۬;->ۙ:I

    return v0
.end method

.method public final ۟()Ll/ܽۖ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸۬;->۟:Ll/ܽۖ۬;

    return-object v0
.end method

.method public final ۡ()Ll/ۛۖ۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩸۬;->ۡ:Ll/ۛۖ۬;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ᩴ᩸۬;->᩵:I

    return v0
.end method
