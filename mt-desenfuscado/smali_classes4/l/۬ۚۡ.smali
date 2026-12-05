.class public Ll/۬ۚۡ;
.super Ll/᩶᩺ۡ;
.source "Z6QT"


# instance fields
.field public ֨:I


# direct methods
.method public constructor <init>(Ll/᩶᩺ۡ;)V
    .registers 3

    invoke-direct {p0}, Ll/᩶᩺ۡ;-><init>()V

    iput-object p1, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    new-instance p1, Ll/᩹ۚۡ;

    invoke-direct {p1}, Ll/᩹ۚۡ;-><init>()V

    iget-object v0, p0, Ll/᩶᩺ۡ;->֫:Ll/᩶᩺ۡ;

    invoke-virtual {v0, p1}, Ll/᩶᩺ۡ;->֫(Ll/᩹ۚۡ;)Z

    iget p1, p1, Ll/᩹ۚۡ;->۟:I

    iput p1, p0, Ll/۬ۚۡ;->֨:I

    return-void
.end method
