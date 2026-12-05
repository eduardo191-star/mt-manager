.class public Lcom/umeng/analytics/pro/bx;
.super Ljava/lang/Object;
.source "S4JL"


# static fields
.field public static a:I = 0x7fffffff


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLcom/umeng/analytics/pro/bw;)Lcom/umeng/analytics/pro/bw;
    .registers 4

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_d

    new-instance p0, Lcom/umeng/analytics/pro/bo$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bo$a;-><init>()V

    return-object p0

    :cond_d
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1d

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1d

    new-instance p0, Lcom/umeng/analytics/pro/bo$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bo$a;-><init>()V

    return-object p0

    :cond_1d
    return-object p1
.end method

.method public static a(I)V
    .registers 1

    sput p0, Lcom/umeng/analytics/pro/bx;->a:I

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/bu;B)V
    .registers 3

    sget v0, Lcom/umeng/analytics/pro/bx;->a:I

    invoke-static {p0, p1, v0}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/bu;BI)V
    .registers 6

    if-lez p2, :cond_84

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_8c

    :pswitch_6
    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->p()Lcom/umeng/analytics/pro/bq;

    move-result-object p1

    :goto_b
    iget v1, p1, Lcom/umeng/analytics/pro/bq;->b:I

    if-ge v0, v1, :cond_19

    iget-byte v1, p1, Lcom/umeng/analytics/pro/bq;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->q()V

    return-void

    :pswitch_1d
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->r()Lcom/umeng/analytics/pro/by;

    move-result-object p1

    :goto_21
    iget v1, p1, Lcom/umeng/analytics/pro/by;->b:I

    if-ge v0, v1, :cond_2f

    iget-byte v1, p1, Lcom/umeng/analytics/pro/by;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_2f
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->s()V

    return-void

    :pswitch_33
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->n()Lcom/umeng/analytics/pro/br;

    move-result-object p1

    :goto_37
    iget v1, p1, Lcom/umeng/analytics/pro/br;->c:I

    if-ge v0, v1, :cond_4a

    iget-byte v1, p1, Lcom/umeng/analytics/pro/br;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    iget-byte v1, p1, Lcom/umeng/analytics/pro/br;->b:B

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_4a
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->o()V

    return-void

    :pswitch_4e
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    :goto_51
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object p1

    iget-byte p1, p1, Lcom/umeng/analytics/pro/bp;->b:B

    if-nez p1, :cond_5d

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->k()V

    return-void

    :cond_5d
    add-int/lit8 v0, p2, -0x1

    :try_start_5f
    invoke-static {p0, p1, v0}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_66

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->m()V

    goto :goto_51

    :catchall_66
    move-exception p0

    throw p0

    :pswitch_68
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->A()Ljava/nio/ByteBuffer;

    return-void

    :pswitch_6c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->x()J

    return-void

    :pswitch_70
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->w()I

    return-void

    :pswitch_74
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->v()S

    return-void

    :pswitch_78
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->y()D

    return-void

    :pswitch_7c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->u()B

    return-void

    :pswitch_80
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->t()Z

    return-void

    :cond_84
    new-instance p0, Lcom/umeng/analytics/pro/bb;

    const-string p1, "Maximum skip depth exceeded"

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/bb;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_8c
    .packed-switch 0x2
        :pswitch_80
        :pswitch_7c
        :pswitch_78
        :pswitch_6
        :pswitch_74
        :pswitch_6
        :pswitch_70
        :pswitch_6
        :pswitch_6c
        :pswitch_68
        :pswitch_4e
        :pswitch_33
        :pswitch_1d
        :pswitch_7
    .end packed-switch
.end method
