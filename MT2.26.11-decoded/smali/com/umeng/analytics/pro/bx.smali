.class public Lcom/umeng/analytics/pro/bx;
.super Ljava/lang/Object;
.source "S4JL"


# static fields
.field public static a:I = 0x7fffffff


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([BLcom/umeng/analytics/pro/bw;)Lcom/umeng/analytics/pro/bw;
    .registers 4

    const/4 v0, 0x0

    .line 171
    aget-byte v0, p0, v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_d

    .line 172
    new-instance p0, Lcom/umeng/analytics/pro/bo$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bo$a;-><init>()V

    return-object p0

    .line 185
    :cond_d
    array-length v0, p0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1d

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1d

    .line 186
    new-instance p0, Lcom/umeng/analytics/pro/bo$a;

    invoke-direct {p0}, Lcom/umeng/analytics/pro/bo$a;-><init>()V

    return-object p0

    :cond_1d
    return-object p1
.end method

.method public static a(I)V
    .registers 1

    .line 49
    sput p0, Lcom/umeng/analytics/pro/bx;->a:I

    return-void
.end method

.method public static a(Lcom/umeng/analytics/pro/bu;B)V
    .registers 3

    .line 60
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

    .line 136
    :pswitch_7
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->p()Lcom/umeng/analytics/pro/bq;

    move-result-object p1

    .line 137
    :goto_b
    iget v1, p1, Lcom/umeng/analytics/pro/bq;->b:I

    if-ge v0, v1, :cond_19

    .line 138
    iget-byte v1, p1, Lcom/umeng/analytics/pro/bq;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    .line 140
    :cond_19
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->q()V

    return-void

    .line 128
    :pswitch_1d
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->r()Lcom/umeng/analytics/pro/by;

    move-result-object p1

    .line 129
    :goto_21
    iget v1, p1, Lcom/umeng/analytics/pro/by;->b:I

    if-ge v0, v1, :cond_2f

    .line 130
    iget-byte v1, p1, Lcom/umeng/analytics/pro/by;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    .line 132
    :cond_2f
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->s()V

    return-void

    .line 119
    :pswitch_33
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->n()Lcom/umeng/analytics/pro/br;

    move-result-object p1

    .line 120
    :goto_37
    iget v1, p1, Lcom/umeng/analytics/pro/br;->c:I

    if-ge v0, v1, :cond_4a

    .line 121
    iget-byte v1, p1, Lcom/umeng/analytics/pro/br;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    .line 122
    iget-byte v1, p1, Lcom/umeng/analytics/pro/br;->b:B

    invoke-static {p0, v1, v2}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    .line 124
    :cond_4a
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->o()V

    return-void

    .line 106
    :pswitch_4e
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->j()Lcom/umeng/analytics/pro/bz;

    .line 108
    :goto_51
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->l()Lcom/umeng/analytics/pro/bp;

    move-result-object p1

    .line 109
    iget-byte p1, p1, Lcom/umeng/analytics/pro/bp;->b:B

    if-nez p1, :cond_5d

    .line 115
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->k()V

    return-void

    :cond_5d
    add-int/lit8 v0, p2, -0x1

    .line 112
    :try_start_5f
    invoke-static {p0, p1, v0}, Lcom/umeng/analytics/pro/bx;->a(Lcom/umeng/analytics/pro/bu;BI)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_66

    .line 113
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->m()V

    goto :goto_51

    :catchall_66
    move-exception p0

    .line 112
    throw p0

    .line 102
    :pswitch_68
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->A()Ljava/nio/ByteBuffer;

    return-void

    .line 94
    :pswitch_6c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->x()J

    return-void

    .line 90
    :pswitch_70
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->w()I

    return-void

    .line 86
    :pswitch_74
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->v()S

    return-void

    .line 98
    :pswitch_78
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->y()D

    return-void

    .line 82
    :pswitch_7c
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->u()B

    return-void

    .line 78
    :pswitch_80
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bu;->t()Z

    return-void

    .line 74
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
