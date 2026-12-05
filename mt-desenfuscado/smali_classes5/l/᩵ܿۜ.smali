.class public final synthetic Ll/᩵ܿۜ;
.super Ljava/lang/Object;
.source "T7EH"

# interfaces
.implements Ll/ܰܿۜ;


# instance fields
.field public final synthetic ֫:Ll/᩻ܿۜ;


# direct methods
.method public synthetic constructor <init>(Ll/᩻ܿۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵ܿۜ;->֫:Ll/᩻ܿۜ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 4

    iget-object v0, p0, Ll/᩵ܿۜ;->֫:Ll/᩻ܿۜ;

    iget-object v1, v0, Ll/᩻ܿۜ;->ۧ֫:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۗ۫ۜ;->ۨ()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ll/ۗ۫ۜ;->ۖ֫:Ll/ܳᩳۚ;

    invoke-interface {v2, v1}, Ll/ܳᩳۚ;->֫(Ljava/lang/String;)V

    iget-object v1, v0, Ll/᩻ܿۜ;->᩷֫:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v2, " // "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_24

    :cond_22
    const-string v1, ""

    :goto_24
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    return-void
.end method
