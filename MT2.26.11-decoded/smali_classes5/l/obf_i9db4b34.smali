.class public final Ll/ܰۨۖ;
.super Ll/ۚ۟᩺;
.source "W856"


# instance fields
.field public final synthetic ۗ:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;)V
    .registers 3

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Ll/ۚ۟᩺;-><init>(I)V

    .line 623
    iput-object p1, p0, Ll/ܰۨۖ;->ۗ:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;Ll/᩻ܺ᩸;)V
    .registers 3

    .line 626
    iget-object p1, p0, Ll/ܰۨۖ;->ۗ:Ljava/util/function/Consumer;

    invoke-interface {p1, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
