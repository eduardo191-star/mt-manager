.class public final Ll/ۙܳۖ;
.super Ll/ۖ֨᩺;
.source "TAXM"


# instance fields
.field public final synthetic ۙ:Ll/᩵ܳۖ;

.field public final synthetic ۟:Ll/ۗᩳۖ;


# direct methods
.method public constructor <init>(Ll/֨ܳۖ;Ll/᩵ܳۖ;Ll/ۗᩳۖ;)V
    .registers 4

    iput-object p2, p0, Ll/ۙܳۖ;->ۙ:Ll/᩵ܳۖ;

    iput-object p3, p0, Ll/ۙܳۖ;->۟:Ll/ۗᩳۖ;

    invoke-direct {p0, p1}, Ll/ۖ֨᩺;-><init>(Ll/֨ܳۖ;)V

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Object;)Ll/ᩳ֨᩺;
    .registers 3

    check-cast p1, Ll/ۚ֨᩺;

    iget-object p1, p0, Ll/ۙܳۖ;->ۙ:Ll/᩵ܳۖ;

    invoke-virtual {p1}, Ll/᩵ܳۖ;->ۨ()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ll/ۙܳۖ;->۟:Ll/ۗᩳۖ;

    if-ne p1, v0, :cond_e

    const/4 p1, 0x0

    return-object p1

    :cond_e
    invoke-static {}, Ll/᩸֨᩺;->֫()Ll/ᩳ֨᩺;

    move-result-object p1

    return-object p1
.end method
