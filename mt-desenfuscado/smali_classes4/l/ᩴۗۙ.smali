.class public final Ll/ᩴۗۙ;
.super Ljava/lang/Object;
.source "49SV"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ᩴۗۙ;->ᩴ:I

    iput p2, p0, Ll/ᩴۗۙ;->᩶:I

    iput p3, p0, Ll/ᩴۗۙ;->᩹:I

    iput-object p4, p0, Ll/ᩴۗۙ;->ۗ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ᩴۗۙ;)I
    .registers 1

    iget p0, p0, Ll/ᩴۗۙ;->ᩴ:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ᩴۗۙ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ᩴۗۙ;->ۗ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ᩴۗۙ;I)V
    .registers 2

    iput p1, p0, Ll/ᩴۗۙ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MtExtras{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ᩴۗۙ;->ᩴ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩴۗۙ;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ᩴۗۙ;->᩹:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", link=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ᩴۗۙ;->ۗ:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()C
    .registers 2

    iget v0, p0, Ll/ᩴۗۙ;->ᩴ:I

    invoke-static {v0}, Ll/ᩳ۠ܿ;->ۡ(I)C

    move-result v0

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ᩴۗۙ;->᩹:I

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ᩴۗۙ;->ᩴ:I

    and-int/lit16 v0, v0, 0xfff

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/ᩴۗۙ;->ᩴ:I

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴۗۙ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()I
    .registers 2

    iget v0, p0, Ll/ᩴۗۙ;->᩶:I

    return v0
.end method
