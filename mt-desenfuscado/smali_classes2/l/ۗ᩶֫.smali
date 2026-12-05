.class public final Ll/ۗ᩶֫;
.super Ljava/lang/Object;
.source "H74H"


# instance fields
.field public final ֨:Ljava/util/ArrayDeque;

.field public final ֫:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۗ᩶֫;->֫:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ll/ۗ᩶֫;->֨:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/᩹᩶֫;
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶֫;->֨:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֫;

    return-object v0
.end method

.method public final ֫(IIJ)V
    .registers 7

    iget-object v0, p0, Ll/ۗ᩶֫;->֫:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v0, Ll/᩹᩶֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v0, Ll/᩹᩶֫;->֨:J

    iput p1, v0, Ll/᩹᩶֫;->֫:I

    iput p2, v0, Ll/᩹᩶֫;->ۡ:I

    goto :goto_1a

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֫;

    :goto_1a
    iput-wide p3, v0, Ll/᩹᩶֫;->֨:J

    iput p1, v0, Ll/᩹᩶֫;->֫:I

    iput p2, v0, Ll/᩹᩶֫;->ۡ:I

    iget-object p1, p0, Ll/ۗ᩶֫;->֨:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-object v0, p0, Ll/ۗ᩶֫;->֨:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final ۡ()Ll/᩹᩶֫;
    .registers 3

    iget-object v0, p0, Ll/ۗ᩶֫;->֨:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩶֫;

    iget-object v1, p0, Ll/ۗ᩶֫;->֫:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-object v0
.end method
