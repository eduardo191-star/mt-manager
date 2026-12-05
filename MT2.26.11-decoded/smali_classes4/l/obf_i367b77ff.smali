.class public final Ll/ᩳ۟᩵;
.super Ljava/lang/Object;
.source "J57U"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public ֨֫:Landroid/view/View;

.field public ֫֫:Ll/ۧ۟᩵;

.field public final ۗ:Ll/֡᩶۫;

.field public ۘ:Ll/ܽ۟᩵;

.field public ۠:Z

.field public ۡ֫:Z

.field public ۤ:Landroid/view/View;

.field public ۧ:Z

.field public ܳ:Landroid/view/View;

.field public ܺ:Ll/ۧ۟᩵;

.field public final ܽ:Ll/֡᩶۫;

.field public ᩳ:Landroid/view/View;

.field public ᩴ:Landroid/view/View;

.field public ᩶:Landroid/view/View;

.field public ᩷:Z

.field public volatile ᩹:Ll/᩷۟᩵;


# direct methods
.method public constructor <init>(Ll/᩻ۡ᩵;)V
    .registers 15

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    .line 50
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->᩷:Z

    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->ۧ:Z

    .line 62
    move-object v1, p1

    check-cast v1, Ll/֡᩶۫;

    iput-object v1, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    .line 63
    invoke-interface {p1}, Ll/᩻ۡ᩵;->ۡ()Ll/֡᩶۫;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ۟᩵;->ۗ:Ll/֡᩶۫;

    const v1, 0x7f0a052e

    .line 64
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ۟᩵;->֨֫:Landroid/view/View;

    const v1, 0x7f0a0504

    .line 65
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ۟᩵;->ۤ:Landroid/view/View;

    const v1, 0x7f0a0205

    .line 66
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0204

    .line 67
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04fc

    .line 68
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ۟᩵;->ᩴ:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a04fd

    .line 69
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ۟᩵;->᩶:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a010a

    .line 70
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0502

    .line 71
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ll/ᩳ۟᩵;->ᩳ:Landroid/view/View;

    iput-object v1, p0, Ll/ᩳ۟᩵;->ܳ:Landroid/view/View;

    .line 72
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ۟᩵;->ᩳ:Landroid/view/View;

    .line 75
    new-instance v0, Ll/ۧ۟᩵;

    const v1, 0x7f0a0525

    .line 76
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll/֡ۧۢ;

    const v1, 0x7f0a052a

    .line 77
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f0a0533

    .line 78
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Spinner;

    const v1, 0x7f0a0529

    .line 79
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const/4 v2, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ll/ۧ۟᩵;-><init>(ZLl/֡ۧۢ;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V

    iput-object v0, p0, Ll/ᩳ۟᩵;->֫֫:Ll/ۧ۟᩵;

    .line 81
    new-instance v0, Ll/ۧ۟᩵;

    const v1, 0x7f0a04fe

    .line 82
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ll/֡ۧۢ;

    const v1, 0x7f0a0501

    .line 83
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const v1, 0x7f0a0503

    .line 84
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/Spinner;

    const v1, 0x7f0a04ff

    .line 85
    invoke-virtual {p1, v1}, Ll/֡᩶۫;->֨(I)Landroid/view/View;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Landroid/widget/CheckBox;

    const/4 v8, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ll/ۧ۟᩵;-><init>(ZLl/֡ۧۢ;Landroid/widget/TextView;Landroid/widget/Spinner;Landroid/widget/CheckBox;)V

    iput-object v0, p0, Ll/ᩳ۟᩵;->ܺ:Ll/ۧ۟᩵;

    return-void
.end method

.method public static ֨(Ll/ᩳ۟᩵;Ll/᩷۟᩵;)V
    .registers 3

    .line 728
    iget-object v0, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    if-ne v0, p1, :cond_7

    const/4 p1, 0x0

    .line 729
    iput-object p1, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    :cond_7
    return-void
.end method

.method public static ֫(JZ)I
    .registers 5

    if-eqz p2, :cond_5

    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x0

    :goto_7
    cmp-long p2, p0, v0

    if-ltz p2, :cond_14

    const-wide/32 v0, 0x7fffffff

    cmp-long p2, p0, v0

    if-gtz p2, :cond_14

    long-to-int p1, p0

    return p1

    .line 793
    :cond_14
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Search offset="

    .line 0
    invoke-static {p0, p1, v0}, Ll/ۢ᩸᩻;->֫(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 793
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۟᩵;)Ll/֡᩶۫;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/ᩳ۟᩵;->ۗ:Ll/֡᩶۫;

    return-object p0
.end method

.method public static ֫(Ll/ۧ᩵᩵;Ll/֫ܶ᩵;[B[BLl/ᩴ۟᩵;)Ll/ۘ۟᩵;
    .registers 15

    const-string v0, "document"

    .line 523
    invoke-static {p0, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "pattern"

    .line 525
    invoke-static {p2, v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    array-length v0, p2

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_16

    .line 844
    new-instance p0, Ll/ۘ۟᩵;

    invoke-direct {p0, v1, v2, v3, v3}, Ll/ۘ۟᩵;-><init>(JIZ)V

    return-object p0

    :cond_16
    if-nez p3, :cond_1a

    new-array p3, v3, [B

    :cond_1a
    move-object v8, p3

    .line 530
    invoke-static {p4}, Ll/ᩴ᩶۫;->֫(Ll/ܽ᩶۫;)Ll/ܽ᩶۫;

    move-result-object p3

    .line 531
    invoke-virtual {p0, p1}, Ll/ۧ᩵᩵;->֫(Ll/֫ܶ᩵;)Ll/᩶᩵᩵;

    move-result-object p0

    .line 532
    :try_start_23
    array-length p4, p2

    invoke-virtual {p1}, Ll/֫ܶ᩵;->length()I

    move-result v0

    if-le p4, v0, :cond_33

    .line 844
    new-instance p1, Ll/ۘ۟᩵;

    invoke-direct {p1, v1, v2, v3, v3}, Ll/ۘ۟᩵;-><init>(JIZ)V
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    .line 535
    :cond_33
    :try_start_33
    array-length p4, p2

    .line 536
    invoke-virtual {p0, p4, v8}, Ll/᩶᩵᩵;->֫(I[B)Ll/ᩴ᩵᩵;

    move-result-object v5

    .line 537
    new-instance p4, Ll/۠۟᩵;

    invoke-virtual {p1}, Ll/֫ܶ᩵;->length()I

    move-result v6

    move-object v4, p4

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Ll/۠۟᩵;-><init>(Ll/ᩴ᩵᩵;I[B[BLl/ܽ᩶۫;)V
    :try_end_44
    .catchall {:try_start_33 .. :try_end_44} :catchall_98

    .line 541
    :try_start_44
    invoke-virtual {p1}, Ll/֫ܶ᩵;->length()I

    move-result p2

    invoke-virtual {p1, p4, p2}, Ll/֫ܶ᩵;->֫(Ljava/io/OutputStream;I)V
    :try_end_4b
    .catch Ll/ۤ۟᩵; {:try_start_44 .. :try_end_4b} :catch_90
    .catchall {:try_start_44 .. :try_end_4b} :catchall_98

    .line 545
    :try_start_4b
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_59

    .line 546
    invoke-static {}, Ll/ۘ۟᩵;->֫()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    .line 550
    :cond_59
    :try_start_59
    invoke-virtual {p4}, Ll/۠۟᩵;->finish()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_5d
    .catch Ll/ܺ᩵᩵; {:try_start_59 .. :try_end_5d} :catch_88
    .catchall {:try_start_59 .. :try_end_5d} :catchall_98

    .line 555
    :try_start_5d
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p2

    if-eqz p2, :cond_6b

    .line 556
    invoke-static {}, Ll/ۘ۟᩵;->֫()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_67
    .catchall {:try_start_5d .. :try_end_67} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    .line 558
    :cond_6b
    :try_start_6b
    iget-wide v3, p1, Ll/ۘ۟᩵;->֨:J

    cmp-long p2, v3, v1

    if-eqz p2, :cond_84

    .line 560
    iget p2, p1, Ll/ۘ۟᩵;->ۡ:I

    invoke-virtual {p0, p2, p2}, Ll/᩶᩵᩵;->֨(II)V

    .line 562
    invoke-virtual {p0, p3}, Ll/᩶᩵᩵;->֫(Ll/ܽ᩶۫;)Z

    move-result p2

    if-nez p2, :cond_84

    .line 563
    invoke-static {}, Ll/ۘ۟᩵;->֫()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_80
    .catchall {:try_start_6b .. :try_end_80} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    :cond_84
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    .line 552
    :catch_88
    :try_start_88
    invoke-static {}, Ll/ۘ۟᩵;->֫()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    .line 543
    :catch_90
    :try_start_90
    invoke-static {}, Ll/ۘ۟᩵;->֫()Ll/ۘ۟᩵;

    move-result-object p1
    :try_end_94
    .catchall {:try_start_90 .. :try_end_94} :catchall_98

    .line 567
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V

    return-object p1

    :catchall_98
    move-exception p1

    .line 531
    :try_start_99
    invoke-virtual {p0}, Ll/᩶᩵᩵;->close()V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    goto :goto_a1

    :catchall_9d
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a1
    throw p1
.end method

.method public static ֫(Ll/᩻ۡ᩵;)Ll/ᩳ۟᩵;
    .registers 2

    .line 105
    new-instance v0, Ll/ᩳ۟᩵;

    invoke-direct {v0, p0}, Ll/ᩳ۟᩵;-><init>(Ll/᩻ۡ᩵;)V

    return-object v0
.end method

.method public static ֫(Ll/ܽ᩵᩵;)V
    .registers 1

    if-eqz p0, :cond_5

    .line 768
    invoke-virtual {p0}, Ll/ܽ᩵᩵;->close()V

    :cond_5
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۟᩵;Ll/ܽ۟᩵;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    return-void
.end method

.method public static ֫(Ll/ᩳ۟᩵;Ll/᩷۟᩵;)V
    .registers 3

    .line 718
    iget-object v0, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    if-nez v0, :cond_7

    .line 721
    iput-object p1, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    return-void

    .line 719
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another search task is active"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫(Ll/ᩳ۟᩵;Ll/᩺֨᩵;Ll/ۧ᩵᩵;Ljava/lang/Exception;)V
    .registers 4

    .line 753
    invoke-direct {p0, p2}, Ll/ᩳ۟᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result p2

    if-nez p2, :cond_7

    return-void

    .line 756
    :cond_7
    instance-of p2, p3, Ll/᩺ۙ᩵;

    if-eqz p2, :cond_12

    const p0, 0x7f120311

    .line 757
    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 758
    :cond_12
    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_1c

    .line 759
    check-cast p3, Ljava/io/IOException;

    invoke-virtual {p1, p3}, Ll/᩺֨᩵;->֫(Ljava/io/IOException;)V

    return-void

    .line 761
    :cond_1c
    iget-object p0, p0, Ll/ᩳ۟᩵;->ۗ:Ll/֡᩶۫;

    const/4 p1, 0x0

    .line 546
    invoke-virtual {p0, p3, p1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private ֫(Ll/ۧ᩵᩵;)Z
    .registers 4

    .line 737
    iget-object v0, p0, Ll/ᩳ۟᩵;->ۗ:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    .line 738
    invoke-interface {v0}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object v0

    .line 480
    iget-object v0, v0, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v0

    if-ne v0, p1, :cond_1e

    const/4 p1, 0x1

    return p1

    :cond_1e
    const/4 p1, 0x0

    return p1
.end method

.method public static bridge synthetic ֫(Ll/ᩳ۟᩵;Ll/ۧ᩵᩵;)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/ᩳ۟᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result p0

    return p0
.end method

.method public static ֫(Ll/ᩳ۟᩵;Ll/ۧ᩵᩵;Ll/֫ܶ᩵;)Z
    .registers 5

    if-eqz p2, :cond_16

    .line 745
    invoke-direct {p0, p1}, Ll/ᩳ۟᩵;->֫(Ll/ۧ᩵᩵;)Z

    move-result p0

    if-eqz p0, :cond_16

    .line 746
    invoke-virtual {p1}, Ll/ۧ᩵᩵;->֡()J

    move-result-wide p0

    invoke-virtual {p2}, Ll/֫ܶ᩵;->֫()J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-nez p2, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private ܶ()V
    .registers 11

    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->ۧ:Z

    .line 202
    iget-object v0, p0, Ll/ᩳ۟᩵;->֫֫:Ll/ۧ۟᩵;

    invoke-virtual {v0}, Ll/ۧ۟᩵;->֫()V

    .line 203
    iget-object v1, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    invoke-interface {v1}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object v9

    .line 480
    iget-object v1, v9, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v5

    .line 205
    iget-object v6, v0, Ll/ۧ۟᩵;->ۗ:[B

    const/4 v0, 0x0

    if-eqz v6, :cond_44

    .line 206
    array-length v2, v6

    if-nez v2, :cond_1d

    goto :goto_44

    .line 210
    :cond_1d
    iput-object v0, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    .line 1230
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 1222
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    int-to-long v0, v0

    goto :goto_33

    :cond_2b
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    :goto_33
    move-wide v7, v0

    .line 213
    new-instance v4, Ll/᩷۟᩵;

    .line 878
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 214
    new-instance v0, Ll/ۚ۟᩵;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Ll/ۚ۟᩵;-><init>(Ll/ᩳ۟᩵;Ll/᩷۟᩵;Ll/ۧ᩵᩵;[BJLl/᩺֨᩵;)V

    .line 275
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    .line 207
    :cond_44
    :goto_44
    iput-object v0, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    return-void
.end method

.method private ᩵()V
    .registers 10

    const/4 v0, 0x1

    .line 285
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->ۧ:Z

    .line 286
    iget-object v0, p0, Ll/ᩳ۟᩵;->֫֫:Ll/ۧ۟᩵;

    invoke-virtual {v0}, Ll/ۧ۟᩵;->֫()V

    .line 287
    iget-object v1, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    invoke-interface {v1}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object v8

    .line 480
    iget-object v1, v8, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v5

    .line 289
    iget-object v6, v0, Ll/ۧ۟᩵;->ۗ:[B

    const/4 v0, 0x0

    if-eqz v6, :cond_48

    .line 290
    array-length v2, v6

    if-nez v2, :cond_1d

    goto :goto_48

    .line 294
    :cond_1d
    iput-object v0, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    .line 1230
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 1222
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v0

    int-to-long v0, v0

    goto :goto_33

    .line 1226
    :cond_2b
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܶ()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :goto_33
    const/4 v2, 0x0

    .line 297
    invoke-static {v0, v1, v2}, Ll/ᩳ۟᩵;->֫(JZ)I

    move-result v7

    .line 298
    new-instance v4, Ll/᩷۟᩵;

    .line 878
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 299
    new-instance v0, Ll/᩹۟᩵;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Ll/᩹۟᩵;-><init>(Ll/ᩳ۟᩵;Ll/᩷۟᩵;Ll/ۧ᩵᩵;[BILl/᩺֨᩵;)V

    .line 363
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void

    .line 291
    :cond_48
    :goto_48
    iput-object v0, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 16

    .line 161
    invoke-virtual {p0}, Ll/ᩳ۟᩵;->۟()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_10c

    .line 164
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04fd

    const v1, 0x7f0a04fc

    if-eq p1, v1, :cond_16

    if-ne p1, v0, :cond_1c

    .line 165
    :cond_16
    iget-boolean v2, p0, Ll/ᩳ۟᩵;->۠:Z

    if-eqz v2, :cond_1c

    goto/16 :goto_10c

    :cond_1c
    const v2, 0x7f120966

    .line 166
    iget-object v3, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    if-eq p1, v1, :cond_25

    if-ne p1, v0, :cond_33

    .line 167
    :cond_25
    invoke-interface {v3}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object v4

    invoke-virtual {v4}, Ll/᩺֨᩵;->ۢ()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 168
    invoke-static {v2}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_33
    const v4, 0x7f0a0205

    if-ne p1, v4, :cond_3c

    .line 172
    invoke-direct {p0}, Ll/ᩳ۟᩵;->ܶ()V

    return-void

    :cond_3c
    const v4, 0x7f0a0204

    if-ne p1, v4, :cond_45

    .line 174
    invoke-direct {p0}, Ll/ᩳ۟᩵;->᩵()V

    return-void

    .line 175
    :cond_45
    iget-object v4, p0, Ll/ᩳ۟᩵;->ܺ:Ll/ۧ۟᩵;

    if-ne p1, v1, :cond_8f

    .line 367
    invoke-interface {v3}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object p1

    .line 368
    iget-object v0, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    if-eqz v0, :cond_83

    .line 480
    iget-object v1, p1, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v2

    .line 1222
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܿ()I

    move-result v3

    .line 1226
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ܶ()I

    move-result v5

    .line 1230
    invoke-virtual {v1}, Ll/ܿ֨᩵;->ۨ()Z

    move-result v1

    .line 369
    invoke-virtual {v0, v2, v3, v5, v1}, Ll/ܽ۟᩵;->֫(Ll/ۧ᩵᩵;IIZ)Z

    move-result v0

    if-nez v0, :cond_6a

    goto :goto_83

    .line 378
    :cond_6a
    invoke-virtual {v4}, Ll/ۧ۟᩵;->֫()V

    .line 379
    iget-object v0, v4, Ll/ۧ۟᩵;->ۗ:[B

    invoke-virtual {p1, v0}, Ll/᩺֨᩵;->֫([B)Z

    move-result p1

    if-nez p1, :cond_77

    goto/16 :goto_10c

    .line 382
    :cond_77
    iget-boolean p1, p0, Ll/ᩳ۟᩵;->ۧ:Z

    if-eqz p1, :cond_7f

    .line 383
    invoke-direct {p0}, Ll/ᩳ۟᩵;->᩵()V

    return-void

    .line 385
    :cond_7f
    invoke-direct {p0}, Ll/ᩳ۟᩵;->ܶ()V

    return-void

    .line 372
    :cond_83
    :goto_83
    iget-boolean p1, p0, Ll/ᩳ۟᩵;->ۧ:Z

    if-eqz p1, :cond_8b

    .line 373
    invoke-direct {p0}, Ll/ᩳ۟᩵;->᩵()V

    return-void

    .line 375
    :cond_8b
    invoke-direct {p0}, Ll/ᩳ۟᩵;->ܶ()V

    return-void

    :cond_8f
    if-ne p1, v0, :cond_da

    .line 392
    iget-object p1, p0, Ll/ᩳ۟᩵;->֫֫:Ll/ۧ۟᩵;

    invoke-virtual {p1}, Ll/ۧ۟᩵;->֫()V

    .line 393
    invoke-virtual {v4}, Ll/ۧ۟᩵;->֫()V

    .line 395
    invoke-interface {v3}, Ll/᩻ۡ᩵;->۟()Ll/᩺֨᩵;

    move-result-object v13

    .line 480
    iget-object v0, v13, Ll/᩺֨᩵;->ܺ:Ll/ܿ֨᩵;

    invoke-virtual {v0}, Ll/ܿ֨᩵;->ۙ()Ll/ۧ᩵᩵;

    move-result-object v8

    .line 397
    iget-object v11, p1, Ll/ۧ۟᩵;->ۗ:[B

    .line 398
    iget-object v12, v4, Ll/ۧ۟᩵;->ۗ:[B

    if-eqz v11, :cond_d6

    .line 399
    array-length p1, v11

    if-nez p1, :cond_ad

    goto :goto_d6

    .line 404
    :cond_ad
    new-instance v7, Ll/᩷۟᩵;

    .line 878
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 405
    new-instance v10, Ll/ܺ۟᩵;

    invoke-direct {v10, p0, v13, v8}, Ll/ܺ۟᩵;-><init>(Ll/ᩳ۟᩵;Ll/᩺֨᩵;Ll/ۧ᩵᩵;)V

    .line 407
    new-instance p1, Ll/᩻۟᩵;

    invoke-direct {p1, v7}, Ll/᩻۟᩵;-><init>(Ll/᩷۟᩵;)V

    new-instance v0, Ll/᩸۟᩵;

    invoke-direct {v0, v10}, Ll/᩸۟᩵;-><init>(Ll/ܺ۟᩵;)V

    invoke-virtual {v13, p1, v0}, Ll/᩺֨᩵;->֫(Ljava/lang/Runnable;Ljava/lang/Runnable;)Ll/۬֨᩵;

    move-result-object v9

    if-nez v9, :cond_cb

    .line 409
    invoke-static {v2}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    .line 412
    :cond_cb
    new-instance p1, Ll/᩶۟᩵;

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, Ll/᩶۟᩵;-><init>(Ll/ᩳ۟᩵;Ll/᩷۟᩵;Ll/ۧ᩵᩵;Ll/۬֨᩵;Ll/ܺ۟᩵;[B[BLl/᩺֨᩵;)V

    .line 487
    invoke-virtual {p1}, Ll/ۤ֫۬;->ܶ()V

    return-void

    :cond_d6
    :goto_d6
    const/4 p1, 0x0

    .line 400
    iput-object p1, p0, Ll/ᩳ۟᩵;->ۘ:Ll/ܽ۟᩵;

    return-void

    :cond_da
    const v0, 0x7f0a010a

    if-ne p1, v0, :cond_e3

    .line 180
    invoke-virtual {p0}, Ll/ᩳ۟᩵;->ۡ()V

    return-void

    :cond_e3
    const v0, 0x7f0a0502

    if-ne p1, v0, :cond_10c

    .line 182
    iget-boolean p1, p0, Ll/ᩳ۟᩵;->۠:Z

    if-nez p1, :cond_10c

    .line 183
    iget-boolean p1, p0, Ll/ᩳ۟᩵;->᩷:Z

    iget-object v0, p0, Ll/ᩳ۟᩵;->ᩳ:Landroid/view/View;

    iget-object v1, p0, Ll/ᩳ۟᩵;->ۤ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_101

    .line 184
    iput-boolean v2, p0, Ll/ᩳ۟᩵;->᩷:Z

    const/16 p1, 0x8

    .line 185
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 186
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void

    :cond_101
    const/4 p1, 0x1

    .line 188
    iput-boolean p1, p0, Ll/ᩳ۟᩵;->᩷:Z

    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x43340000    # 180.0f

    .line 190
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    :cond_10c
    :goto_10c
    return-void
.end method

.method public final ֨()V
    .registers 6

    .line 126
    iget-object v0, p0, Ll/ᩳ۟᩵;->֫֫:Ll/ۧ۟᩵;

    iget-boolean v1, v0, Ll/ۧ۟᩵;->ᩴ:Z

    if-nez v1, :cond_3f

    iget-boolean v0, v0, Ll/ۧ۟᩵;->᩶:Z

    if-eqz v0, :cond_b

    goto :goto_3f

    .line 130
    :cond_b
    iget-boolean v0, p0, Ll/ᩳ۟᩵;->۠:Z

    iget-object v1, p0, Ll/ᩳ۟᩵;->᩶:Landroid/view/View;

    iget-object v2, p0, Ll/ᩳ۟᩵;->ᩴ:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_27

    iget-boolean v0, p0, Ll/ᩳ۟᩵;->᩷:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Ll/ᩳ۟᩵;->ܺ:Ll/ۧ۟᩵;

    iget-boolean v0, v0, Ll/ۧ۟᩵;->᩶:Z

    if-eqz v0, :cond_20

    goto :goto_27

    .line 134
    :cond_20
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2d

    .line 131
    :cond_27
    :goto_27
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 141
    :goto_2d
    iget-boolean v0, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    if-eqz v0, :cond_32

    return-void

    .line 143
    :cond_32
    iget-object v0, p0, Ll/ᩳ۟᩵;->ܽ:Ll/֡᩶۫;

    invoke-interface {v0}, Ll/᩻ۡ᩵;->۫()V

    .line 144
    iget-object v0, p0, Ll/ᩳ۟᩵;->֨֫:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 145
    iput-boolean v4, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    return-void

    .line 127
    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ll/ᩳ۟᩵;->ۡ()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 119
    iget-object v0, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    if-eqz v0, :cond_7

    .line 121
    invoke-virtual {v0}, Ll/᩷۟᩵;->cancel()V

    :cond_7
    return-void
.end method

.method public final ֫(Z)V
    .registers 6

    .line 89
    iput-boolean p1, p0, Ll/ᩳ۟᩵;->۠:Z

    .line 90
    iget-object v0, p0, Ll/ᩳ۟᩵;->ܳ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_28

    .line 91
    iget-boolean p1, p0, Ll/ᩳ۟᩵;->᩷:Z

    const/16 v2, 0x8

    if-eqz p1, :cond_1a

    .line 92
    iput-boolean v1, p0, Ll/ᩳ۟᩵;->᩷:Z

    .line 93
    iget-object p1, p0, Ll/ᩳ۟᩵;->ۤ:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Ll/ᩳ۟᩵;->ᩳ:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setRotationX(F)V

    .line 96
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    iget-object p1, p0, Ll/ᩳ۟᩵;->ᩴ:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    iget-object p1, p0, Ll/ᩳ۟᩵;->᩶:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    .line 100
    :cond_28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    .line 156
    iget-boolean v0, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    return v0
.end method

.method public final ۟()Z
    .registers 2

    .line 112
    iget-object v0, p0, Ll/ᩳ۟᩵;->᩹:Ll/᩷۟᩵;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()V
    .registers 3

    .line 149
    iget-boolean v0, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    if-nez v0, :cond_5

    return-void

    .line 151
    :cond_5
    iget-object v0, p0, Ll/ᩳ۟᩵;->֨֫:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 152
    iput-boolean v0, p0, Ll/ᩳ۟᩵;->ۡ֫:Z

    return-void
.end method
