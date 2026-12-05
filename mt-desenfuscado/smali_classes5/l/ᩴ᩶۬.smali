.class public final Ll/ᩴ᩶۬;
.super Ljava/lang/Object;
.source "ZBH4"


# instance fields
.field public final ֨:Ljava/util/BitSet;

.field public ֫:I

.field public final ۙ:Ll/᩶᩶۬;

.field public final ۟:Ll/᩶᩶۬;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/᩶᩶۬;Ljava/util/BitSet;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩶۬;->۟:Ll/᩶᩶۬;

    iput-object p2, p0, Ll/ᩴ᩶۬;->֨:Ljava/util/BitSet;

    const/4 p2, 0x0

    iput p2, p0, Ll/ᩴ᩶۬;->֫:I

    new-instance p2, Ll/᩶᩶۬;

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result p1

    invoke-direct {p2, p1}, Ll/ܶ۠۬;-><init>(I)V

    iput-object p2, p0, Ll/ᩴ᩶۬;->ۙ:Ll/᩶᩶۬;

    iput-boolean p3, p0, Ll/ᩴ᩶۬;->ۡ:Z

    return-void
.end method

.method public static ֫(Ll/ᩴ᩶۬;)Ll/᩶᩶۬;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩶۬;->ۙ:Ll/᩶᩶۬;

    iget-object p0, p0, Ll/ᩴ᩶۬;->۟:Ll/᩶᩶۬;

    invoke-virtual {p0}, Ll/ۖ۠۬;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    :cond_d
    return-object v0
.end method

.method public static ֫(Ll/ᩴ᩶۬;I)V
    .registers 5

    iget-object v0, p0, Ll/ᩴ᩶۬;->۟:Ll/᩶᩶۬;

    invoke-static {v0, p1}, Ll/᩶᩶۬;->֫(Ll/᩶᩶۬;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ᩶۬;

    iget-object v1, p0, Ll/ᩴ᩶۬;->֨:Ljava/util/BitSet;

    if-nez v1, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-nez v1, :cond_26

    :goto_13
    iget v1, p0, Ll/ᩴ᩶۬;->֫:I

    invoke-virtual {v0, v1}, Ll/ۗ᩶۬;->֨(I)Ll/ۗ᩶۬;

    move-result-object v0

    iget-boolean v1, p0, Ll/ᩴ᩶۬;->ۡ:Z

    if-nez v1, :cond_26

    iget v1, p0, Ll/ᩴ᩶۬;->֫:I

    invoke-virtual {v0}, Ll/ۗ᩶۬;->۟()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Ll/ᩴ᩶۬;->֫:I

    :cond_26
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ᩴ᩶۬;->ۡ:Z

    iget-object p0, p0, Ll/ᩴ᩶۬;->ۙ:Ll/᩶᩶۬;

    invoke-static {p0, p1, v0}, Ll/᩶᩶۬;->֫(Ll/᩶᩶۬;ILl/ۗ᩶۬;)V

    return-void
.end method
