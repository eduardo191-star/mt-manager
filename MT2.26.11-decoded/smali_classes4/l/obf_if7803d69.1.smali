.class public final Ll/ܺ֡ۚ;
.super Ljava/lang/Object;
.source "C2RY"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic ۗ:Ljava/util/Iterator;

.field public final synthetic ᩹:Ll/ۤ֡ۚ;


# direct methods
.method public constructor <init>(Ll/ۤ֡ۚ;Ljava/util/Iterator;)V
    .registers 3

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ֡ۚ;->᩹:Ll/ۤ֡ۚ;

    iput-object p2, p0, Ll/ܺ֡ۚ;->ۗ:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 132
    iget-object v0, p0, Ll/ܺ֡ۚ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 137
    iget-object v0, p0, Ll/ܺ֡ۚ;->᩹:Ll/ۤ֡ۚ;

    iget-object v0, v0, Ll/ۤ֡ۚ;->ۗ:Ll/ۛ֡ۚ;

    iget-object v1, p0, Ll/ܺ֡ۚ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۙܰۚ;->֫(Ll/ۛ֡ۚ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .registers 2

    .line 142
    iget-object v0, p0, Ll/ܺ֡ۚ;->ۗ:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
