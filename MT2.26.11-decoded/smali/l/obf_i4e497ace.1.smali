.class public final Ll/᩻ۜۙ;
.super Ljava/lang/Object;
.source "LAQJ"


# instance fields
.field public ֨:J

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:Ljava/lang/String;

.field public ۟:J

.field public ۡ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 693
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ۜۙ;->֫:Ljava/util/ArrayList;

    .line 694
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩻ۜۙ;->ۡ:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 695
    iput-wide v0, p0, Ll/᩻ۜۙ;->֨:J

    .line 696
    iput-wide v0, p0, Ll/᩻ۜۙ;->۟:J

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗۜۙ;Landroid/content/pm/PackageInstaller$Session;Ljava/util/concurrent/ExecutorService;)V
    .registers 8

    .line 739
    iget-object v0, p0, Ll/᩻ۜۙ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܽ۬۬;

    .line 740
    new-instance v3, Ll/᩶ۜۙ;

    invoke-direct {v3, p1, v2, p2}, Ll/᩶ۜۙ;-><init>(Ll/ۗۜۙ;Ll/ܽ۬۬;Landroid/content/pm/PackageInstaller$Session;)V

    invoke-interface {p3, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :cond_1b
    const/4 p2, 0x0

    .line 743
    :goto_1c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ge p2, p3, :cond_3c

    .line 744
    iget-object p3, p1, Ll/ۗۜۙ;->۟:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v1, v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Runnable;

    if-eqz p3, :cond_33

    add-int/lit8 p2, p2, 0x1

    goto :goto_1c

    .line 747
    :cond_33
    iget-boolean p3, p1, Ll/ۗۜۙ;->֨:Z

    if-eqz p3, :cond_38

    goto :goto_3c

    .line 750
    :cond_38
    invoke-virtual {p1}, Ll/ۗۜۙ;->֫()V

    goto :goto_1c

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final ֫(Ll/ۗۜۙ;Ll/ۡ᩷ۙ;Ljava/util/concurrent/ExecutorService;)V
    .registers 9

    .line 757
    iget-object v0, p0, Ll/᩻ۜۙ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4d

    .line 758
    invoke-virtual {p2}, Ll/ۡ᩷ۙ;->ۡ()V

    const/4 v1, 0x0

    .line 759
    invoke-virtual {p2, v1}, Ll/ۡ᩷ۙ;->֫(Z)V

    .line 760
    new-instance v2, Ll/᩸ۨ۬;

    iget-wide v3, p0, Ll/᩻ۜۙ;->۟:J

    invoke-direct {v2, v3, v4}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v3, Ll/ۗᩳۢ;

    invoke-direct {v3, p2}, Ll/ۗᩳۢ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    iput-object v2, p1, Ll/ۗۜۙ;->ۡ:Ll/᩸ۨ۬;

    .line 761
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_24
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    .line 762
    invoke-virtual {v0}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 763
    new-instance v3, Ll/ᩴۜۙ;

    sget-object v4, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    invoke-virtual {v4, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-direct {v3, p1, v0, v2, v1}, Ll/ᩴۜۙ;-><init>(Ll/ۗۜۙ;Ll/ܽ۬۬;Ll/֨᩺ۙ;Z)V

    invoke-interface {p3, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_24

    .line 765
    :cond_47
    invoke-static {p3}, Ll/֫ۢ۬;->֫(Ljava/util/concurrent/ExecutorService;)V

    .line 766
    invoke-virtual {p1}, Ll/ۗۜۙ;->֫()V

    :cond_4d
    return-void
.end method

.method public final ֫(Ll/۟֡۬;Ljava/util/List;)V
    .registers 9

    const-string v0, "manifest.json"

    .line 702
    invoke-virtual {p1, v0}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    .line 1757
    :try_start_9
    invoke-virtual {p1, v0, v1}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;Ll/᩸ۨ۬;)[B

    move-result-object v0

    .line 706
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Ll/᩺ܰ۬;->֫(Ljava/lang/String;)Ll/᩹ܰ۬;

    move-result-object v0

    const-string v2, "package_name"

    .line 707
    invoke-virtual {v0, v2}, Ll/᩹ܰ۬;->ۙ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۜۙ;->ۙ:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_20} :catch_21

    goto :goto_22

    :catch_21
    nop

    :cond_22
    :goto_22
    if-nez p2, :cond_25

    goto :goto_29

    .line 714
    :cond_25
    invoke-static {p1, p2}, Ll/᩺֫۬;->֫(Ll/۟֡۬;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 715
    :goto_29
    invoke-virtual {p1}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_31
    :goto_31
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v2, p0, Ll/᩻ۜۙ;->֫:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_6e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽ۬۬;

    .line 716
    invoke-virtual {v0}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v4

    .line 717
    invoke-static {v4}, Ll/᩺֫۬;->֫(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    if-eqz v1, :cond_53

    .line 719
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto :goto_31

    .line 722
    :cond_53
    invoke-static {v4, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 723
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v5, "add "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 724
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    iget-wide v2, p0, Ll/᩻ۜۙ;->֨:J

    invoke-virtual {v0}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Ll/᩻ۜۙ;->֨:J

    goto :goto_31

    .line 728
    :cond_6e
    invoke-virtual {p1}, Ll/۟֡۬;->ᩴ֨()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_76
    :goto_76
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_aa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܽ۬۬;

    .line 729
    invoke-virtual {p2}, Ll/ܽ۬۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-virtual {p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 730
    invoke-virtual {p2}, Ll/ܽ۬۬;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 731
    iget-object v0, p0, Ll/᩻ۜۙ;->ۡ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    iget-wide v0, p0, Ll/᩻ۜۙ;->۟:J

    invoke-virtual {p2}, Ll/ܽ۬۬;->getSize()J

    move-result-wide v4

    add-long/2addr v4, v0

    iput-wide v4, p0, Ll/᩻ۜۙ;->۟:J

    goto :goto_76

    .line 735
    :cond_aa
    new-instance p1, Ll/᩶֫ܿ;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ll/᩶֫ܿ;-><init>(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
