.class public final Ll/ᩴۖ᩸;
.super Ll/ܺۖ᩸;
.source "N673"


# instance fields
.field public final synthetic b:I

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ۤۚ᩸;Ll/᩵ۚ᩸;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Ll/ᩴۖ᩸;->b:I

    .line 88
    iput-object p1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ll/ܺۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Ll/ᩴۖ᩸;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ll/᩵ۚ᩸;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/ᩴۖ᩸;->b:I

    invoke-direct {p0, p1}, Ll/ܺۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-void
.end method

.method public constructor <init>(Ll/᩹ܰ᩸;Ll/᩵ۚ᩸;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ll/ᩴۖ᩸;->b:I

    .line 260
    iput-object p1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Ll/ܺۖ᩸;-><init>(Ll/᩵ۚ᩸;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Ll/ᩴۖ᩸;->b:I

    packed-switch v0, :pswitch_data_84

    .line 98
    iget-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z

    if-eqz v0, :cond_83

    iget-object v0, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    check-cast v0, Ll/ۤۚ᩸;

    iget-object v0, v0, Ll/ۤۚ᩸;->t:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z

    if-eqz v0, :cond_83

    .line 99
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_83

    .line 271
    :pswitch_1d
    iget-object v0, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    check-cast v0, Ll/᩹ܰ᩸;

    iget-object v0, v0, Ll/᩹ܰ᩸;->t:Ljava/util/function/Function;

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖ۬᩸;

    if-eqz p1, :cond_5c

    .line 273
    :try_start_2b
    iget-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_52

    iget-object v1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    if-nez v0, :cond_3b

    .line 274
    :try_start_31
    invoke-interface {p1}, Ll/ۙ۬᩸;->sequential()Ll/ۙ۬᩸;

    move-result-object v0

    check-cast v0, Ll/ۖ۬᩸;

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_5c

    .line 277
    :cond_3b
    invoke-interface {p1}, Ll/ۙ۬᩸;->sequential()Ll/ۙ۬᩸;

    move-result-object v0

    check-cast v0, Ll/ۖ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->spliterator()Ll/᩷ܿ᩸;

    move-result-object v0

    .line 278
    :cond_45
    invoke-interface {v1}, Ll/᩵ۚ᩸;->f()Z

    move-result v2

    if-nez v2, :cond_5c

    invoke-interface {v0, v1}, Ll/᩷ܿ᩸;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v2
    :try_end_4f
    .catchall {:try_start_31 .. :try_end_4f} :catchall_52

    if-nez v2, :cond_45

    goto :goto_5c

    :catchall_52
    move-exception v0

    .line 271
    :try_start_53
    invoke-interface {p1}, Ll/ۙ۬᩸;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5b
    throw v0

    :cond_5c
    :goto_5c
    if-eqz p1, :cond_61

    .line 281
    invoke-interface {p1}, Ll/ۙ۬᩸;->close()V

    :cond_61
    return-void

    .line 147
    :pswitch_62
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    if-nez p1, :cond_74

    .line 148
    iget-boolean p1, p0, Ll/ᩴۖ᩸;->c:Z

    if-nez p1, :cond_83

    const/4 p1, 0x1

    .line 149
    iput-boolean p1, p0, Ll/ᩴۖ᩸;->c:Z

    const/4 p1, 0x0

    .line 150
    iput-object p1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_83

    .line 152
    :cond_74
    iget-object v1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    if-eqz v1, :cond_7e

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    .line 153
    :cond_7e
    iput-object p1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_83
    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_62
        :pswitch_1d
    .end packed-switch
.end method

.method public final c(J)V
    .registers 5

    iget p1, p0, Ll/ᩴۖ᩸;->b:I

    packed-switch p1, :pswitch_data_24

    .line 93
    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void

    .line 266
    :pswitch_d
    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void

    :pswitch_15
    const/4 p1, 0x0

    .line 133
    iput-boolean p1, p0, Ll/ᩴۖ᩸;->c:Z

    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    .line 135
    iget-object p1, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/᩵ۚ᩸;->c(J)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public end()V
    .registers 2

    iget v0, p0, Ll/ᩴۖ᩸;->b:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0}, Ll/ܺۖ᩸;->end()V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    .line 140
    iput-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z

    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Ll/ᩴۖ᩸;->d:Ljava/lang/Object;

    .line 142
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->end()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public f()Z
    .registers 2

    iget v0, p0, Ll/ᩴۖ᩸;->b:I

    packed-switch v0, :pswitch_data_26

    invoke-super {p0}, Ll/ܺۖ᩸;->f()Z

    move-result v0

    return v0

    .line 105
    :pswitch_a
    iget-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    goto :goto_1a

    :cond_19
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    return v0

    :pswitch_1b
    const/4 v0, 0x1

    .line 290
    iput-boolean v0, p0, Ll/ᩴۖ᩸;->c:Z

    .line 291
    iget-object v0, p0, Ll/ܺۖ᩸;->a:Ll/᩵ۚ᩸;

    invoke-interface {v0}, Ll/᩵ۚ᩸;->f()Z

    move-result v0

    return v0

    nop

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_a
    .end packed-switch
.end method
