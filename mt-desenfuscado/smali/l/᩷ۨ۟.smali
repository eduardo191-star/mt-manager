.class public final synthetic Ll/᩷ۨ۟;
.super Ljava/lang/Object;
.source "M1X3"

# interfaces
.implements Ll/֨ܺ;


# instance fields
.field public final synthetic ֫:Ll/ۚ۫ۚ;


# direct methods
.method public synthetic constructor <init>(Ll/ۚ۫ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۨ۟;->֫:Ll/ۚ۫ۚ;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 11

    new-instance v9, Ll/ۡ֨ۚ;

    iget-object v0, p0, Ll/᩷ۨ۟;->֫:Ll/ۚ۫ۚ;

    invoke-interface {v0}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    invoke-interface {v0}, Ll/᩶ܿۚ;->ܿ()I

    move-result v2

    invoke-interface {v0}, Ll/۬ܿۚ;->ۙ()I

    move-result v3

    invoke-interface {v0}, Ll/۬ܿۚ;->۟()I

    move-result v4

    invoke-interface {v0}, Ll/۬ܿۚ;->ܶ()I

    move-result v5

    invoke-interface {v0}, Ll/۬ܿۚ;->᩵()I

    move-result v6

    invoke-interface {v0}, Ll/۬ܿۚ;->֨()I

    move-result v7

    invoke-interface {v0}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ll/ۡ֨ۚ;-><init>(Ll/۟ᩳ᩺;IIIIIILl/ۡۨۚ;)V

    return-object v9
.end method
