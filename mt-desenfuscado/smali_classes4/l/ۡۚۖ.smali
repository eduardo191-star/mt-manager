.class public final Ll/ۡۚۖ;
.super Ljava/lang/Object;
.source "V9W8"

# interfaces
.implements Ll/۫ۖۖ;


# instance fields
.field public ۗ:I

.field public ᩴ:[Ll/۟ۚۖ;

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pathConsumed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll/ۡۚۖ;->ۗ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",numReferrals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۡۚۖ;->᩹:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۡۚۖ;->᩶:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",referrals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۡۚۖ;->ᩴ:[Ll/۟ۚۖ;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(II[B)I
    .registers 10

    invoke-static {p1, p3}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Ll/ۡۚۖ;->ۗ:I

    add-int/lit8 v0, p1, 0x2

    invoke-static {v0, p3}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ۡۚۖ;->᩹:I

    add-int/lit8 v0, p1, 0x4

    invoke-static {v0, p3}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ۡۚۖ;->᩶:I

    add-int/lit8 v0, p1, 0x8

    iget v1, p0, Ll/ۡۚۖ;->᩹:I

    new-array v1, v1, [Ll/۟ۚۖ;

    iput-object v1, p0, Ll/ۡۚۖ;->ᩴ:[Ll/۟ۚۖ;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_22
    iget v3, p0, Ll/ۡۚۖ;->᩹:I

    if-ge v2, v3, :cond_42

    iget-object v3, p0, Ll/ۡۚۖ;->ᩴ:[Ll/۟ۚۖ;

    new-instance v4, Ll/۟ۚۖ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Ll/۟ۚۖ;->ۧ:Ljava/lang/String;

    iput-object v5, v4, Ll/۟ۚۖ;->ᩴ:Ljava/lang/String;

    iput-object v5, v4, Ll/۟ۚۖ;->ܺ:Ljava/lang/String;

    new-array v5, v1, [Ljava/lang/String;

    iput-object v5, v4, Ll/۟ۚۖ;->ۗ:[Ljava/lang/String;

    aput-object v4, v3, v2

    invoke-virtual {v4, v0, p2, p3}, Ll/۟ۚۖ;->֫(II[B)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_42
    sub-int/2addr v0, p1

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۡۚۖ;->ۗ:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ۡۚۖ;->᩹:I

    return v0
.end method

.method public final ܶ()I
    .registers 2

    iget v0, p0, Ll/ۡۚۖ;->᩶:I

    return v0
.end method

.method public final ᩵()[Ll/۟ۚۖ;
    .registers 2

    iget-object v0, p0, Ll/ۡۚۖ;->ᩴ:[Ll/۟ۚۖ;

    return-object v0
.end method
