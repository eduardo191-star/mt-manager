.class public final Ll/ۗۚۜ;
.super Ljava/lang/Object;
.source "P3JQ"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ᩹:Ll/ܽۚۜ;


# direct methods
.method public constructor <init>(Ll/ܽۚۜ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗۚۜ;->᩹:Ll/ܽۚۜ;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/ۗۚۜ;->᩹:Ll/ܽۚۜ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ۗۚۜ;->᩹:Ll/ܽۚۜ;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ll/ܽۚۜ;->֫(Ll/ܽۚۜ;)Ll/ۙۚۜ;

    move-result-object v0

    iget-object v1, p0, Ll/ۗۚۜ;->᩹:Ll/ܽۚۜ;

    invoke-static {v1}, Ll/ܽۚۜ;->֨(Ll/ܽۚۜ;)Ll/ܽۚۜ;

    move-result-object v1

    iput-object v1, p0, Ll/ۗۚۜ;->᩹:Ll/ܽۚۜ;

    return-object v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
