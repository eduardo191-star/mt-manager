.class public Lcom/umeng/analytics/pro/an$a;
.super Lcom/umeng/analytics/pro/ce;
.source "O5QW"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/umeng/analytics/pro/ce;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/analytics/pro/an$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/umeng/analytics/pro/an$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/an;)V
    .registers 8

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    :goto_3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    iget-byte v1, v0, Lcom/umeng/analytics/pro/bp;->b:B

    if-nez v1, :cond_6c

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->k()V

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->m()Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->p()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->s()Z

    move-result p1

    if-eqz p1, :cond_24

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->G()V

    return-void

    :cond_24
    new-instance p1, Lcom/umeng/analytics/pro/bv;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Required field \'length\' was not found in serialized data! Struct: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    new-instance p1, Lcom/umeng/analytics/pro/bv;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Required field \'ts_secs\' was not found in serialized data! Struct: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_54
    new-instance p1, Lcom/umeng/analytics/pro/bv;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Required field \'serial_num\' was not found in serialized data! Struct: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/umeng/analytics/pro/bv;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    iget-short v0, v0, Lcom/umeng/analytics/pro/bp;->c:S

    const/16 v2, 0x8

    const/16 v3, 0xb

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_126

    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto/16 :goto_121

    :pswitch_7b
    if-ne v1, v2, :cond_88

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/an;->j:I

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->j(Z)V

    goto/16 :goto_121

    :cond_88
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto/16 :goto_121

    :pswitch_8d
    if-ne v1, v3, :cond_9a

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->i(Z)V

    goto/16 :goto_121

    :cond_9a
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto/16 :goto_121

    :pswitch_9f
    if-ne v1, v3, :cond_ac

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->h(Z)V

    goto/16 :goto_121

    :cond_ac
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto/16 :goto_121

    :pswitch_b1
    if-ne v1, v3, :cond_be

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->A()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->g(Z)V

    goto/16 :goto_121

    :cond_be
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_c2
    if-ne v1, v2, :cond_ce

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/an;->f:I

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->f(Z)V

    goto :goto_121

    :cond_ce
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_d2
    if-ne v1, v2, :cond_de

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/an;->e:I

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->e(Z)V

    goto :goto_121

    :cond_de
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_e2
    if-ne v1, v2, :cond_ee

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->w()I

    move-result v0

    iput v0, p2, Lcom/umeng/analytics/pro/an;->d:I

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->d(Z)V

    goto :goto_121

    :cond_ee
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_f2
    if-ne v1, v3, :cond_fe

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->c(Z)V

    goto :goto_121

    :cond_fe
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_102
    if-ne v1, v3, :cond_10e

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->b(Z)V

    goto :goto_121

    :cond_10e
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    goto :goto_121

    :pswitch_112
    if-ne v1, v3, :cond_11e

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    invoke-virtual {p2, v4}, Lcom/umeng/analytics/pro/an;->a(Z)V

    goto :goto_121

    :cond_11e
    invoke-static {p1, v1}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;B)V

    :goto_121
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->m()V

    goto/16 :goto_3

    :pswitch_data_126
    .packed-switch 0x1
        :pswitch_112
        :pswitch_102
        :pswitch_f2
        :pswitch_e2
        :pswitch_d2
        :pswitch_c2
        :pswitch_b1
        :pswitch_9f
        :pswitch_8d
        :pswitch_7b
    .end packed-switch
.end method

.method public synthetic a(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/av;)V
    .registers 3

    check-cast p2, Lcom/umeng/analytics/pro/an;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/an$a;->b(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/an;)V

    return-void
.end method

.method public b(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/an;)V
    .registers 4

    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->G()V

    invoke-static {}, Lcom/umeng/analytics/pro/an;->H()Lcom/umeng/analytics/pro/bz;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bz;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/umeng/analytics/pro/an;->I()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_1d
    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/umeng/analytics/pro/an;->J()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_30
    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/umeng/analytics/pro/an;->K()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_43
    invoke-static {}, Lcom/umeng/analytics/pro/an;->L()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget v0, p2, Lcom/umeng/analytics/pro/an;->d:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(I)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    invoke-static {}, Lcom/umeng/analytics/pro/an;->M()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget v0, p2, Lcom/umeng/analytics/pro/an;->e:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(I)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    invoke-static {}, Lcom/umeng/analytics/pro/an;->N()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget v0, p2, Lcom/umeng/analytics/pro/an;->f:I

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(I)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_83

    invoke-static {}, Lcom/umeng/analytics/pro/an;->O()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_83
    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    if-eqz v0, :cond_96

    invoke-static {}, Lcom/umeng/analytics/pro/an;->P()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_96
    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    if-eqz v0, :cond_a9

    invoke-static {}, Lcom/umeng/analytics/pro/an;->Q()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget-object v0, p2, Lcom/umeng/analytics/pro/an;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_a9
    invoke-virtual {p2}, Lcom/umeng/analytics/pro/an;->F()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {}, Lcom/umeng/analytics/pro/an;->R()Lcom/umeng/analytics/pro/bp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bu;->a(Lcom/umeng/analytics/pro/bp;)V

    iget p2, p2, Lcom/umeng/analytics/pro/an;->j:I

    invoke-virtual {p1, p2}, Lcom/umeng/analytics/pro/bu;->a(I)V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->c()V

    :cond_be
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->d()V

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bu;->b()V

    return-void
.end method

.method public synthetic b(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/av;)V
    .registers 3

    check-cast p2, Lcom/umeng/analytics/pro/an;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/analytics/pro/an$a;->a(Lcom/umeng/analytics/pro/bu;Lcom/umeng/analytics/pro/an;)V

    return-void
.end method
