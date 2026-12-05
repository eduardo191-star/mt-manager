.class public final Ll/֡֡ܿ;
.super Ljava/lang/Object;
.source "EIS7"


# instance fields
.field public ֨:I

.field public ֫:I

.field public final ۙ:Ljava/util/HashSet;

.field public final ۟:Ljava/util/ArrayList;

.field public ۡ:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/֡֡ܿ;->ۙ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/֡֡ܿ;->۟:Ljava/util/ArrayList;

    return-void
.end method
