.class public final Ll/ۧ᩹ܰ;
.super Ll/ܽۗܰ;
.source "Z7VI"


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩺ᩴܰ;-><init>()V

    const-string v0, "mlkem768"

    iput-object v0, p0, Ll/ܽۗܰ;->ۖ:Ljava/lang/String;

    const-string v0, "sha-256"

    iput-object v0, p0, Ll/ܽۗܰ;->ۜ:Ljava/lang/String;

    const-string v0, "X25519"

    iput-object v0, p0, Ll/ܽۗܰ;->ܰ:Ljava/lang/String;

    const/16 v0, 0x4a0

    iput v0, p0, Ll/ܽۗܰ;->᩺:I

    const/16 v0, 0x440

    iput v0, p0, Ll/ܽۗܰ;->᩸:I

    const/16 v0, 0x20

    iput v0, p0, Ll/ܽۗܰ;->ۗ:I

    return-void
.end method
