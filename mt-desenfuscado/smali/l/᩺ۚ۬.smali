.class public final Ll/᩺ۚ۬;
.super Ljava/lang/Object;
.source "IBF1"


# instance fields
.field public final ֨:[Ll/ۗۚ۬;

.field public final ֫:[Ll/ۗۚ۬;

.field public final ۡ:[Ll/ۗۚ۬;


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰ۠۬;->ۚ()I

    move-result v0

    new-array v1, v0, [Ll/ۗۚ۬;

    iput-object v1, p0, Ll/᩺ۚ۬;->ۡ:[Ll/ۗۚ۬;

    new-array v1, v0, [Ll/ۗۚ۬;

    iput-object v1, p0, Ll/᩺ۚ۬;->֨:[Ll/ۗۚ۬;

    new-array v0, v0, [Ll/ۗۚ۬;

    iput-object v0, p0, Ll/᩺ۚ۬;->֫:[Ll/ۗۚ۬;

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v0, :cond_5d

    invoke-virtual {p1, v2}, Ll/ܶ۠۬;->get(I)Ll/۟᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/۟᩶۬;->֫()I

    move-result v4

    invoke-virtual {v3}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v5

    invoke-virtual {v5, v1}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v5

    iget-object v6, p0, Ll/᩺ۚ۬;->ۡ:[Ll/ۗۚ۬;

    new-instance v7, Ll/ۗۚ۬;

    invoke-virtual {v5}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v5

    invoke-direct {v7, v5, v1}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    aput-object v7, v6, v4

    invoke-virtual {v3}, Ll/۟᩶۬;->ۙ()Ll/֡᩶۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/֡᩶۬;->ܿ()Ll/ܺ᩶۬;

    move-result-object v3

    iget-object v5, p0, Ll/᩺ۚ۬;->֨:[Ll/ۗۚ۬;

    new-instance v6, Ll/ۗۚ۬;

    invoke-direct {v6, v3, v1}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    aput-object v6, v5, v4

    iget-object v5, p0, Ll/᩺ۚ۬;->֫:[Ll/ۗۚ۬;

    new-instance v6, Ll/ۗۚ۬;

    invoke-direct {v6, v3, v1}, Ll/ۗۚ۬;-><init>(Ll/ܺ᩶۬;Z)V

    aput-object v6, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_5d
    return-void
.end method


# virtual methods
.method public final ֨(Ll/۟᩶۬;)Ll/ۗۚ۬;
    .registers 3

    iget-object v0, p0, Ll/᩺ۚ۬;->֨:[Ll/ۗۚ۬;

    invoke-virtual {p1}, Ll/۟᩶۬;->֫()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(I)Ll/ۗۚ۬;
    .registers 3

    iget-object v0, p0, Ll/᩺ۚ۬;->ۡ:[Ll/ۗۚ۬;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ֫(Ll/۟᩶۬;)Ll/ۗۚ۬;
    .registers 3

    iget-object v0, p0, Ll/᩺ۚ۬;->֫:[Ll/ۗۚ۬;

    invoke-virtual {p1}, Ll/۟᩶۬;->֫()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final ۡ(Ll/۟᩶۬;)Ll/ۗۚ۬;
    .registers 3

    iget-object v0, p0, Ll/᩺ۚ۬;->ۡ:[Ll/ۗۚ۬;

    invoke-virtual {p1}, Ll/۟᩶۬;->֫()I

    move-result p1

    aget-object p1, v0, p1

    return-object p1
.end method
