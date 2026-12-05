.class public final Ll/ۚۙܰ;
.super Ljava/lang/Object;
.source "8691"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final ۗ:Ll/ۜۙܰ;

.field public ᩴ:Ll/᩺ۙܰ;

.field public ᩹:Ll/᩺ۙܰ;


# direct methods
.method public constructor <init>(Ll/ۜۙܰ;Ll/᩺ۙܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۙܰ;->ۗ:Ll/ۜۙܰ;

    iput-object p2, p0, Ll/ۚۙܰ;->ᩴ:Ll/᩺ۙܰ;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۚۙܰ;->ᩴ:Ll/᩺ۙܰ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۚۙܰ;->ᩴ:Ll/᩺ۙܰ;

    iput-object v0, p0, Ll/ۚۙܰ;->᩹:Ll/᩺ۙܰ;

    if-eqz v0, :cond_b

    iget-object v1, v0, Ll/᩺ۙܰ;->ܶ:Ll/᩺ۙܰ;

    iput-object v1, p0, Ll/ۚۙܰ;->ᩴ:Ll/᩺ۙܰ;

    return-object v0

    :cond_b
    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۚۙܰ;->ᩴ:Ll/᩺ۙܰ;

    return-object v0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Ll/ۚۙܰ;->᩹:Ll/᩺ۙܰ;

    if-eqz v0, :cond_c

    iget-object v1, p0, Ll/ۚۙܰ;->ۗ:Ll/ۜۙܰ;

    invoke-virtual {v1, v0}, Ll/ۜۙܰ;->ۡ(Ll/᩺ۙܰ;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۚۙܰ;->᩹:Ll/᩺ۙܰ;

    :cond_c
    return-void
.end method
