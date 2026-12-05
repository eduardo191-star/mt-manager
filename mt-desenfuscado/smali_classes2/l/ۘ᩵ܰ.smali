.class public final Ll/ۘ᩵ܰ;
.super Ljava/lang/Object;
.source "94T8"


# instance fields
.field public ֨:Z

.field public ֫:Ljava/util/HashSet;

.field public ۟:Ljava/util/HashSet;

.field public ۡ:Ll/ۛ۟ܰ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۘ᩵ܰ;->۟:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۘ᩵ܰ;->֫:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۘ᩵ܰ;->֨:Z

    return-void
.end method
