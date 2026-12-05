.class public final Ll/ܺۜܿ;
.super Ljava/lang/Object;
.source "A797"


# instance fields
.field public final ֨:Ljava/util/HashMap;

.field public final ֫:Z

.field public final ۙ:Ll/۠ۜܿ;

.field public ۟:Ll/ۘۜܿ;

.field public ۡ:Ljava/util/HashSet;

.field public final ܶ:Ljava/util/HashSet;

.field public final ᩵:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(ZLl/۠ۜܿ;Ljava/util/HashSet;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܺۜܿ;->᩵:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ܺۜܿ;->֨:Ljava/util/HashMap;

    iput-boolean p1, p0, Ll/ܺۜܿ;->֫:Z

    iput-object p2, p0, Ll/ܺۜܿ;->ۙ:Ll/۠ۜܿ;

    iput-object p3, p0, Ll/ܺۜܿ;->ܶ:Ljava/util/HashSet;

    return-void
.end method
