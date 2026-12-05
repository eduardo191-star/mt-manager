.class public Ll/᩻ܶܶ;
.super Ll/ܿܶܶ;
.source "K7BU"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 107
    invoke-direct {p0}, Ll/ܿܶܶ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    .line 114
    iget-object p1, p0, Ll/ܿܶܶ;->ܳ֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_17

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p3

    if-eqz p3, :cond_17

    .line 115
    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    .line 116
    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    .line 117
    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_17
    return-void
.end method
