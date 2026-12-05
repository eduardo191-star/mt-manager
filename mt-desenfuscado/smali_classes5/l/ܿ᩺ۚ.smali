.class public final Ll/ܿ᩺ۚ;
.super Ll/ۨܳ᩺;
.source "P5I3"


# instance fields
.field public final synthetic ᩹:Ll/۫᩺ۚ;


# direct methods
.method public constructor <init>(Ll/۫᩺ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩺ۚ;->᩹:Ll/۫᩺ۚ;

    return-void
.end method


# virtual methods
.method public final getValue()Ll/ܳ۫ۚ;
    .registers 2

    iget-object v0, p0, Ll/ܿ᩺ۚ;->᩹:Ll/۫᩺ۚ;

    iget-object v0, v0, Ll/۫᩺ۚ;->᩹:Ll/ۤ۫ۚ;

    invoke-interface {v0}, Ll/ۤ۫ۚ;->۟()Ll/ܳ۫ۚ;

    move-result-object v0

    return-object v0
.end method
