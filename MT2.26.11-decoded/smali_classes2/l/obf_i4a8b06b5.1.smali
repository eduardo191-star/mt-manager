.class public abstract Ll/ۗۚۢ;
.super Ljava/lang/Object;
.source "TBJG"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/io/StringReader;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ll/ۗۚۢ;-><init>()V

    return-void
.end method


# virtual methods
.method public ֨()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ֫()V
.end method

.method public final ֫(Ljava/io/StringReader;)V
    .registers 2

    .line 284
    iput-object p1, p0, Ll/ۗۚۢ;->֫:Ljava/io/StringReader;

    .line 285
    invoke-virtual {p0}, Ll/ۗۚۢ;->֫()V

    .line 286
    invoke-virtual {p0}, Ll/ۗۚۢ;->᩵()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۗۚۢ;->֨:Ljava/lang/String;

    return-void
.end method

.method public ۙ()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    .line 270
    iget-object v0, p0, Ll/ۗۚۢ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public ۡ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public abstract ᩵()Ljava/lang/String;
.end method
