.class public final Ll/ᩳۚۢ;
.super Ljava/lang/Object;
.source "YBJ2"


# instance fields
.field public ֨:C

.field public ֫:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(CLjava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ᩳۚۢ;->֫:Ljava/lang/String;

    iput-object p3, p0, Ll/ᩳۚۢ;->ۡ:Ljava/lang/String;

    iput-char p1, p0, Ll/ᩳۚۢ;->֨:C

    return-void
.end method


# virtual methods
.method public final ֨()C
    .registers 2

    iget-char v0, p0, Ll/ᩳۚۢ;->֨:C

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۚۢ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳۚۢ;->ۡ:Ljava/lang/String;

    return-object v0
.end method
