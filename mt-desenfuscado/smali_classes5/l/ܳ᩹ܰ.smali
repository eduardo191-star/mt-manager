.class public final Ll/ܳ᩹ܰ;
.super Ll/ۡۗܰ;
.source "37V3"


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩺ᩴܰ;-><init>()V

    const-string v0, "mlkem1024"

    iput-object v0, p0, Ll/ۡۗܰ;->ۚ:Ljava/lang/String;

    const-string v0, "sha-384"

    iput-object v0, p0, Ll/ۡۗܰ;->᩹:Ljava/lang/String;

    const/16 v0, 0x620

    iput v0, p0, Ll/ۡۗܰ;->ۜ:I

    iput v0, p0, Ll/ۡۗܰ;->᩺:I

    const/16 v0, 0x180

    iput v0, p0, Ll/ۡۗܰ;->᩸:I

    const/16 v0, 0x61

    iput v0, p0, Ll/ۡۗܰ;->᩻:I

    return-void
.end method
