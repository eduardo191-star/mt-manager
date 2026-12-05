.class public final Ll/ۗ۬ܿ;
.super Ljava/lang/Object;
.source "X770"


# instance fields
.field public final ֨:I

.field public ֫:I

.field public ۙ:Z

.field public ۟:Ll/᩹᩻ܿ;

.field public final ۡ:Ljava/util/ArrayList;

.field public final ᩵:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۗ۬ܿ;->ۡ:Ljava/util/ArrayList;

    iput p1, p0, Ll/ۗ۬ܿ;->֨:I

    iput p1, p0, Ll/ۗ۬ܿ;->᩵:I

    return-void
.end method
