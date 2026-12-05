.class public Ll/ۡۛ;
.super Ll/ۘۜ;
.source "P1KQ"


# instance fields
.field public ᩷֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۘۜ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۨۜ;)V
    .registers 5

    invoke-super {p0, p1}, Ll/ۘۜ;->֫(Ll/ۨۜ;)V

    iget-object v0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    invoke-virtual {v2, p1}, Ll/ۘۜ;->֫(Ll/ۨۜ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public ᩵֫()V
    .registers 5

    iget-object v0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_20

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_20

    iget-object v2, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۘۜ;

    instance-of v3, v2, Ll/ۡۛ;

    if-eqz v3, :cond_1d

    check-cast v2, Ll/ۡۛ;

    invoke-virtual {v2}, Ll/ۡۛ;->᩵֫()V

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_20
    :goto_20
    return-void
.end method

.method public ᩷()V
    .registers 2

    iget-object v0, p0, Ll/ۡۛ;->᩷֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Ll/ۘۜ;->᩷()V

    return-void
.end method
