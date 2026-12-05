.class public final Ll/ۗܶۢ;
.super Ljava/lang/Object;
.source "H6OP"

# interfaces
.implements Ll/ۘ᩻᩺;


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/util/IdentityHashMap;

.field public final ۙ:Ljava/util/IdentityHashMap;

.field public final ۟:Ll/ۛܶۢ;

.field public final ۡ:Z

.field public final ᩵:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۗܶۢ;->᩵:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/ۗܶۢ;->֫:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Ll/ۗܶۢ;->ۙ:Ljava/util/IdentityHashMap;

    iput-boolean p1, p0, Ll/ۗܶۢ;->ۡ:Z

    iput-boolean p2, p0, Ll/ۗܶۢ;->֨:Z

    if-eqz p3, :cond_24

    new-instance p1, Ll/ۛܶۢ;

    invoke-direct {p1}, Ll/ۛܶۢ;-><init>()V

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    iput-object p1, p0, Ll/ۗܶۢ;->۟:Ll/ۛܶۢ;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽ۬᩺;)V
    .registers 5

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    iget-object v0, p0, Ll/ۗܶۢ;->۟:Ll/ۛܶۢ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/ۛܶۢ;->֫(Ll/ܽ۬᩺;)V

    :cond_a
    iget-boolean v0, p0, Ll/ۗܶۢ;->֨:Z

    if-nez v0, :cond_10

    goto/16 :goto_7b

    :cond_10
    iget-boolean v0, p0, Ll/ۗܶۢ;->ۡ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_21

    instance-of v0, p1, Ll/ۖܶۢ;

    if-eqz v0, :cond_1b

    const/4 v0, -0x2

    goto :goto_79

    :cond_1b
    instance-of v0, p1, Ll/ܰܶۢ;

    if-eqz v0, :cond_78

    const/4 v0, -0x3

    goto :goto_79

    :cond_21
    invoke-virtual {p1}, Ll/ۤ۬᩺;->֨()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_79

    const/4 v2, 0x2

    if-eq v0, v2, :cond_79

    const/16 v2, 0x8

    if-eq v0, v2, :cond_79

    const/16 v2, 0x9

    if-eq v0, v2, :cond_79

    const/16 v2, 0xe

    if-eq v0, v2, :cond_79

    const/16 v2, 0xf

    if-eq v0, v2, :cond_79

    const/16 v2, 0x11

    if-eq v0, v2, :cond_79

    const/16 v2, 0x12

    if-eq v0, v2, :cond_79

    const/16 v2, 0x28

    if-eq v0, v2, :cond_79

    const/16 v2, 0x29

    if-eq v0, v2, :cond_79

    const/16 v2, 0x32

    if-eq v0, v2, :cond_79

    const/16 v2, 0x33

    if-eq v0, v2, :cond_79

    const/16 v2, 0x36

    if-eq v0, v2, :cond_79

    const/16 v2, 0x37

    if-eq v0, v2, :cond_79

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_79

    const/16 v2, 0x22

    if-eq v0, v2, :cond_79

    const/16 v2, 0x2b

    if-eq v0, v2, :cond_79

    const/16 v2, 0x2f

    if-eq v0, v2, :cond_79

    const/16 v2, 0x48

    if-eq v0, v2, :cond_79

    packed-switch v0, :pswitch_data_8c

    packed-switch v0, :pswitch_data_9c

    packed-switch v0, :pswitch_data_a8

    :cond_78
    const/4 v0, -0x1

    :cond_79
    :goto_79
    :pswitch_79
    if-ne v0, v1, :cond_7c

    :goto_7b
    return-void

    :cond_7c
    new-instance v1, Ll/ۤܶۢ;

    invoke-direct {v1, v0, p1}, Ll/ۤܶۢ;-><init>(ILl/ܽ۬᩺;)V

    iget-object v0, p0, Ll/ۗܶۢ;->᩵:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ll/ۗܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_8c
    .packed-switch 0x14
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
    .end packed-switch

    :pswitch_data_9c
    .packed-switch 0x39
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
    .end packed-switch

    :pswitch_data_a8
    .packed-switch 0x3f
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_79
    .end packed-switch
.end method

.method public final ֫(Ll/ܺ᩻᩺;)V
    .registers 4

    iget-object v0, p1, Ll/ܺ᩻᩺;->֨:Ll/᩷۬᩺;

    iget-object p1, p1, Ll/ܺ᩻᩺;->֫:Ll/ۤ۬᩺;

    check-cast p1, Ll/ܽ۬᩺;

    iget-object v1, p0, Ll/ۗܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܶۢ;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ll/ۤܶۢ;->֫(Ll/᩷۬᩺;)V

    :cond_13
    iget-object v1, p0, Ll/ۗܶۢ;->۟:Ll/ۛܶۢ;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, p1, v0}, Ll/ۛܶۢ;->֫(Ll/ܽ۬᩺;Ll/᩷۬᩺;)V

    :cond_1a
    iget-object p1, p1, Ll/ܽ۬᩺;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final ֫(Ll/ܽ۬᩺;)V
    .registers 6

    invoke-static {}, Ll/ᩳܶۢ;->ۡ()V

    iget-object v0, p0, Ll/ۗܶۢ;->۟:Ll/ۛܶۢ;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ll/ۛܶۢ;->֨(Ll/ܽ۬᩺;)V

    :cond_a
    iget-object v0, p0, Ll/ۗܶۢ;->֫:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܶۢ;

    if-eqz v1, :cond_1e

    iget-object v2, p1, Ll/ܽ۬᩺;->ۙ:Ll/᩷۬᩺;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ll/᩷۬᩺;->ۡ()I

    move-result v2

    iput v2, v1, Ll/ۤܶۢ;->۫:I

    :cond_1e
    iget-object v2, p1, Ll/ۤ۬᩺;->֨:Ll/ܽ۬᩺;

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤܶۢ;

    instance-of v3, p1, Ll/ۖۙۢ;

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2f

    const/4 v3, 0x1

    iput-boolean v3, v0, Ll/ۤܶۢ;->֫:Z

    :cond_2f
    instance-of v3, p1, Ll/ۚ᩵ۢ;

    if-eqz v3, :cond_45

    instance-of v3, v2, Ll/ۜ᩵ۢ;

    if-eqz v3, :cond_45

    if-eqz v0, :cond_45

    iget v3, v0, Ll/ۤܶۢ;->֨:I

    if-gez v3, :cond_45

    iget-object v3, p1, Ll/ܽ۬᩺;->۟:Ll/᩷۬᩺;

    invoke-interface {v3}, Ll/᩷۬᩺;->ۡ()I

    move-result v3

    iput v3, v0, Ll/ۤܶۢ;->֨:I

    :cond_45
    iget-object v0, p0, Ll/ۗܶۢ;->ۙ:Ljava/util/IdentityHashMap;

    if-eqz v1, :cond_50

    iget-boolean v3, v1, Ll/ۤܶۢ;->ܶ:Z

    if-eqz v3, :cond_50

    invoke-virtual {v0, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    instance-of v1, p1, Ll/᩵ۙۢ;

    if-eqz v1, :cond_5f

    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۤܶۢ;

    if-eqz v1, :cond_5f

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll/ۤܶۢ;->ܶ:Z

    :cond_5f
    instance-of v1, p1, Ll/᩵᩵ۢ;

    if-eqz v1, :cond_66

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ܽ۬᩺;->ۡ:Ljava/util/ArrayList;

    return-void
.end method

.method public final ֫(Ll/ܽ᩻᩺;)V
    .registers 2

    invoke-virtual {p0, p1}, Ll/ۗܶۢ;->֫(Ll/ܺ᩻᩺;)V

    return-void
.end method
