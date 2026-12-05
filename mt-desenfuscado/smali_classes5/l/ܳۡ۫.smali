.class public final Ll/ܳۡ۫;
.super Ljava/lang/Object;
.source "N74D"

# interfaces
.implements Ll/ۜ᩷֫;


# instance fields
.field public final ֨:Ll/ۢۤܿ;

.field public final ֫:Ll/᩵ۤܿ;


# direct methods
.method public constructor <init>(Ll/᩵ۤܿ;Ll/ۢۤܿ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۡ۫;->֫:Ll/᩵ۤܿ;

    iput-object p2, p0, Ll/ܳۡ۫;->֨:Ll/ۢۤܿ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܳۡ۫;)Ll/ۢۤܿ;
    .registers 1

    iget-object p0, p0, Ll/ܳۡ۫;->֨:Ll/ۢۤܿ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܳۡ۫;)Ll/᩵ۤܿ;
    .registers 1

    iget-object p0, p0, Ll/ܳۡ۫;->֫:Ll/᩵ۤܿ;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/ܿۤ֫;Ll/ۛۙ֨;Ll/ۚ᩷֫;)Ll/᩶᩷֫;
    .registers 5

    new-instance v0, Ll/֫᩷֫;

    invoke-direct {v0, p1, p2, p3}, Ll/֫᩷֫;-><init>(Ll/ܿۤ֫;Ll/ۛۙ֨;Ll/ۚ᩷֫;)V

    new-instance p1, Ll/ᩳۡ۫;

    invoke-direct {p1, p0, v0}, Ll/ᩳۡ۫;-><init>(Ll/ܳۡ۫;Ll/֫᩷֫;)V

    iget-object p2, p0, Ll/ܳۡ۫;->֫:Ll/᩵ۤܿ;

    invoke-virtual {p2, v0}, Ll/᩵ۤܿ;->֫(Ll/֫᩷֫;)V

    return-object p1
.end method
