.class public final Ll/ۖۢۚ;
.super Ll/۟ܳ᩺;
.source "B5CV"

# interfaces
.implements Ll/᩹ۢۚ;


# instance fields
.field public final ᩹:Ll/۫ܶ֡;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ᩴۢۚ;->֫(Ljava/lang/Iterable;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۖۢۚ;->᩹:Ll/۫ܶ֡;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۖۢۚ;->᩹:Ll/۫ܶ֡;

    return-object v0
.end method
