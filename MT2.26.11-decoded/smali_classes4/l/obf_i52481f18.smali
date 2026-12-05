.class public abstract Ll/ܽ᩵ۚ;
.super Ljava/lang/Object;
.source "J55P"

# interfaces
.implements Ljava/lang/Iterable;


# direct methods
.method public static ֫(Ll/ۢۡۚ;ILl/ܽۡۚ;)Ll/ܽ᩵ۚ;
    .registers 4

    if-nez p1, :cond_5

    .line 63
    sget-object p0, Ll/᩶᩵ۚ;->᩹:Ll/᩶᩵ۚ;

    return-object p0

    .line 65
    :cond_5
    new-instance v0, Ll/ᩴ᩵ۚ;

    invoke-direct {v0, p0, p1, p2}, Ll/ᩴ᩵ۚ;-><init>(Ll/ۢۡۚ;ILl/ܽۡۚ;)V

    return-object v0
.end method


# virtual methods
.method public abstract ֨()Ljava/util/Iterator;
.end method
