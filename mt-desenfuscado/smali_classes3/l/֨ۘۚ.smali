.class public final Ll/֨ۘۚ;
.super Ljava/lang/Object;
.source "P6MK"

# interfaces
.implements Ll/ۘ۠ۚ;


# instance fields
.field public ۗ:I

.field public final ᩴ:Ll/᩵ᩴۚ;

.field public final synthetic ᩶:Ll/۟ۘۚ;

.field public ᩹:Ll/᩵ᩴۚ;


# direct methods
.method public constructor <init>(Ll/۟ۘۚ;Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۘۚ;->᩶:Ll/۟ۘۚ;

    const/4 p1, 0x0

    iput p1, p0, Ll/֨ۘۚ;->ۗ:I

    iput-object p2, p0, Ll/֨ۘۚ;->ᩴ:Ll/᩵ᩴۚ;

    iput-object p3, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/֡ᩴۚ;I)V
    .registers 6

    instance-of p2, p1, Ll/᩵ᩴۚ;

    iget-object v0, p0, Ll/֨ۘۚ;->᩶:Ll/۟ۘۚ;

    if-eqz p2, :cond_37

    move-object p2, p1

    check-cast p2, Ll/᩵ᩴۚ;

    invoke-static {v0}, Ll/۟ۘۚ;->֫(Ll/۟ۘۚ;)Ll/ۨۘۚ;

    move-result-object v1

    invoke-virtual {p2}, Ll/᩵ᩴۚ;->۟֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۨۘۚ;->֨(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v0, p2}, Ll/۟ۘۚ;->֫(Ll/۟ۘۚ;Ll/᩵ᩴۚ;)Ll/ۡۘۚ;

    move-result-object p1

    iget-object p2, p1, Ll/ۡۘۚ;->֫:Ll/᩵ᩴۚ;

    iget-object v0, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    invoke-virtual {v0, p2}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    iget v0, p0, Ll/֨ۘۚ;->ۗ:I

    iget p1, p1, Ll/ۡۘۚ;->֨:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/֨ۘۚ;->ۗ:I

    iput-object p2, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    return-void

    :cond_2c
    iget-object p2, p0, Ll/֨ۘۚ;->ᩴ:Ll/᩵ᩴۚ;

    if-eq p1, p2, :cond_36

    iget p1, p0, Ll/֨ۘۚ;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/֨ۘۚ;->ۗ:I

    :cond_36
    return-void

    :cond_37
    instance-of p2, p1, Ll/᩺ᩴۚ;

    if-eqz p2, :cond_4c

    check-cast p1, Ll/᩺ᩴۚ;

    new-instance p2, Ll/᩺ᩴۚ;

    invoke-virtual {p1}, Ll/ۢᩴۚ;->ۘ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/᩺ᩴۚ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    invoke-virtual {p1, p2}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    return-void

    :cond_4c
    instance-of p2, p1, Ll/ۤۗۚ;

    if-eqz p2, :cond_73

    invoke-static {v0}, Ll/۟ۘۚ;->֫(Ll/۟ۘۚ;)Ll/ۨۘۚ;

    move-result-object p2

    invoke-virtual {p1}, Ll/֡ᩴۚ;->᩸()Ll/֡ᩴۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֡ᩴۚ;->۬()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۨۘۚ;->֨(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_73

    check-cast p1, Ll/ۤۗۚ;

    new-instance p2, Ll/ۤۗۚ;

    invoke-virtual {p1}, Ll/ۢᩴۚ;->ܽ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۤۗۚ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    invoke-virtual {p1, p2}, Ll/᩵ᩴۚ;->ۡ(Ll/֡ᩴۚ;)V

    return-void

    :cond_73
    iget p1, p0, Ll/֨ۘۚ;->ۗ:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll/֨ۘۚ;->ۗ:I

    return-void
.end method

.method public final ֫(Ll/֡ᩴۚ;I)V
    .registers 3

    instance-of p2, p1, Ll/᩵ᩴۚ;

    if-eqz p2, :cond_1c

    iget-object p2, p0, Ll/֨ۘۚ;->᩶:Ll/۟ۘۚ;

    invoke-static {p2}, Ll/۟ۘۚ;->֫(Ll/۟ۘۚ;)Ll/ۨۘۚ;

    move-result-object p2

    invoke-virtual {p1}, Ll/֡ᩴۚ;->۬()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ll/ۨۘۚ;->֨(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    invoke-virtual {p1}, Ll/᩵ᩴۚ;->᩸()Ll/᩵ᩴۚ;

    move-result-object p1

    iput-object p1, p0, Ll/֨ۘۚ;->᩹:Ll/᩵ᩴۚ;

    :cond_1c
    return-void
.end method
