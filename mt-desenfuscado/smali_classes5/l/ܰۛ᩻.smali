.class public final Ll/ܰۛ᩻;
.super Ljava/lang/Object;
.source "K9H"

# interfaces
.implements Ll/֫ۛ᩻;
.implements Ljava/util/Map$Entry;
.implements Ll/᩶۬᩻;


# instance fields
.field public final synthetic ۗ:Ll/ۜۛ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ۜۛ᩻;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    return-void
.end method

.method public constructor <init>(Ll/ۜۛ᩻;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iput p2, p0, Ll/ܰۛ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v2, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v3, p0, Ll/ܰۛ᩻;->᩹:I

    aget v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_38

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v2, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_38

    const/4 p1, 0x1

    return p1

    :cond_38
    return v1
.end method

.method public final first()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v1, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v2, p0, Ll/ܰۛ᩻;->᩹:I

    aget v1, v1, v2

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v2, v0, v1

    aput p1, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v2, v1, Ll/ۜۛ᩻;->ᩴ:[I

    iget v3, p0, Ll/ܰۛ᩻;->᩹:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "=>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ۜۛ᩻;->ۤ:[F

    iget v2, p0, Ll/ܰۛ᩻;->᩹:I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()I
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    return v0
.end method

.method public final ۟()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ᩴ:[I

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()F
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    return v0
.end method

.method public final ᩵()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܰۛ᩻;->ۗ:Ll/ۜۛ᩻;

    iget-object v0, v0, Ll/ۜۛ᩻;->ۤ:[F

    iget v1, p0, Ll/ܰۛ᩻;->᩹:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
