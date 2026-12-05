.class public final Ll/ۜ۫֡;
.super Ll/ۚ۫֡;
.source "Y2OD"


# instance fields
.field public final synthetic ֫:Ll/ۛ۫֡;


# direct methods
.method public constructor <init>(Ll/ۛ۫֡;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ۫֡;->֫:Ll/ۛ۫֡;

    return-void
.end method


# virtual methods
.method public final ۡ()Ll/ۧܿ֡;
    .registers 4

    iget-object v0, p0, Ll/ۜ۫֡;->֫:Ll/ۛ۫֡;

    invoke-virtual {v0}, Ll/ۛ۫֡;->֨()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ll/᩺۫֡;

    invoke-direct {v1}, Ll/᩺۫֡;-><init>()V

    new-instance v2, Ll/ۗ۫֡;

    invoke-direct {v2, v0}, Ll/ۙۙ֡;-><init>(Ljava/util/Map;)V

    iput-object v1, v2, Ll/ۗ۫֡;->ۧ:Ll/ᩳ֫֡;

    return-object v2
.end method
