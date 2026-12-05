.class public final Ll/᩸ۡۖ;
.super Ll/۠ۡۖ;
.source "K6CN"


# instance fields
.field public final ֨:Ll/ۧۡۖ;

.field public final ۡ:Ll/᩶֨ۖ;


# direct methods
.method public constructor <init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ll/ۧۡۖ;)V
    .registers 4

    invoke-direct {p0, p1}, Ll/۠ۡۖ;-><init>(Ll/ܽۡۖ;)V

    iput-object p2, p0, Ll/᩸ۡۖ;->ۡ:Ll/᩶֨ۖ;

    iput-object p3, p0, Ll/᩸ۡۖ;->֨:Ll/ۧۡۖ;

    return-void
.end method

.method public static ֫(Ll/᩶֨ۖ;Ll/ۧۡۖ;)Ll/ܳ֨ۖ;
    .registers 3

    new-instance v0, Ll/᩻ۡۖ;

    invoke-direct {v0, p0, p1}, Ll/᩻ۡۖ;-><init>(Ll/᩶֨ۖ;Ll/ۧۡۖ;)V

    return-object v0
.end method


# virtual methods
.method public final ֨(Ll/ܽۡۖ;)Ll/۠ۡۖ;
    .registers 5

    iget-object v0, p0, Ll/᩸ۡۖ;->ۡ:Ll/᩶֨ۖ;

    invoke-virtual {v0}, Ll/᩶֨ۖ;->֫()Ll/᩶֨ۖ;

    move-result-object v0

    iget-object v1, p0, Ll/᩸ۡۖ;->֨:Ll/ۧۡۖ;

    invoke-virtual {v1}, Ll/ۧۡۖ;->֫()Ll/ۧۡۖ;

    move-result-object v1

    new-instance v2, Ll/᩸ۡۖ;

    invoke-direct {v2, p1, v0, v1}, Ll/᩸ۡۖ;-><init>(Ll/ܽۡۖ;Ll/᩶֨ۖ;Ll/ۧۡۖ;)V

    return-object v2
.end method

.method public final ۟()Ll/ۘۡۖ;
    .registers 2

    sget-object v0, Ll/ۘۡۖ;->ᩴ:Ll/ۘۡۖ;

    return-object v0
.end method

.method public final ۫()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()Ll/ۧۡۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۡۖ;->֨:Ll/ۧۡۖ;

    return-object v0
.end method

.method public final ܿ()Ll/᩶֨ۖ;
    .registers 2

    iget-object v0, p0, Ll/᩸ۡۖ;->ۡ:Ll/᩶֨ۖ;

    return-object v0
.end method

.method public final ᩵()Ll/ۨ۟᩺;
    .registers 2

    new-instance v0, Ll/ۡۡۖ;

    invoke-direct {v0, p0}, Ll/֨ۡۖ;-><init>(Ll/۠ۡۖ;)V

    return-object v0
.end method
