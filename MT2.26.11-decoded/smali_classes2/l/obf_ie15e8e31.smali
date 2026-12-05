.class public final Ll/֡᩶ܰ;
.super Ljava/lang/Object;
.source "HAFC"


# instance fields
.field public ֨:Ljava/lang/Thread;

.field public ֫:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 2673
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2674
    iput-object v0, p0, Ll/֡᩶ܰ;->֨:Ljava/lang/Thread;

    const/4 v0, 0x0

    .line 2676
    iput v0, p0, Ll/֡᩶ܰ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/Thread;
    .registers 2

    .line 2684
    iget-object v0, p0, Ll/֡᩶ܰ;->֨:Ljava/lang/Thread;

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    .line 2696
    iget v0, p0, Ll/֡᩶ܰ;->֫:I

    return v0
.end method

.method public final ֫(I)V
    .registers 2

    .line 2700
    iput p1, p0, Ll/֡᩶ܰ;->֫:I

    return-void
.end method
