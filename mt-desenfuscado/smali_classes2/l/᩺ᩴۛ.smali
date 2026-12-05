.class public final Ll/᩺ᩴۛ;
.super Ll/ۙᩴۛ;
.source "H44W"

# interfaces
.implements Ll/֡ۚۜ;


# instance fields
.field public ۘ:Ll/ۛۗۛ;

.field public ۠:Ll/ۙۘۛ;

.field public ۤ:I

.field public ۧ:Ll/֨ۗۛ;

.field public ܺ:Ll/֨ۗۛ;

.field public ܽ:Z

.field public ᩳ:Ll/֨ۗۛ;

.field public ᩷:Ll/ܿᩴۜ;


# direct methods
.method public constructor <init>(Ll/ۛۗۛ;Ll/ۙۘۛ;Ll/֨ۗۛ;Ll/֨ۗۛ;Ll/ܿᩴۜ;Z)V
    .registers 8

    invoke-direct {p0}, Ll/ۙᩴۛ;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/᩺ᩴۛ;->ۤ:I

    iput-object p1, p0, Ll/᩺ᩴۛ;->ۘ:Ll/ۛۗۛ;

    iput-object p2, p0, Ll/᩺ᩴۛ;->۠:Ll/ۙۘۛ;

    iput-object p3, p0, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    iput-object p4, p0, Ll/᩺ᩴۛ;->ۧ:Ll/֨ۗۛ;

    iput-object p5, p0, Ll/᩺ᩴۛ;->᩷:Ll/ܿᩴۜ;

    iput-boolean p6, p0, Ll/᩺ᩴۛ;->ܽ:Z

    return-void
.end method


# virtual methods
.method public final getName()Ll/ۙۘۛ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->۠:Ll/ۙۘۛ;

    return-object v0
.end method

.method public final getType()Ll/ۙۚۜ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    return-object v0
.end method

.method public final ֫(Ll/᩵ۚۜ;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p1, p0, p2}, Ll/᩵ۚۜ;->֫(Ll/᩺ᩴۛ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/۟ۚۜ;
    .registers 2

    sget-object v0, Ll/۟ۚۜ;->᩷ۡ:Ll/۟ۚۜ;

    return-object v0
.end method

.method public final ֫(Ll/᩶ᩴۛ;)V
    .registers 2

    invoke-virtual {p1, p0}, Ll/᩶ᩴۛ;->֫(Ll/᩺ᩴۛ;)V

    return-void
.end method

.method public final ۙ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ᩴۛ;->ܽ:Z

    return v0
.end method

.method public final ۠()Ll/֨ۗۛ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->ۧ:Ll/֨ۗۛ;

    return-object v0
.end method

.method public final ۡ֫()Ll/ۗᩴۛ;
    .registers 2

    sget-object v0, Ll/ۗᩴۛ;->ۗۡ:Ll/ۗᩴۛ;

    return-object v0
.end method

.method public final ᩴ()Ll/֨ۗۛ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->ܺ:Ll/֨ۗۛ;

    return-object v0
.end method

.method public final ᩵()Ll/ۛۗۛ;
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->ۘ:Ll/ۛۗۛ;

    return-object v0
.end method

.method public final ᩵֫()Z
    .registers 2

    iget-object v0, p0, Ll/᩺ᩴۛ;->ᩳ:Ll/֨ۗۛ;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
