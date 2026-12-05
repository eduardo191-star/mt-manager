.class public abstract Ll/᩵ۗۛ;
.super Ll/ᩳۗۛ;
.source "H44W"


# instance fields
.field public ۧ:Ll/۟ܽۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 774
    invoke-direct {p0}, Ll/ᩳۗۛ;-><init>()V

    .line 776
    sget-object v0, Ll/᩷ۗۛ;->ۗ:Ll/᩷ۗۛ;

    iput-object v0, p0, Ll/ᩳۗۛ;->ܽ:Ll/᩷ۗۛ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۢ۠ۜ;)Ll/۟ܽۜ;
    .registers 3

    .line 783
    iget-object v0, p0, Ll/᩵ۗۛ;->ۧ:Ll/۟ܽۜ;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, Ll/ۢ۠ۜ;->۬(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object p1

    return-object p1

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۢ۠ۜ;->᩵(Ll/۟ܽۜ;)Ll/ܶ᩶ۜ;

    move-result-object p1

    return-object p1
.end method
