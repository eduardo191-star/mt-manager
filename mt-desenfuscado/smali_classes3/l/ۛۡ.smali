.class public final Ll/ۛۡ;
.super Ll/ܶܺۖ;
.source "K234"

# interfaces
.implements Ll/᩸۠ۖ;


# instance fields
.field public final synthetic ۗ:Ll/ᩳۡ;


# direct methods
.method public constructor <init>(Ll/ᩳۡ;)V
    .registers 2

    iput-object p1, p0, Ll/ۛۡ;->ۗ:Ll/ᩳۡ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ܶܺۖ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ll/ᩴ֨;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۛۡ;->ۗ:Ll/ᩳۡ;

    invoke-static {v0, p1}, Ll/ᩳۡ;->֫(Ll/ᩳۡ;Ll/ᩴ֨;)V

    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1
.end method
