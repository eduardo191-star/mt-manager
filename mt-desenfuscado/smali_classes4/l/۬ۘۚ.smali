.class public final Ll/۬ۘۚ;
.super Ljava/lang/Object;
.source "A18X"


# instance fields
.field public ֨:Ll/᩵ᩴۚ;

.field public final ֫:Ll/᩶۠ۚ;

.field public ۡ:Ll/᩵ᩴۚ;


# direct methods
.method public constructor <init>(Ll/᩶۠ۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۬ۘۚ;->֨:Ll/᩵ᩴۚ;

    iput-object v0, p0, Ll/۬ۘۚ;->ۡ:Ll/᩵ᩴۚ;

    iput-object p1, p0, Ll/۬ۘۚ;->֫:Ll/᩶۠ۚ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Ll/᩵ᩴۚ;
    .registers 9

    iput-object p1, p0, Ll/۬ۘۚ;->֨:Ll/᩵ᩴۚ;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬ۘۚ;->ۡ:Ll/᩵ᩴۚ;

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p2

    :goto_8
    if-eqz v1, :cond_7e

    instance-of v2, v1, Ll/᩵ᩴۚ;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Ll/᩵ᩴۚ;

    iget-object v3, p0, Ll/۬ۘۚ;->֫:Ll/᩶۠ۚ;

    iget-object v4, p0, Ll/۬ۘۚ;->֨:Ll/᩵ᩴۚ;

    invoke-virtual {v3, v4, v2}, Ll/᩶۠ۚ;->֫(Ll/᩵ᩴۚ;Ll/᩵ᩴۚ;)Z

    move-result v3

    if-eqz v3, :cond_20

    iput-object v2, p0, Ll/۬ۘۚ;->ۡ:Ll/᩵ᩴۚ;

    sget-object v2, Ll/ܽ۠ۚ;->ۧ:Ll/ܽ۠ۚ;

    goto :goto_22

    :cond_20
    sget-object v2, Ll/ܽ۠ۚ;->ۗ:Ll/ܽ۠ۚ;

    :goto_22
    sget-object v3, Ll/ܽ۠ۚ;->ۧ:Ll/ܽ۠ۚ;

    if-ne v2, v3, :cond_28

    goto/16 :goto_80

    :cond_28
    sget-object v3, Ll/ܽ۠ۚ;->ۗ:Ll/ܽ۠ۚ;

    if-ne v2, v3, :cond_39

    invoke-virtual {v1}, Ll/֡ᩴۚ;->ۡ()I

    move-result v3

    if-lez v3, :cond_39

    invoke-virtual {v1, p1}, Ll/֡ᩴۚ;->֫(I)Ll/֡ᩴۚ;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_39
    :goto_39
    invoke-virtual {v1}, Ll/֡ᩴۚ;->ۢ()Ll/֡ᩴۚ;

    move-result-object v3

    if-nez v3, :cond_60

    if-gtz v0, :cond_42

    goto :goto_60

    :cond_42
    sget-object v3, Ll/ܽ۠ۚ;->ۗ:Ll/ܽ۠ۚ;

    if-eq v2, v3, :cond_4a

    sget-object v4, Ll/ܽ۠ۚ;->᩶:Ll/ܽ۠ۚ;

    if-ne v2, v4, :cond_50

    :cond_4a
    sget-object v2, Ll/ܽ۠ۚ;->ۧ:Ll/ܽ۠ۚ;

    if-ne v3, v2, :cond_4f

    goto :goto_80

    :cond_4f
    move-object v2, v3

    :cond_50
    invoke-virtual {v1}, Ll/֡ᩴۚ;->ۖ()Ll/֡ᩴۚ;

    move-result-object v4

    add-int/lit8 v0, v0, -0x1

    sget-object v5, Ll/ܽ۠ۚ;->ᩴ:Ll/ܽ۠ۚ;

    if-ne v2, v5, :cond_5d

    invoke-virtual {v1}, Ll/֡ᩴۚ;->᩺()V

    :cond_5d
    move-object v2, v3

    move-object v1, v4

    goto :goto_39

    :cond_60
    :goto_60
    sget-object v3, Ll/ܽ۠ۚ;->ۗ:Ll/ܽ۠ۚ;

    if-eq v2, v3, :cond_68

    sget-object v4, Ll/ܽ۠ۚ;->᩶:Ll/ܽ۠ۚ;

    if-ne v2, v4, :cond_6e

    :cond_68
    sget-object v2, Ll/ܽ۠ۚ;->ۧ:Ll/ܽ۠ۚ;

    if-ne v3, v2, :cond_6d

    goto :goto_80

    :cond_6d
    move-object v2, v3

    :cond_6e
    if-ne v1, p2, :cond_71

    goto :goto_80

    :cond_71
    invoke-virtual {v1}, Ll/֡ᩴۚ;->ۢ()Ll/֡ᩴۚ;

    move-result-object v3

    sget-object v4, Ll/ܽ۠ۚ;->ᩴ:Ll/ܽ۠ۚ;

    if-ne v2, v4, :cond_7c

    invoke-virtual {v1}, Ll/֡ᩴۚ;->᩺()V

    :cond_7c
    move-object v1, v3

    goto :goto_8

    :cond_7e
    sget-object p1, Ll/ܽ۠ۚ;->ۗ:Ll/ܽ۠ۚ;

    :goto_80
    iget-object p1, p0, Ll/۬ۘۚ;->ۡ:Ll/᩵ᩴۚ;

    return-object p1
.end method
