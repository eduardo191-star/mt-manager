.class public final Ll/ۤۗۚ;
.super Ll/ۢᩴۚ;
.source "RBIO"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ll/ۢᩴۚ;-><init>()V

    iput-object p1, p0, Ll/ۢᩴۚ;->᩶:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/֡ᩴۚ;->clone()Ll/֡ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/ۤۗۚ;

    return-object v0
.end method

.method public final clone()Ll/֡ᩴۚ;
    .registers 2

    invoke-super {p0}, Ll/֡ᩴۚ;->clone()Ll/֡ᩴۚ;

    move-result-object v0

    check-cast v0, Ll/ۤۗۚ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/֡ᩴۚ;->֡()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 4

    return-void
.end method

.method public final ֫(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۢᩴۚ;->ᩴ()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final bridge synthetic ۡ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    const-string v0, "#data"

    return-object v0
.end method

.method public final ᩵()Ll/֡ᩴۚ;
    .registers 1

    return-object p0
.end method
