.class public final Ll/ܿۘ᩺;
.super Ljava/lang/Object;
.source "H5IC"


# instance fields
.field public ֨:Z

.field public ֫:I

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Z

.field public ۨ:Z

.field public ۫:Landroid/util/SparseArray;

.field public ܶ:Z

.field public ܿ:Z

.field public ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܿۘ᩺;

    invoke-direct {v0}, Ll/ܿۘ᩺;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Ll/ܿۘ᩺;->֫:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿۘ᩺;->֨:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->۟:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->ۡ:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->ܿ:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->ۨ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿۘ᩺;->ۙ:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->᩵:Z

    iput-boolean v0, p0, Ll/ܿۘ᩺;->ܶ:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/ܿۘ᩺;->۫:Landroid/util/SparseArray;

    return-void
.end method
