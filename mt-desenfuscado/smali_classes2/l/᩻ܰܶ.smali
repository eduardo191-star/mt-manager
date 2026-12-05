.class public Ll/᩻ܰܶ;
.super Ll/᩵֫ۢ;
.source "OAIH"


# static fields
.field public static final synthetic ۡ֨:I


# instance fields
.field public ֨֨:Ll/ۧۚܶ;

.field public ֫֨:Ll/ܶۚۙ;

.field public ۘ֫:Ll/ۛ֨ܶ;

.field public ۠֫:Ll/֨᩸ܶ;

.field public ۤ֫:Z

.field public ۧ֫:Ll/᩸֨ܶ;

.field public ܳ֫:Ljava/util/List;

.field public ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

.field public ܽ֫:Ll/ۙ᩷ۨ;

.field public ᩳ֫:Z

.field public ᩷֫:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    invoke-static {}, Ll/ۗ֨ۨ;->᩺()Z

    move-result v0

    iput-boolean v0, p0, Ll/᩻ܰܶ;->ᩳ֫:Z

    invoke-static {}, Ll/۠ۖۙ;->֫()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܰܶ;->ܳ֫:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Ll/᩻ܰܶ;->ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ll/۠ۖۙ;->֫()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ܰܶ;->᩷֫:Ljava/util/List;

    new-instance v0, Ll/ܶۚۙ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/ܶۚۙ;-><init>(I)V

    iput-object v0, p0, Ll/᩻ܰܶ;->֫֨:Ll/ܶۚۙ;

    new-instance v0, Ll/ۙ᩷ۨ;

    invoke-direct {v0}, Ll/ۙ᩷ۨ;-><init>()V

    iput-object v0, p0, Ll/᩻ܰܶ;->ܽ֫:Ll/ۙ᩷ۨ;

    new-instance v0, Ll/֡ܰܶ;

    invoke-direct {v0, p0}, Ll/֡ܰܶ;-><init>(Ll/᩻ܰܶ;)V

    iput-object v0, p0, Ll/᩻ܰܶ;->ۧ֫:Ll/᩸֨ܶ;

    return-void
.end method

.method private ֨(Ll/ۚ֨ܶ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ֨ܶ;->᩶()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-direct {p0, v0}, Ll/᩻ܰܶ;->֨(Ll/ۚ֨ܶ;)V

    goto :goto_18

    :cond_28
    const v1, 0x7f120a3b

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۢ(I)V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    invoke-static {p1, v0}, Ll/ۗܰܶ;->֫(Ll/ۧۚܶ;Ll/ۖ֨ܶ;)Z

    :cond_3a
    return-void
.end method

.method private ۡ(Ll/ۚ֨ܶ;)V
    .registers 15

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_106

    iget-object v0, p0, Ll/᩻ܰܶ;->ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_106

    :cond_10
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۛ()V

    :try_start_1a
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_101

    iget-object v1, p0, Ll/᩻ܰܶ;->ܽ֫:Ll/ۙ᩷ۨ;

    if-eqz v0, :cond_87

    :try_start_22
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۢ()Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v2, Ll/᩺᩷ۨ;->ۧ:Ll/᩺᩷ۨ;

    invoke-virtual {v1, v0, v2}, Ll/ۙ᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ()V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۡ()Ll/ۜۖۙ;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1, v0}, Ll/ۜۖۙ;->۟(Ll/֨᩺ۙ;)V

    :cond_3d
    iget-boolean v1, p0, Ll/᩻ܰܶ;->ᩳ֫:Z

    if-eqz v1, :cond_52

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֨()Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, p0, Ll/᩻ܰܶ;->ܳ֫:Ljava/util/List;

    new-instance v2, Ll/᩵ۖܶ;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Ll/᩵ۖܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۜ()V

    iget-object v0, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/۫ۡܶ;->۫()V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v0, p0, Ll/᩻ܰܶ;->᩷֫:Ljava/util/List;

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨ܶ;

    invoke-direct {p0, v1}, Ll/᩻ܰܶ;->ۡ(Ll/ۚ֨ܶ;)V

    goto :goto_77

    :cond_87
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۡ()Ll/ۜۖۙ;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9c

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۨ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9d

    :cond_9c
    const/4 v2, 0x0

    :goto_9d
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v4

    if-nez v4, :cond_ad

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۢ()Ll/֨᩺ۙ;

    move-result-object v4

    sget-object v5, Ll/᩺᩷ۨ;->ۧ:Ll/᩺᩷ۨ;

    invoke-virtual {v1, v4, v5}, Ll/ۙ᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V

    goto :goto_ca

    :cond_ad
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩻()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d1

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۢ()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4, v5}, Ll/֨᩺ۙ;->֫(Z)Ll/֨᩺ۙ;

    move-result-object v4

    sget-object v5, Ll/᩺᩷ۨ;->ۧ:Ll/᩺᩷ۨ;

    invoke-virtual {v1, v4, v5}, Ll/ۙ᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V

    if-eqz v2, :cond_ca

    invoke-virtual {v4}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    :cond_ca
    :goto_ca
    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v10, v0

    move-object v9, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_ec

    :cond_d1
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۢ()Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v4, Ll/᩺᩷ۨ;->ۧ:Ll/᩺᩷ۨ;

    invoke-virtual {v1, v0, v4}, Ll/ۙ᩷ۨ;->֫(Ll/֨᩺ۙ;Ll/᩺᩷ۨ;)V

    new-instance v1, Ll/ۜۖۙ;

    invoke-direct {v1}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {v1, v0}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۚ()Z

    move-result v4

    const/4 v5, 0x1

    move-object v10, v1

    move-object v9, v2

    move v12, v4

    const/4 v11, 0x1

    move-object v4, v0

    :goto_ec
    iget-object v1, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v5

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v7

    invoke-virtual/range {v1 .. v12}, Ll/֨᩸ܶ;->֫(Ljava/lang/String;Ljava/lang/String;Ll/֨᩺ۙ;JJLjava/lang/String;Ll/ۜۖۙ;ZZ)V
    :try_end_fd
    .catchall {:try_start_22 .. :try_end_fd} :catchall_101

    :cond_fd
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۜ()V

    return-void

    :catchall_101
    move-exception v0

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۜ()V

    throw v0

    :cond_106
    :goto_106
    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    iget-object p1, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/֨᩸ܶ;->֫()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    invoke-virtual {p1}, Ll/֨᩸ܶ;->֨()V

    :cond_f
    iget-object p1, p0, Ll/᩻ܰܶ;->֫֨:Ll/ܶۚۙ;

    invoke-virtual {p1}, Ll/ܶۚۙ;->ۡ()V

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    iget-boolean p1, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    if-eqz p1, :cond_24

    iget-object p1, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    invoke-virtual {p1}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    iget-boolean p1, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    if-eqz p1, :cond_16

    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_16
    iget-object p1, p0, Ll/᩻ܰܶ;->᩷֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2a

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_2a

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_2a
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->᩺:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 6

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "targetPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "moveMode"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v2

    check-cast v2, Ll/ۧۚܶ;

    iput-object v2, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    sget-object v2, Ll/᩺᩷ۨ;->᩶:Ll/᩺᩷ۨ;

    invoke-static {v1, v2}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ()V

    new-instance v3, Ll/ᩴ۟ܶ;

    invoke-direct {v3, v2}, Ll/ᩴ۟ܶ;-><init>(Z)V

    iget-object v4, p0, Ll/᩻ܰܶ;->ۧ֫:Ll/᩸֨ܶ;

    invoke-static {v1, v3, v4}, Ll/ۛ֨ܶ;->֫(Ljava/lang/String;Ll/ᩴ۟ܶ;Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    iget-object v3, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    iget-object v3, v3, Ll/ۧۚܶ;->ۗ:Ll/᩶᩸ܶ;

    iget-boolean v3, v3, Ll/᩶᩸ܶ;->ܳ:Z

    if-nez v3, :cond_43

    invoke-virtual {v1}, Ll/ۛ֨ܶ;->ۢ()V

    :cond_43
    iget-object v1, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    iget-object v3, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v3, v2, v4}, Ll/ۛ֨ܶ;->֫([Ljava/lang/String;Ll/ܽۛ᩵;ZZ)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_7e

    new-instance v0, Ll/ۖ᩹ۙ;

    invoke-direct {v0}, Ll/ۖ᩹ۙ;-><init>()V

    iget-object v1, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v1}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2, v0, v4}, Ll/ۚ֨ܶ;->֫(Ll/ۖ᩹ۙ;Z)V

    goto :goto_60

    :cond_70
    invoke-virtual {v0}, Ll/ۖ᩹ۙ;->֫()Z

    move-result v0

    if-nez v0, :cond_7e

    invoke-virtual {p0}, Ll/ۧᩳۨ;->cancel()V

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_7e
    iget-boolean v0, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    if-eqz v0, :cond_86

    const v0, 0x7f120805

    goto :goto_89

    :cond_86
    const v0, 0x7f1202d4

    :goto_89
    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    iget-object v0, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ll/۫ۡܶ;)V

    invoke-virtual {p0, v4}, Ll/᩵֫ۢ;->۟(Z)V

    iget-object v0, p0, Ll/᩻ܰܶ;->ܽ֫:Ll/ۙ᩷ۨ;

    invoke-virtual {v0}, Ll/ۙ᩷ۨ;->֫()V

    iget-object v0, p0, Ll/᩻ܰܶ;->֫֨:Ll/ܶۚۙ;

    invoke-virtual {v0}, Ll/ܶۚۙ;->֨()V

    new-instance v0, Ll/֨᩸ܶ;

    iget-object v1, p0, Ll/᩻ܰܶ;->֨֨:Ll/ۧۚܶ;

    new-instance v2, Ll/ܰܰܶ;

    invoke-direct {v2, p0}, Ll/ܰܰܶ;-><init>(Ll/᩻ܰܶ;)V

    invoke-direct {v0, v1, v2}, Ll/֨᩸ܶ;-><init>(Ll/ۧۚܶ;Ll/᩻ᩴۙ;)V

    iput-object v0, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    iget-object v0, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ll/᩻ܰܶ;->ܺ֫:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_d3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨ܶ;

    invoke-direct {p0, v1}, Ll/᩻ܰܶ;->ۡ(Ll/ۚ֨ܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-nez v1, :cond_d3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b6

    :cond_d3
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_de
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_160

    iget-object v0, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    new-instance v1, Ll/۬ܰܶ;

    invoke-direct {v1, p0}, Ll/۬ܰܶ;-><init>(Ll/᩻ܰܶ;)V

    invoke-virtual {v0, v1}, Ll/֨᩸ܶ;->֫(Ll/ܳ᩻ܶ;)V

    iget-object v0, p0, Ll/᩻ܰܶ;->۠֫:Ll/֨᩸ܶ;

    invoke-virtual {v0}, Ll/֨᩸ܶ;->ۡ()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_fe

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_fe
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_156

    iget-boolean v0, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    if-eqz v0, :cond_12c

    iget-object v0, p0, Ll/᩻ܰܶ;->ۘ֫:Ll/ۛ֨ܶ;

    invoke-virtual {v0}, Ll/ۛ֨ܶ;->۬()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚ֨ܶ;

    invoke-direct {p0, v1}, Ll/᩻ܰܶ;->֨(Ll/ۚ֨ܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_112

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_12c
    iget-object v0, p0, Ll/᩻ܰܶ;->ܳ֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_132

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_14c
    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    invoke-static {}, Ll/᩺ᩳۨ;->᩵()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_156
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0

    :cond_160
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, Ll/֨֨۬;->֫(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    iget-boolean v0, p0, Ll/᩻ܰܶ;->ۤ֫:Z

    if-eqz v0, :cond_8

    const v0, 0x7f120bf5

    goto :goto_b

    :cond_8
    const v0, 0x7f120bf1

    :goto_b
    const-string v1, "targetPath"

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
