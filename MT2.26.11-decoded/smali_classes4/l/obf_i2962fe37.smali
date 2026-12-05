.class public final Ll/۠ܺ᩻;
.super Ljava/lang/Object;
.source "S24"

# interfaces
.implements Ll/ۡۤ᩻;
.implements Ljava/util/Map$Entry;
.implements Ll/᩶۬᩻;


# instance fields
.field public final synthetic ۗ:Ll/ᩳܺ᩻;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ll/ᩳܺ᩻;)V
    .registers 2

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    return-void
.end method

.method public constructor <init>(Ll/ᩳܺ᩻;I)V
    .registers 3

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    .line 145
    iput p2, p0, Ll/۠ܺ᩻;->᩹:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 189
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 190
    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 191
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v2, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v3, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v2, v2, v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v2, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2c

    const/4 p1, 0x1

    return p1

    :cond_2c
    return v1
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    .line 99
    invoke-virtual {p0}, Ll/۠ܺ᩻;->ۡ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    .line 151
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v1, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    .line 163
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v1, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final hashCode()I
    .registers 5

    .line 196
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v1, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v2, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v1, v1, v2

    const/4 v2, 0x0

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_11

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_11
    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v3, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v3

    if-nez v0, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1e
    xor-int v0, v1, v2

    return v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 175
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v1, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v2, v0, v1

    .line 176
    aput-object p1, v0, v1

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v2, v1, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v3, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "=>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v2, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ljava/lang/Object;
    .registers 2

    .line 111
    invoke-virtual {p0}, Ll/۠ܺ᩻;->᩵()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 3

    .line 157
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ۗ:[Ljava/lang/Object;

    iget v1, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ᩵()Ljava/lang/Object;
    .registers 3

    .line 169
    iget-object v0, p0, Ll/۠ܺ᩻;->ۗ:Ll/ᩳܺ᩻;

    iget-object v0, v0, Ll/ᩳܺ᩻;->ܽ:[Ljava/lang/Object;

    iget v1, p0, Ll/۠ܺ᩻;->᩹:I

    aget-object v0, v0, v1

    return-object v0
.end method
