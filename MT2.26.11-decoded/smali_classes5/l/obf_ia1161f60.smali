.class public final Ll/ᩴۢ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/util/Iterator;
.implements Ll/ۙܿ᩸;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ll/֨۬᩸;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ll/ᩴۢ᩸;->a:I

    .line 749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 750
    iget-object p1, p1, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll/ܽۢ᩸;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴۢ᩸;->a:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    iget-object p1, p1, Ll/ܽۢ᩸;->a:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 5

    iget v0, p0, Ll/ᩴۢ᩸;->a:I

    packed-switch v0, :pswitch_data_18

    .line 765
    iget-object v0, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    .line 673
    new-instance v1, Ll/۬ۡ᩸;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Ll/۬ۡ᩸;-><init>(Ljava/util/function/Consumer;I)V

    .line 765
    invoke-static {v0, v1}, Ll/۟ܿ᩸;->forEachRemaining(Ljava/util/Iterator;Ljava/util/function/Consumer;)V

    return-void

    .line 166
    :pswitch_11
    iget-object v0, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    invoke-static {v0, p1}, Ll/۟ܿ᩸;->forEachRemaining(Ljava/util/Iterator;Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Ll/ᩴۢ᩸;->a:I

    packed-switch v0, :pswitch_data_14

    .line 753
    iget-object v0, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    .line 152
    :pswitch_c
    iget-object v0, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ᩴۢ᩸;->a:I

    packed-switch v0, :pswitch_data_1a

    .line 757
    new-instance v0, Ll/᩷ۢ᩸;

    iget-object v1, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-direct {v0, v1}, Ll/᩷ۢ᩸;-><init>(Ljava/util/Map$Entry;)V

    return-object v0

    .line 156
    :pswitch_13
    iget-object v0, p0, Ll/ᩴۢ᩸;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, Ll/ᩴۢ᩸;->a:I

    packed-switch v0, :pswitch_data_12

    .line 761
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 160
    :pswitch_b
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
