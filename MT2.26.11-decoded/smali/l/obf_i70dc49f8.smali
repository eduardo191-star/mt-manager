.class public final Ll/᩸۬ۖ;
.super Ljava/lang/Object;
.source "66DD"

# interfaces
.implements Ll/ᩳ᩹᩸;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ll/᩸۬ۖ;->֨:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Ll/᩸۬ۖ;->֫:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_22

    .line 32
    :cond_3
    instance-of v0, p1, Ll/ᩳ᩹᩸;

    if-nez v0, :cond_8

    goto :goto_24

    .line 35
    :cond_8
    check-cast p1, Ll/ᩳ᩹᩸;

    .line 36
    iget-object v0, p0, Ll/᩸۬ۖ;->֫:Ljava/util/List;

    invoke-interface {p1}, Ll/ᩳ᩹᩸;->ۙ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Ll/᩸۬ۖ;->֨:Ljava/lang/String;

    .line 37
    invoke-interface {p1}, Ll/ᩳ᩹᩸;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    :goto_22
    const/4 p1, 0x1

    return p1

    :cond_24
    :goto_24
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 42
    iget-object v0, p0, Ll/᩸۬ۖ;->֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/᩸۬ۖ;->֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩸۬ۖ;->֫:Ljava/util/List;

    invoke-static {v1}, Ll/ۚᩴ᩸;->֫(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸۬ۖ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۙ()Ljava/util/List;
    .registers 2

    .line 19
    iget-object v0, p0, Ll/᩸۬ۖ;->֫:Ljava/util/List;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    .line 24
    iget-object v0, p0, Ll/᩸۬ۖ;->֨:Ljava/lang/String;

    return-object v0
.end method
