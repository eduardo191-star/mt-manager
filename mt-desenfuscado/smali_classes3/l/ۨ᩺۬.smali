.class public final Ll/ۨ᩺۬;
.super Ljava/lang/Object;
.source "5BHG"


# instance fields
.field public ֨:Ljava/util/BitSet;

.field public ֫:Ljava/util/BitSet;

.field public final synthetic ۟:Ll/۬᩺۬;

.field public ۡ:I


# direct methods
.method public constructor <init>(Ll/۬᩺۬;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ᩺۬;->۟:Ll/۬᩺۬;

    iput p2, p0, Ll/ۨ᩺۬;->ۡ:I

    new-instance p2, Ljava/util/BitSet;

    invoke-static {p1}, Ll/۬᩺۬;->֨(Ll/۬᩺۬;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Ll/ۨ᩺۬;->֨:Ljava/util/BitSet;

    new-instance p2, Ljava/util/BitSet;

    invoke-static {p1}, Ll/۬᩺۬;->֨(Ll/۬᩺۬;)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/BitSet;-><init>(I)V

    iput-object p2, p0, Ll/ۨ᩺۬;->֫:Ljava/util/BitSet;

    invoke-static {p1}, Ll/۬᩺۬;->ۡ(Ll/۬᩺۬;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩺۬;)I
    .registers 1

    iget p0, p0, Ll/ۨ᩺۬;->ۡ:I

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩺۬;)Ljava/util/BitSet;
    .registers 1

    iget-object p0, p0, Ll/ۨ᩺۬;->֨:Ljava/util/BitSet;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/ۢ۠۬;
    .registers 6

    new-instance v0, Ll/ۢ۠۬;

    iget-object v1, p0, Ll/ۨ᩺۬;->֫:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ll/ۢ۠۬;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v3

    :goto_10
    if-ltz v3, :cond_2a

    iget-object v4, p0, Ll/ۨ᩺۬;->۟:Ll/۬᩺۬;

    invoke-static {v4, v3}, Ll/۬᩺۬;->֫(Ll/۬᩺۬;I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    invoke-virtual {v0, v4}, Ll/ۢ۠۬;->add(I)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v3

    goto :goto_10

    :cond_2a
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method

.method public final ֨(I)V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩺۬;->֨:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ۨ᩺۬;->ۡ:I

    return v0
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۨ᩺۬;->֫:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    return-void
.end method

.method public final ֫(Ll/۠ۖ۬;[I)V
    .registers 9

    iget-object v0, p0, Ll/ۨ᩺۬;->֫:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    :goto_7
    if-ltz v2, :cond_2d

    iget-object v3, p0, Ll/ۨ᩺۬;->۟:Ll/۬᩺۬;

    invoke-static {v3, v2}, Ll/۬᩺۬;->֫(Ll/۬᩺۬;I)Ll/۟᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v4

    invoke-virtual {v4, v1}, Ll/ۢ۠۬;->get(I)I

    move-result v4

    iget v5, p0, Ll/ۨ᩺۬;->ۡ:I

    invoke-virtual {p1, v5, v2}, Ll/۠ۖ۬;->֨(II)Ll/۠ۖ۬;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v3, v4, v5, p2}, Ll/۬᩺۬;->֫(Ll/۬᩺۬;ILl/۠ۖ۬;[I)V

    goto :goto_26

    :cond_23
    invoke-static {v2, p2}, Ll/֫۠۬;->۟(I[I)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v2

    goto :goto_7

    :cond_2d
    return-void
.end method
