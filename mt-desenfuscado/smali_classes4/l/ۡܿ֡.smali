.class public final Ll/ۡܿ֡;
.super Ll/᩻ܶ֡;
.source "F4NW"


# instance fields
.field public final synthetic ᩶:Ll/ۙܿ֡;


# direct methods
.method public constructor <init>(Ll/ۙܿ֡;)V
    .registers 2

    iput-object p1, p0, Ll/ۡܿ֡;->᩶:Ll/ۙܿ֡;

    invoke-direct {p0}, Ll/᩷ܶ֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Ll/ۡܿ֡;->iterator()Ll/ۛۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ll/ۛۢ֡;
    .registers 3

    invoke-virtual {p0}, Ll/᩷ܶ֡;->֨()Ll/۫ܶ֡;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/۫ܶ֡;->listIterator(I)Ll/᩹ۢ֡;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 2

    invoke-super {p0}, Ll/᩻ܶ֡;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()Ll/ۙܿ֡;
    .registers 2

    iget-object v0, p0, Ll/ۡܿ֡;->᩶:Ll/ۙܿ֡;

    return-object v0
.end method

.method public final ܶ()Ll/۫ܶ֡;
    .registers 2

    new-instance v0, Ll/֨ܿ֡;

    invoke-direct {v0, p0}, Ll/֨ܿ֡;-><init>(Ll/ۡܿ֡;)V

    return-object v0
.end method
