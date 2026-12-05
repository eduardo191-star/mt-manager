.class public final Ll/ۧ᩻ܿ;
.super Ljava/lang/Object;
.source "L78E"

# interfaces
.implements Ll/᩺ۡۚ;


# instance fields
.field public ֨:Ll/ۢۡۚ;

.field public ֫:Ll/۠᩻ܿ;

.field public ۙ:Ll/ۖ᩻ܿ;

.field public ۟:Ljava/util/BitSet;

.field public ۡ:Ll/᩶֡ۡ;


# virtual methods
.method public final ֫(I)V
    .registers 9

    iget-object v0, p0, Ll/ۧ᩻ܿ;->֨:Ll/ۢۡۚ;

    iget-object v1, p0, Ll/ۧ᩻ܿ;->֫:Ll/۠᩻ܿ;

    iget-object v2, p0, Ll/ۧ᩻ܿ;->ۙ:Ll/ۖ᩻ܿ;

    iget-object v3, p0, Ll/ۧ᩻ܿ;->ۡ:Ll/᩶֡ۡ;

    iget-object v4, p0, Ll/ۧ᩻ܿ;->۟:Ljava/util/BitSet;

    if-eqz v4, :cond_13

    invoke-virtual {v4, p1}, Ljava/util/BitSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_31

    :cond_13
    iget v5, v1, Ll/۠᩻ܿ;->֨:I

    invoke-virtual {v3}, Ll/᩶֡ۡ;->֨()V

    const/4 v6, 0x0

    invoke-virtual {v0, p1, v3, v6}, Ll/ۢۡۚ;->֫(ILjava/io/Writer;Z)V

    invoke-virtual {v3}, Ll/᩶֡ۡ;->֫()Ll/ᩴ֡ۡ;

    move-result-object v0

    new-instance v3, Ll/ۘ᩻ܿ;

    invoke-direct {v3, v1}, Ll/ۘ᩻ܿ;-><init>(Ll/۠᩻ܿ;)V

    invoke-virtual {v2, v0, v3}, Ll/ۖ᩻ܿ;->֫(Ljava/lang/CharSequence;Ll/ۘ᩻ܿ;)V

    if-eqz v4, :cond_31

    iget v0, v1, Ll/۠᩻ܿ;->֨:I

    if-ne v0, v5, :cond_31

    invoke-virtual {v4, p1}, Ljava/util/BitSet;->set(I)V

    :cond_31
    :goto_31
    return-void
.end method

.method public final ֫(Ll/ۢۡۚ;Ll/۠᩻ܿ;Ll/ۖ᩻ܿ;Ll/᩶֡ۡ;Ljava/util/BitSet;)V
    .registers 6

    iput-object p1, p0, Ll/ۧ᩻ܿ;->֨:Ll/ۢۡۚ;

    iput-object p2, p0, Ll/ۧ᩻ܿ;->֫:Ll/۠᩻ܿ;

    iput-object p3, p0, Ll/ۧ᩻ܿ;->ۙ:Ll/ۖ᩻ܿ;

    iput-object p4, p0, Ll/ۧ᩻ܿ;->ۡ:Ll/᩶֡ۡ;

    iput-object p5, p0, Ll/ۧ᩻ܿ;->۟:Ljava/util/BitSet;

    return-void
.end method
