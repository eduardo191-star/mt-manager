.class public final Ll/᩵۟ۜ;
.super Ljava/lang/Object;
.source "57D5"

# interfaces
.implements Ll/᩸ۡۜ;


# instance fields
.field public ۗ:Ll/᩹ۡۜ;

.field public ۧ:S

.field public ܽ:Ll/ܽ֫ۜ;

.field public final ᩴ:S

.field public ᩶:S

.field public ᩹:Ll/ܽ֫ۜ;


# direct methods
.method public constructor <init>(SSLl/ܽ֫ۜ;Ll/ܽ֫ۜ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ll/᩵۟ۜ;->ᩴ:S

    iput-short p2, p0, Ll/᩵۟ۜ;->ۧ:S

    iput-object p3, p0, Ll/᩵۟ۜ;->ܽ:Ll/ܽ֫ۜ;

    iput-object p4, p0, Ll/᩵۟ۜ;->᩹:Ll/ܽ֫ۜ;

    return-void
.end method

.method public constructor <init>(SSSLl/ܽ֫ۜ;Ll/ܽ֫ۜ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Ll/᩵۟ۜ;->ۧ:S

    iput-short p2, p0, Ll/᩵۟ۜ;->᩶:S

    iput-short p3, p0, Ll/᩵۟ۜ;->ᩴ:S

    iput-object p4, p0, Ll/᩵۟ۜ;->ܽ:Ll/ܽ֫ۜ;

    iput-object p5, p0, Ll/᩵۟ۜ;->᩹:Ll/ܽ֫ۜ;

    return-void
.end method


# virtual methods
.method public final getLength()I
    .registers 2

    const/16 v0, 0xa

    return v0
.end method

.method public final ֨()S
    .registers 2

    iget-short v0, p0, Ll/᩵۟ۜ;->ᩴ:S

    return v0
.end method

.method public final ֫()Ll/᩹ۡۜ;
    .registers 3

    iget-object v0, p0, Ll/᩵۟ۜ;->ۗ:Ll/᩹ۡۜ;

    if-nez v0, :cond_17

    iget-object v0, p0, Ll/᩵۟ۜ;->᩹:Ll/ܽ֫ۜ;

    iget-object v0, v0, Ll/ܽ֫ۜ;->᩶:Ll/ۧ֫ۜ;

    iget-object v0, v0, Ll/ۧ֫ۜ;->֨:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ll/᩹ۡۜ;->֫(C)Ll/᩹ۡۜ;

    move-result-object v0

    iput-object v0, p0, Ll/᩵۟ۜ;->ۗ:Ll/᩹ۡۜ;

    :cond_17
    iget-object v0, p0, Ll/᩵۟ۜ;->ۗ:Ll/᩹ۡۜ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-short v0, p0, Ll/᩵۟ۜ;->ۧ:S

    sub-int/2addr p1, v0

    int-to-short p1, p1

    iput-short p1, p0, Ll/᩵۟ۜ;->᩶:S

    return-void
.end method

.method public final ֫(Ll/ܺܳۚ;)V
    .registers 3

    check-cast p1, Ll/ۨ֫ۜ;

    iget-short v0, p0, Ll/᩵۟ۜ;->ۧ:S

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget-short v0, p0, Ll/᩵۟ۜ;->᩶:S

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget-object v0, p0, Ll/᩵۟ۜ;->ܽ:Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget-object v0, p0, Ll/᩵۟ۜ;->᩹:Ll/ܽ֫ۜ;

    iget v0, v0, Ll/ۗۡۜ;->᩹:I

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    iget-short v0, p0, Ll/᩵۟ۜ;->ᩴ:S

    invoke-virtual {p1, v0}, Ll/ۨ֫ۜ;->ۡ(I)V

    return-void
.end method

.method public final synthetic ۟()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
