.class public final Ll/ܿ᩷ۚ;
.super Ll/ܺۤۚ;
.source "75B4"


# instance fields
.field public ܶ:Ll/ۡۤۚ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Ll/ܺۤۚ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ᩷ۚ;->ܶ:Ll/ۡۤۚ;

    return-void
.end method

.method public final ֫()Ll/ۡۤۚ;
    .registers 2

    iget-object v0, p0, Ll/ܿ᩷ۚ;->ܶ:Ll/ۡۤۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۡۤۚ;

    invoke-direct {v0}, Ll/ۡۤۚ;-><init>()V

    iput-object v0, p0, Ll/ܿ᩷ۚ;->ܶ:Ll/ۡۤۚ;

    :cond_b
    iget-object v0, p0, Ll/ܿ᩷ۚ;->ܶ:Ll/ۡۤۚ;

    return-object v0
.end method

.method public final ֫(Ll/᩵ۤۚ;)V
    .registers 3

    invoke-virtual {p0}, Ll/ܿ᩷ۚ;->֫()Ll/ۡۤۚ;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/᩵ۤۚ;->֫(Ll/ۡۤۚ;)V

    return-void
.end method
