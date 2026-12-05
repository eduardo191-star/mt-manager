.class public final Ll/ܰۧ᩺;
.super Ll/ܶۧ᩺;
.source "N5TS"


# instance fields
.field public final ᩴ:Ll/᩵ۘ᩺;

.field public final ᩶:Ll/۫ܿۚ;


# direct methods
.method public constructor <init>(ILl/᩵ۘ᩺;Ll/۫ܿۚ;)V
    .registers 5

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Ll/ܶۧ᩺;-><init>(II)V

    iput-object p3, p0, Ll/ܰۧ᩺;->᩶:Ll/۫ܿۚ;

    iput-object p2, p0, Ll/ܰۧ᩺;->ᩴ:Ll/᩵ۘ᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۗۚ;)Z
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    const-string v1, ".local "

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    iget-object v0, p0, Ll/ܰۧ᩺;->᩶:Ll/۫ܿۚ;

    invoke-interface {v0}, Ll/۫ܿۚ;->֫()I

    move-result v1

    iget-object v3, p0, Ll/ܰۧ᩺;->ᩴ:Ll/᩵ۘ᩺;

    invoke-virtual {v3, p1, v1}, Ll/᩵ۘ᩺;->֫(Ll/۫ۗۚ;I)V

    invoke-interface {v0}, Ll/᩵ܿۚ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ll/᩵ܿۚ;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ll/᩵ܿۚ;->getSignature()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_27

    if-nez v3, :cond_27

    if-eqz v0, :cond_30

    :cond_27
    const-string v4, ", "

    const/4 v5, 0x2

    invoke-virtual {p1, v4, v2, v5}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-static {p1, v1, v3, v0}, Ll/ۢۧ᩺;->֫(Ll/۫ۗۚ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const/4 p1, 0x1

    return p1
.end method
