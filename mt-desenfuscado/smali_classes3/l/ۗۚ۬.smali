.class public final Ll/ۗۚ۬;
.super Ll/᩹ۜ۬;
.source "5BCT"


# instance fields
.field public final ۙ:Z


# direct methods
.method public constructor <init>(Ll/ܺ᩶۬;Z)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩹ۜ۬;-><init>(Ll/ܺ᩶۬;)V

    iput-boolean p2, p0, Ll/ۗۚ۬;->ۙ:Z

    return-void
.end method


# virtual methods
.method public final ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۗۚ۬;->ۙ:Z

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ll/᩶᩶۬;)Ll/ۧۚ۬;
    .registers 4

    new-instance p1, Ll/ۗۚ۬;

    invoke-virtual {p0}, Ll/ۧۚ۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    return-object p1
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    const-string v0, "code-address"

    return-object v0
.end method
