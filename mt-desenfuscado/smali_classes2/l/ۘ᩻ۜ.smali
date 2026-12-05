.class public final Ll/ۘ᩻ۜ;
.super Ljava/lang/Object;
.source "W1QC"


# instance fields
.field public ֨:I

.field public ֫:I

.field public ۙ:I

.field public ۟:I

.field public ۡ:Z

.field public final ۫:Ll/۠᩻ۜ;

.field public ܶ:I

.field public final ܿ:[I

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/۠᩻ۜ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۘ᩻ۜ;->۫:Ll/۠᩻ۜ;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Ll/ۘ᩻ۜ;->ܿ:[I

    return-void
.end method


# virtual methods
.method public final ֫(III)V
    .registers 4

    iput p1, p0, Ll/ۘ᩻ۜ;->ܶ:I

    iput p2, p0, Ll/ۘ᩻ۜ;->۟:I

    iput p3, p0, Ll/ۘ᩻ۜ;->֫:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۘ᩻ۜ;->᩵:Z

    return-void
.end method
