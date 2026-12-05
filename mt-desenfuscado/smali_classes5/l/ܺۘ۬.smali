.class public final Ll/ܺۘ۬;
.super Ljava/lang/Object;
.source "TBH1"

# interfaces
.implements Ll/ᩳۧ۬;


# instance fields
.field public final ֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۘ۬;->֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܳۧ۬;)V
    .registers 9

    invoke-virtual {p1}, Ll/ܳۧ۬;->ܰ()Ll/᩶᩶۬;

    move-result-object v0

    invoke-virtual {p1}, Ll/ܿۘ۬;->֡()Ll/ۗ᩶۬;

    move-result-object v1

    invoke-virtual {v0}, Ll/ܶ۠۬;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_25

    invoke-virtual {v0, v3}, Ll/ܶ۠۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v4

    iget-object v5, p0, Ll/ܺۘ۬;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ll/ܳۧ۬;->۟(I)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۙۘ۬;

    invoke-virtual {v5, v1, v4}, Ll/ۙۘ۬;->֫(Ll/ۗ᩶۬;Ll/ۗ᩶۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_25
    return-void
.end method
