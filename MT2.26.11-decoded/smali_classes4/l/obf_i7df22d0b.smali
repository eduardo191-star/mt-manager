.class public final Ll/۟۫֡;
.super Ll/᩵۫֡;
.source "067E"


# instance fields
.field public final synthetic ᩹:Ll/ۙ۫֡;


# direct methods
.method public constructor <init>(Ll/ۙ۫֡;)V
    .registers 2

    .line 4192
    iput-object p1, p0, Ll/۟۫֡;->᩹:Ll/ۙ۫֡;

    .line 93
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 4200
    iget-object v0, p0, Ll/۟۫֡;->᩹:Ll/ۙ۫֡;

    check-cast v0, Ll/۫ۙ֡;

    .line 171
    iget-object v0, v0, Ll/۫ۙ֡;->᩶:Ll/ۨۙ֡;

    invoke-virtual {v0}, Ll/ۨۙ֡;->֨()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/util/Map;
    .registers 2

    .line 4195
    iget-object v0, p0, Ll/۟۫֡;->᩹:Ll/ۙ۫֡;

    return-object v0
.end method
