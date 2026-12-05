.class public final Ll/֫ۛ;
.super Ljava/lang/Object;
.source "D1JP"


# static fields
.field public static ֫:[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Ll/֫ۛ;->֫:[Z

    return-void
.end method

.method public static ֫(Ll/۠ۜ;Ll/۬ۜ;Ll/ۘۜ;)V
    .registers 13

    const/4 v0, -0x1

    iput v0, p2, Ll/ۘۜ;->ۗ:I

    iget-object v1, p2, Ll/ۘۜ;->ܿ:Ll/᩶ۜ;

    iget-object v2, p2, Ll/ۘۜ;->ۨ:Ll/᩶ۜ;

    iget-object v3, p2, Ll/ۘۜ;->᩸֫:Ll/᩶ۜ;

    iget-object v4, p2, Ll/ۘۜ;->᩻֫:Ll/᩶ۜ;

    iget-object v5, p2, Ll/ۘۜ;->ۘ:Ll/᩶ۜ;

    iput v0, p2, Ll/ۘۜ;->ۜ֫:I

    iget-object v0, p0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    sget-object v7, Ll/ۧۜ;->ܽ:Ll/ۧۜ;

    const/4 v8, 0x2

    if-eq v0, v7, :cond_4d

    iget-object v0, p2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v0, v0, v6

    sget-object v6, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v6, :cond_4d

    iget v0, v5, Ll/᩶ۜ;->ۙ:I

    invoke-virtual {p0}, Ll/ۘۜ;->ۛ()I

    move-result v6

    iget v9, v4, Ll/᩶ۜ;->ۙ:I

    sub-int/2addr v6, v9

    invoke-virtual {p1, v5}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v9

    iput-object v9, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v4}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v9

    iput-object v9, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v5, v5, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v5, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iget-object v4, v4, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v4, v6}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iput v8, p2, Ll/ۘۜ;->ۗ:I

    iput v0, p2, Ll/ۘۜ;->ᩴ֫:I

    sub-int/2addr v6, v0

    iput v6, p2, Ll/ۘۜ;->ۗ֫:I

    iget v0, p2, Ll/ۘۜ;->۫֫:I

    if-ge v6, v0, :cond_4d

    iput v0, p2, Ll/ۘۜ;->ۗ֫:I

    :cond_4d
    iget-object v0, p0, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    if-eq v0, v7, :cond_a0

    iget-object v0, p2, Ll/ۘۜ;->ܺ:[Ll/ۧۜ;

    aget-object v0, v0, v4

    sget-object v4, Ll/ۧۜ;->᩶:Ll/ۧۜ;

    if-ne v0, v4, :cond_a0

    iget v0, v3, Ll/᩶ۜ;->ۙ:I

    invoke-virtual {p0}, Ll/ۘۜ;->ܿ()I

    move-result p0

    iget v4, v2, Ll/᩶ۜ;->ۙ:I

    sub-int/2addr p0, v4

    invoke-virtual {p1, v3}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v4

    iput-object v4, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v2}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v4

    iput-object v4, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget-object v3, v3, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v3, v0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iget-object v2, v2, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    invoke-virtual {p1, v2, p0}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    iget v2, p2, Ll/ۘۜ;->۫:I

    if-gtz v2, :cond_87

    invoke-virtual {p2}, Ll/ۘۜ;->ۜ()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_93

    :cond_87
    invoke-virtual {p1, v1}, Ll/۬ۜ;->֫(Ljava/lang/Object;)Ll/ۚۜ;

    move-result-object v2

    iput-object v2, v1, Ll/᩶ۜ;->ܶ:Ll/ۚۜ;

    iget v1, p2, Ll/ۘۜ;->۫:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Ll/۬ۜ;->֫(Ll/ۚۜ;I)V

    :cond_93
    iput v8, p2, Ll/ۘۜ;->ۜ֫:I

    iput v0, p2, Ll/ۘۜ;->᩶֫:I

    sub-int/2addr p0, v0

    iput p0, p2, Ll/ۘۜ;->ۚ:I

    iget p1, p2, Ll/ۘۜ;->ܿ֫:I

    if-ge p0, p1, :cond_a0

    iput p1, p2, Ll/ۘۜ;->ۚ:I

    :cond_a0
    return-void
.end method

.method public static final ֫(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
