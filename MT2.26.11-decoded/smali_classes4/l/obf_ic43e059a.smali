.class public final synthetic Ll/ܰۜܰ;
.super Ljava/lang/Object;
.source "91LA"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic ᩹:Ll/᩸ۜܰ;


# direct methods
.method public synthetic constructor <init>(Ll/᩸ۜܰ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۜܰ;->᩹:Ll/᩸ۜܰ;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 0
    iget-object v0, p0, Ll/ܰۜܰ;->᩹:Ll/᩸ۜܰ;

    invoke-interface {v0}, Ll/᩸ۜܰ;->᩵()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
