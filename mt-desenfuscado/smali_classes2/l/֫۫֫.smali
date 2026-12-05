.class public abstract Ll/֫۫֫;
.super Ljava/lang/Object;
.source "M5GJ"


# instance fields
.field public ֡:Z

.field public ֨:Z

.field public ֫:Z

.field public ۙ:I

.field public ۟:Ljava/lang/CharSequence;

.field public ۡ:I

.field public ۢ:I

.field public ۨ:Ljava/util/ArrayList;

.field public ۫:Ljava/lang/String;

.field public ۬:I

.field public ܰ:Ljava/util/ArrayList;

.field public ܶ:I

.field public ܿ:I

.field public ᩵:Ljava/lang/CharSequence;

.field public ᩸:I

.field public ᩻:Ljava/util/ArrayList;


# virtual methods
.method public abstract ֨()I
.end method

.method public abstract ֨(Ll/ۨܶ֫;)Ll/֫۫֫;
.end method

.method public abstract ֨(Ll/ܺ۫ۨ;)Ll/֫۫֫;
.end method

.method public abstract ֫(Ll/ۜ᩹֨;)Ll/֫۫֫;
.end method

.method public abstract ֫(Ll/ۨܶ֫;Ll/ۤۨ֫;)Ll/֫۫֫;
.end method

.method public abstract ֫(Ll/ܺ۫ۨ;)Ll/֫۫֫;
.end method

.method public final ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/֫۫֫;->֨:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۫֫;->֫:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫۫֫;->۫:Ljava/lang/String;

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(II)V
    .registers 3

    iput p1, p0, Ll/֫۫֫;->ܶ:I

    iput p2, p0, Ll/֫۫֫;->ܿ:I

    const/4 p1, 0x0

    iput p1, p0, Ll/֫۫֫;->ۢ:I

    iput p1, p0, Ll/֫۫֫;->۬:I

    return-void
.end method

.method public final ֫(ILl/ۨܶ֫;Ljava/lang/String;)V
    .registers 5

    if-eqz p1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must use non-zero containerViewId"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract ֫(ILl/ۨܶ֫;Ljava/lang/String;I)V
.end method

.method public final ֫(Ll/ۨܶ֫;)V
    .registers 4

    new-instance v0, Ll/ܳܿ֫;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Ll/ܳܿ֫;-><init>(Ll/ۨܶ֫;I)V

    invoke-virtual {p0, v0}, Ll/֫۫֫;->֫(Ll/ܳܿ֫;)V

    return-void
.end method

.method public final ֫(Ll/ۨܶ֫;Ljava/lang/String;)V
    .registers 5

    const v0, 0x7f0a0117

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    return-void
.end method

.method public final ֫(Ll/ܳܿ֫;)V
    .registers 3

    iget-object v0, p0, Ll/֫۫֫;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Ll/֫۫֫;->ܶ:I

    iput v0, p1, Ll/ܳܿ֫;->ۡ:I

    iget v0, p0, Ll/֫۫֫;->ܿ:I

    iput v0, p1, Ll/ܳܿ֫;->۟:I

    iget v0, p0, Ll/֫۫֫;->ۢ:I

    iput v0, p1, Ll/ܳܿ֫;->ܿ:I

    iget v0, p0, Ll/֫۫֫;->۬:I

    iput v0, p1, Ll/ܳܿ֫;->۫:I

    return-void
.end method

.method public final ֫(Ll/ܿ᩹֨;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0a0491

    invoke-virtual {p0, v2, p1, v0, v1}, Ll/֫۫֫;->֫(ILl/ۨܶ֫;Ljava/lang/String;I)V

    return-void
.end method

.method public final ۙ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۫֫;->֡:Z

    return-void
.end method

.method public abstract ۟()V
.end method

.method public abstract ۡ()I
.end method

.method public abstract ۡ(Ll/ۨܶ֫;)Ll/֫۫֫;
.end method

.method public final ᩵()V
    .registers 2

    const/16 v0, 0x1003

    iput v0, p0, Ll/֫۫֫;->᩸:I

    return-void
.end method
