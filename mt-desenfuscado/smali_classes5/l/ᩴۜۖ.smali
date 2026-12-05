.class public final Ll/ᩴۜۖ;
.super Ll/۠ۜۖ;
.source "79ZP"


# static fields
.field public static final ܶ֨:Ll/ۢ֡ۜ;


# instance fields
.field public ۙ֨:Ljava/lang/String;

.field public ۟֨:I

.field public ᩵֨:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ᩴۜۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ᩴۜۖ;->ܶ֨:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ܿۖۖ;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۠ۜۖ;-><init>(Ll/ܿۖۖ;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NetServerEnum2Response["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Ll/۠ۜۖ;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",converter="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ᩴۜۖ;->۟֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",entriesReturned="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/۠ۜۖ;->۬֫()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",totalAvailableEntries="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll/ᩴۜۖ;->᩵֨:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",lastName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/ᩴۜۖ;->ۙ֨:Ljava/lang/String;

    const-string v3, "]"

    invoke-static {v1, v2, v3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֨(II[B)I
    .registers 11

    invoke-virtual {p0}, Ll/۠ۜۖ;->۬֫()I

    move-result p2

    new-array p2, p2, [Ll/ۗۜۖ;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, p1

    move-object v3, v0

    :goto_b
    invoke-virtual {p0}, Ll/۠ۜۖ;->۬֫()I

    move-result v5

    if-ge v2, v5, :cond_62

    new-instance v3, Ll/ۗۜۖ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    aput-object v3, p2, v2

    const/16 v5, 0x10

    invoke-virtual {p0, v1, v4, v5, p3}, Ll/ۛۚۖ;->֫(ZII[B)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ll/ۗۜۖ;->ۗ:Ljava/lang/String;

    add-int/lit8 v5, v4, 0x10

    add-int/lit8 v6, v4, 0x11

    aget-byte v5, p3, v5

    and-int/lit16 v5, v5, 0xff

    iput v5, v3, Ll/ۗۜۖ;->᩶:I

    add-int/lit8 v5, v4, 0x12

    aget-byte v6, p3, v6

    and-int/lit16 v6, v6, 0xff

    iput v6, v3, Ll/ۗۜۖ;->ܽ:I

    invoke-static {v5, p3}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v5

    iput v5, v3, Ll/ۗۜۖ;->ᩴ:I

    add-int/lit8 v5, v4, 0x16

    invoke-static {v5, p3}, Ll/᩶᩹ۖ;->֨(I[B)I

    move-result v5

    add-int/lit8 v4, v4, 0x1a

    const v6, 0xffff

    and-int/2addr v5, v6

    iget v6, p0, Ll/ᩴۜۖ;->۟֨:I

    sub-int/2addr v5, v6

    add-int/2addr v5, p1

    const/16 v6, 0x30

    invoke-virtual {p0, v1, v5, v6, p3}, Ll/ۛۚۖ;->֫(ZII[B)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ll/ۗۜۖ;->᩹:Ljava/lang/String;

    sget-object v5, Ll/ᩴۜۖ;->ܶ֨:Ll/ۢ֡ۜ;

    invoke-interface {v5}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-virtual {v3}, Ll/ۗۜۖ;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_62
    invoke-virtual {p0, p2}, Ll/۠ۜۖ;->֫([Ll/ܺۗۖ;)V

    if-nez v3, :cond_68

    goto :goto_6a

    :cond_68
    iget-object v0, v3, Ll/ۗۜۖ;->ۗ:Ljava/lang/String;

    :goto_6a
    iput-object v0, p0, Ll/ᩴۜۖ;->ۙ֨:Ljava/lang/String;

    sub-int/2addr v4, p1

    return v4
.end method

.method public final ֨([B)I
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/۠ۜۖ;->ۢ(I)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    iput v0, p0, Ll/ᩴۜۖ;->۟֨:I

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/۠ۜۖ;->ۨ(I)V

    const/4 v0, 0x6

    invoke-static {v0, p1}, Ll/᩶᩹ۖ;->֫(I[B)I

    move-result p1

    iput p1, p0, Ll/ᩴۜۖ;->᩵֨:I

    const/16 p1, 0x8

    return p1
.end method

.method public final ۖ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴۜۖ;->ۙ֨:Ljava/lang/String;

    return-object v0
.end method
