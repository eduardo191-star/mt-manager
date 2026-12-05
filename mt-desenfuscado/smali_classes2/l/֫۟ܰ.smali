.class public Ll/֫۟ܰ;
.super Ljava/lang/Object;
.source "64HS"


# instance fields
.field public ֨:Ljava/util/HashMap;

.field public ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫۟ܰ;->֫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/֫۟ܰ;->֨:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ۟ܰ;)Ll/ۛ۟ܰ;
    .registers 4

    iget-object v0, p0, Ll/֫۟ܰ;->֨:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ۟ܰ;

    if-nez v1, :cond_13

    invoke-virtual {p1}, Ll/ۛ۟ܰ;->clone()Ll/ۡۙܰ;

    move-result-object v1

    check-cast v1, Ll/ۛ۟ܰ;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v1
.end method

.method public ֫(Ll/ۨۙܰ;)Ll/ۨۙܰ;
    .registers 4

    iget-object v0, p0, Ll/֫۟ܰ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨۙܰ;

    if-nez v1, :cond_12

    new-instance v1, Ll/ۨۙܰ;

    invoke-direct {v1}, Ll/ۨۙܰ;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v1
.end method
