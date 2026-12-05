.class public final Ll/ۖ᩷᩻;
.super Ljava/lang/Object;
.source "MA3Q"

# interfaces
.implements Ll/᩶۬᩻;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final ۗ:Ll/᩶ۙ۟;

.field public final ᩹:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/᩶ۙ۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ᩷᩻;->᩹:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, Ll/᩶۬᩻;

    if-eqz v0, :cond_23

    check-cast p1, Ll/᩶۬᩻;

    invoke-interface {p1}, Ll/᩶۬᩻;->ۡ()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩷᩻;->᩹:Ljava/lang/Object;

    invoke-static {v1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    invoke-interface {p1}, Ll/᩶۬᩻;->᩵()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/4 p1, 0x1

    return p1

    :cond_23
    :goto_23
    const/4 p1, 0x0

    return p1
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ۖ᩷᩻;->ۡ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Ll/ۖ᩷᩻;->᩹:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x13

    iget-object v1, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖ᩷᩻;->᩹:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩷᩻;->᩹:Ljava/lang/Object;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩷᩻;->ۗ:Ll/᩶ۙ۟;

    return-object v0
.end method
