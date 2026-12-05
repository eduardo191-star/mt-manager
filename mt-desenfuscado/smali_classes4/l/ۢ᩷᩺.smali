.class public final Ll/ۢ᩷᩺;
.super Ll/ܰ᩷᩺;
.source "N4OR"


# virtual methods
.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 8

    iget-object v0, p0, Ll/ܰ᩷᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    iget-object v3, p0, Ll/ܰ᩷᩺;->֨:Ll/᩵᩷᩺;

    if-ge v2, v1, :cond_1f

    iget v4, v3, Ll/᩵᩷᩺;->᩹:I

    invoke-virtual {p1, v4}, Ll/ۛ᩷᩺;->֫(I)V

    iget-object v4, p0, Ll/ܰ᩷᩺;->֫:Ll/ۢۤ᩺;

    invoke-static {v4, v3}, Ll/ۙ᩷᩺;->֫(Ll/ۢۤ᩺;Ll/᩵᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1, v2, p2}, Ll/ۡ᩷᩺;->֫(Ll/ۛ᩷᩺;ILl/֡᩷᩺;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_1f
    invoke-virtual {p2, v3, v0}, Ll/֡᩷᩺;->֫(Ll/᩵᩷᩺;Ljava/util/ArrayList;)V

    return-void
.end method
