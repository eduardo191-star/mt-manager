.class public final Ll/ܳܿ֨;
.super Ljava/lang/Object;
.source "B8P4"

# interfaces
.implements Ll/۫۫֨;


# static fields
.field public static final ۘ:Ll/ᩳܿ֨;

.field public static final ۠:Ll/ᩳܿ֨;

.field public static final ۧ:[I


# instance fields
.field public ۗ:I

.field public ܽ:Ll/۫ܶ֡;

.field public ᩴ:Ll/᩸ܰ֨;

.field public ᩶:Z

.field public ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x15

    new-array v0, v0, [I

    .line 110
    fill-array-data v0, :array_22

    sput-object v0, Ll/ܳܿ֨;->ۧ:[I

    .line 137
    new-instance v0, Ll/ᩳܿ֨;

    new-instance v1, Ll/ۤܿ֨;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ll/ᩳܿ֨;-><init>(Ll/᩷ܿ֨;)V

    sput-object v0, Ll/ܳܿ֨;->ۘ:Ll/ᩳܿ֨;

    .line 139
    new-instance v0, Ll/ᩳܿ֨;

    new-instance v1, Ll/֨᩵ܿ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Ll/ᩳܿ֨;-><init>(Ll/᩷ܿ֨;)V

    sput-object v0, Ll/ܳܿ֨;->۠:Ll/ᩳܿ֨;

    return-void

    :array_22
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Ll/᩸ܰ֨;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 164
    iput-object v0, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    const/4 v0, 0x1

    .line 165
    iput-boolean v0, p0, Ll/ܳܿ֨;->᩶:Z

    return-void
.end method

.method private ֫(Ljava/util/ArrayList;I)V
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_140

    :pswitch_6
    goto/16 :goto_13e

    .line 580
    :pswitch_8
    new-instance p2, Ll/ۜۨ֨;

    invoke-direct {p2}, Ll/ۜۨ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 576
    :pswitch_11
    new-instance p2, Ll/ۤۨ֨;

    invoke-direct {p2}, Ll/ۤۨ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 571
    :pswitch_1a
    new-instance p2, Ll/ۛۨ֨;

    invoke-direct {p2}, Ll/ۛۨ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 568
    :pswitch_23
    new-instance p2, Ll/᩻᩺֨;

    invoke-direct {p2}, Ll/᩻᩺֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 565
    :pswitch_2c
    new-instance p2, Ll/ۢܰ֨;

    invoke-direct {p2}, Ll/ۢܰ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 559
    :pswitch_35
    new-instance p2, Ll/֡ۨ֨;

    .line 561
    iget-boolean v1, p0, Ll/ܳܿ֨;->᩶:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    invoke-direct {p2, v0, v1}, Ll/֡ۨ֨;-><init>(ILl/᩸ܰ֨;)V

    .line 559
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 553
    :pswitch_43
    sget-object p2, Ll/ܳܿ֨;->۠:Ll/ᩳܿ֨;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ll/ᩳܿ֨;->֫([Ljava/lang/Object;)Ll/۟۫֨;

    move-result-object p2

    if-eqz p2, :cond_13e

    .line 555
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13e

    .line 550
    :pswitch_52
    new-instance p2, Ll/᩷ۨ֨;

    iget v0, p0, Ll/ܳܿ֨;->ۗ:I

    invoke-direct {p2, v0}, Ll/᩷ۨ֨;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 547
    :pswitch_5d
    new-instance p2, Ll/ۨ᩺֨;

    invoke-direct {p2}, Ll/ۨ᩺֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 534
    :pswitch_66
    iget-object p2, p0, Ll/ܳܿ֨;->ܽ:Ll/۫ܶ֡;

    if-nez p2, :cond_70

    .line 535
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object p2

    iput-object p2, p0, Ll/ܳܿ֨;->ܽ:Ll/۫ܶ֡;

    .line 537
    :cond_70
    new-instance p2, Ll/ᩳۖ֨;

    .line 540
    iget-boolean v0, p0, Ll/ܳܿ֨;->᩶:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v6, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    new-instance v7, Ll/۠᩺֫;

    const-wide/16 v0, 0x0

    invoke-direct {v7, v0, v1}, Ll/۠᩺֫;-><init>(J)V

    new-instance v8, Ll/ܺ᩸֨;

    iget-object v0, p0, Ll/ܳܿ֨;->ܽ:Ll/۫ܶ֡;

    invoke-direct {v8, v2, v0}, Ll/ܺ᩸֨;-><init>(ILjava/util/List;)V

    const/4 v4, 0x1

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Ll/ᩳۖ֨;-><init>(IILl/۠ܰ֨;Ll/۠᩺֫;Ll/ܺ᩸֨;)V

    .line 537
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 531
    :pswitch_8f
    new-instance p2, Ll/ᩴۖ֨;

    invoke-direct {p2}, Ll/ᩴۖ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 528
    :pswitch_98
    new-instance p2, Ll/֫ܰ֨;

    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 528
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 508
    :pswitch_a1
    new-instance p2, Ll/ܰ֡֨;

    iget-object v0, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    .line 514
    iget-boolean v1, p0, Ll/ܳܿ֨;->᩶:Z

    if-eqz v1, :cond_ab

    const/4 v1, 0x0

    goto :goto_ad

    :cond_ab
    const/16 v1, 0x20

    :goto_ad
    const/4 v3, 0x0

    .line 320
    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v4

    .line 315
    invoke-direct {p2, v0, v1, v3, v4}, Ll/ܰ֡֨;-><init>(Ll/۠ܰ֨;ILl/۠᩺֫;Ljava/util/List;)V

    .line 508
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    new-instance p2, Ll/ۜ֡֨;

    iget-object v0, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    .line 523
    iget-boolean v1, p0, Ll/ܳܿ֨;->᩶:Z

    if-eqz v1, :cond_c1

    goto :goto_c3

    :cond_c1
    const/16 v2, 0x10

    .line 525
    :goto_c3
    invoke-direct {p2, v0, v2}, Ll/ۜ֡֨;-><init>(Ll/۠ܰ֨;I)V

    .line 517
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 497
    :pswitch_ca
    new-instance p2, Ll/ܽ۬֨;

    .line 503
    iget-boolean v0, p0, Ll/ܳܿ֨;->᩹:Z

    if-eqz v0, :cond_d1

    goto :goto_d2

    :cond_d1
    const/4 v1, 0x0

    .line 505
    :goto_d2
    invoke-direct {p2, v1}, Ll/ܽ۬֨;-><init>(I)V

    .line 497
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 488
    :pswitch_d9
    new-instance p2, Ll/ۜ۬֨;

    iget-object v0, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;

    .line 492
    iget-boolean v2, p0, Ll/ܳܿ֨;->᩶:Z

    if-eqz v2, :cond_e2

    const/4 v1, 0x0

    .line 494
    :cond_e2
    invoke-direct {p2, v0, v1}, Ll/ۜ۬֨;-><init>(Ll/۠ܰ֨;I)V

    .line 488
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 485
    :pswitch_e9
    new-instance p2, Ll/ܽۨ֨;

    invoke-direct {p2}, Ll/ܽۨ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 477
    :pswitch_f2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    sget-object p2, Ll/ܳܿ֨;->ۘ:Ll/ᩳܿ֨;

    invoke-virtual {p2, v0}, Ll/ᩳܿ֨;->֫([Ljava/lang/Object;)Ll/۟۫֨;

    move-result-object p2

    if-eqz p2, :cond_106

    .line 479
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 481
    :cond_106
    new-instance p2, Ll/ᩴۨ֨;

    invoke-direct {p2}, Ll/ᩴۨ֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 466
    :pswitch_10f
    new-instance p2, Ll/۫ۨ֨;

    .line 472
    iget-boolean v0, p0, Ll/ܳܿ֨;->᩹:Z

    if-eqz v0, :cond_116

    goto :goto_117

    :cond_116
    const/4 v1, 0x0

    .line 474
    :goto_117
    invoke-direct {p2, v1}, Ll/۫ۨ֨;-><init>(I)V

    .line 466
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 455
    :pswitch_11e
    new-instance p2, Ll/ۘ᩸֨;

    .line 461
    iget-boolean v0, p0, Ll/ܳܿ֨;->᩹:Z

    if-eqz v0, :cond_125

    goto :goto_126

    :cond_125
    const/4 v1, 0x0

    .line 463
    :goto_126
    invoke-direct {p2, v1}, Ll/ۘ᩸֨;-><init>(I)V

    .line 455
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 452
    :pswitch_12d
    new-instance p2, Ll/ܽ᩸֨;

    invoke-direct {p2}, Ll/ܽ᩸֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 449
    :pswitch_136
    new-instance p2, Ll/ᩴ᩸֨;

    invoke-direct {p2}, Ll/ᩴ᩸֨;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13e
    :goto_13e
    return-void

    nop

    :pswitch_data_140
    .packed-switch 0x0
        :pswitch_136
        :pswitch_12d
        :pswitch_11e
        :pswitch_10f
        :pswitch_f2
        :pswitch_e9
        :pswitch_d9
        :pswitch_ca
        :pswitch_a1
        :pswitch_98
        :pswitch_8f
        :pswitch_66
        :pswitch_5d
        :pswitch_6
        :pswitch_52
        :pswitch_43
        :pswitch_35
        :pswitch_2c
        :pswitch_23
        :pswitch_1a
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized ֨()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x1

    .line 207
    :try_start_3
    iput-boolean v1, p0, Ll/ܳܿ֨;->᩹:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 208
    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public final ֫()Ll/۫۫֨;
    .registers 2

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 398
    monitor-exit v0

    return-object p0
.end method

.method public final ֫(Ll/᩸ܰ֨;)Ll/۫۫֨;
    .registers 3

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 388
    :try_start_2
    iput-object p1, p0, Ll/ܳܿ֨;->ᩴ:Ll/᩸ܰ֨;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 389
    monitor-exit v0

    return-object p0

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final ֫(Z)Ll/۫۫֨;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    .line 0
    monitor-enter v0

    .line 380
    :try_start_2
    iput-boolean p1, p0, Ll/ܳܿ֨;->᩶:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_6

    .line 381
    monitor-exit v0

    return-object p0

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final declared-synchronized ֫(Landroid/net/Uri;Ljava/util/Map;)[Ll/۟۫֨;
    .registers 10

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 423
    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Ll/ܳܿ֨;->ۧ:[I

    const/16 v3, 0x15

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v4, "Content-Type"

    .line 190
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p2, :cond_24

    .line 192
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_24

    :cond_1d
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_25

    :cond_24
    :goto_24
    const/4 p2, 0x0

    .line 193
    :goto_25
    invoke-static {p2}, Ll/ܳ᩵۬;->ۡ(Ljava/lang/String;)I

    move-result p2

    const/4 v5, -0x1

    if-eq p2, v5, :cond_2f

    .line 429
    invoke-direct {p0, v1, p2}, Ll/ܳܿ֨;->֫(Ljava/util/ArrayList;I)V

    .line 432
    :cond_2f
    invoke-static {p1}, Ll/ܳ᩵۬;->֫(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v5, :cond_3a

    if-eq p1, p2, :cond_3a

    .line 435
    invoke-direct {p0, v1, p1}, Ll/ܳܿ֨;->֫(Ljava/util/ArrayList;I)V

    :cond_3a
    const/4 v5, 0x0

    :goto_3b
    if-ge v5, v3, :cond_49

    .line 438
    aget v6, v2, v5

    if-eq v6, p2, :cond_46

    if-eq v6, p1, :cond_46

    .line 440
    invoke-direct {p0, v1, v6}, Ll/ܳܿ֨;->֫(Ljava/util/ArrayList;I)V

    :cond_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_49
    new-array p1, v4, [Ll/۟۫֨;

    .line 443
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/۟۫֨;
    :try_end_51
    .catchall {:try_start_2 .. :try_end_51} :catchall_53

    monitor-exit v0

    return-object p1

    :catchall_53
    move-exception p1

    :try_start_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_53

    throw p1
.end method

.method public final declared-synchronized ۡ()V
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    const/4 v1, 0x1

    .line 411
    :try_start_3
    iput v1, p0, Ll/ܳܿ֨;->ۗ:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 412
    monitor-exit v0

    return-void

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method
