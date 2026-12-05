.class public final Ll/᩷ᩴ;
.super Ljava/lang/Object;
.source "G3SY"


# instance fields
.field public final ֨:Landroid/content/ComponentName;

.field public ֫:Z

.field public ۙ:Ljava/util/ArrayDeque;

.field public ۟:Ll/ۡ;

.field public ۡ:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩷ᩴ;->֫:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ll/᩷ᩴ;->ۙ:Ljava/util/ArrayDeque;

    iput v0, p0, Ll/᩷ᩴ;->ۡ:I

    iput-object p1, p0, Ll/᩷ᩴ;->֨:Landroid/content/ComponentName;

    return-void
.end method
