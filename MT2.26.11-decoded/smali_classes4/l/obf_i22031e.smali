.class public final Ll/۫᩻᩸;
.super Ll/ܳ۬᩸;
.source "N673"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll/۫᩻᩸;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/۫᩻᩸;->h:I

    packed-switch v0, :pswitch_data_6e

    .line 429
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    .line 509
    iget v1, p1, Ll/᩵֡᩸;->m:I

    .line 429
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 430
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6c

    .line 255
    :pswitch_18
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    .line 509
    iget v1, p1, Ll/᩵֡᩸;->m:I

    .line 255
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 256
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_31

    .line 257
    :cond_2b
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_31
    return-object p1

    .line 777
    :pswitch_32
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    .line 509
    iget v1, p1, Ll/᩵֡᩸;->m:I

    .line 777
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 778
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4b

    .line 779
    :cond_45
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_4b
    return-object p1

    .line 603
    :pswitch_4c
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    .line 509
    iget v1, p1, Ll/᩵֡᩸;->m:I

    .line 603
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 604
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_65

    .line 605
    :cond_5f
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_65
    return-object p1

    .line 431
    :cond_66
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->b(Ll/᩵֡᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_6c
    return-object p1

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_32
        :pswitch_18
    .end packed-switch
.end method

.method public final e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/۫᩻᩸;->h:I

    packed-switch v0, :pswitch_data_7a

    .line 437
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    move-object v1, p1

    check-cast v1, Ll/᩵֡᩸;

    .line 509
    iget v1, v1, Ll/᩵֡᩸;->m:I

    .line 437
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 438
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_78

    .line 263
    :pswitch_1b
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    move-object v1, p1

    check-cast v1, Ll/᩵֡᩸;

    .line 509
    iget v1, v1, Ll/᩵֡᩸;->m:I

    .line 263
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 264
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_37

    .line 265
    :cond_31
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_37
    return-object p1

    .line 785
    :pswitch_38
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    move-object v1, p1

    check-cast v1, Ll/᩵֡᩸;

    .line 509
    iget v1, v1, Ll/᩵֡᩸;->m:I

    .line 785
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 786
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_54

    .line 787
    :cond_4e
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_54
    return-object p1

    .line 611
    :pswitch_55
    sget-object v0, Ll/ۗ᩻᩸;->SIZED:Ll/ۗ᩻᩸;

    move-object v1, p1

    check-cast v1, Ll/᩵֡᩸;

    .line 509
    iget v1, v1, Ll/᩵֡᩸;->m:I

    .line 611
    invoke-virtual {v0, v1}, Ll/ۗ᩻᩸;->p(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 612
    invoke-interface {p2}, Ll/᩷ܿ᩸;->getExactSizeIfKnown()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_71

    .line 613
    :cond_6b
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_71
    return-object p1

    .line 439
    :cond_72
    invoke-super {p0, p1, p2}, Ll/ܳ۬᩸;->e(Ll/ܳ۬᩸;Ll/᩷ܿ᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_78
    return-object p1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_55
        :pswitch_38
        :pswitch_1b
    .end packed-switch
.end method

.method public final e0()Ll/ۧۚ᩸;
    .registers 2

    iget v0, p0, Ll/۫᩻᩸;->h:I

    packed-switch v0, :pswitch_data_1e

    .line 424
    new-instance v0, Ll/ܽۜ᩸;

    .line 872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 250
    :pswitch_b
    new-instance v0, Ll/֫֡᩸;

    .line 872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 772
    :pswitch_11
    new-instance v0, Ll/᩻ۜ᩸;

    .line 872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 598
    :pswitch_17
    new-instance v0, Ll/ᩴ۬᩸;

    .line 872
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final j()I
    .registers 2

    iget v0, p0, Ll/۫᩻᩸;->h:I

    packed-switch v0, :pswitch_data_12

    .line 444
    sget v0, Ll/ۗ᩻᩸;->r:I

    return v0

    .line 270
    :pswitch_8
    sget v0, Ll/ۗ᩻᩸;->r:I

    return v0

    .line 792
    :pswitch_b
    sget v0, Ll/ۗ᩻᩸;->r:I

    return v0

    .line 618
    :pswitch_e
    sget v0, Ll/ۗ᩻᩸;->r:I

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
