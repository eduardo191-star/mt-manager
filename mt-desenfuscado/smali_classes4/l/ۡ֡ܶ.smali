.class public Ll/ۡ֡ܶ;
.super Ll/ۙ֫ۢ;
.source "Y96B"


# instance fields
.field public ܰ֫:Ljava/lang/String;

.field public ᩻֫:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/ۙ֫ۢ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡ֡ܶ;->᩻֫:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    invoke-static {}, Ll/ۚۡۨ;->֨()V

    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    iget-object p1, p0, Ll/ۡ֡ܶ;->᩻֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1d

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result p3

    if-nez p3, :cond_17

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_17
    invoke-virtual {p2, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ll/᩷᩺᩵;->֡֫()V

    :cond_1d
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->۫:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 14

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->֫([Ljava/lang/String;)[Ll/֨᩺ۙ;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_17

    invoke-virtual {p0}, Ll/ۙ֫ۢ;->ۘ֫()V

    :cond_17
    const-string v4, "password"

    invoke-virtual {p0, v4}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "removeSource"

    invoke-virtual {p0, v5}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v5

    array-length v6, v0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v6, :cond_33

    aget-object v10, v0, v9

    invoke-virtual {v10}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v10

    add-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_33
    new-instance v6, Ll/᩸ۨ۬;

    invoke-direct {v6, v7, v8}, Ll/᩸ۨ۬;-><init>(J)V

    if-nez v1, :cond_43

    new-instance v7, Ll/ܺ۬۬;

    const/4 v8, 0x3

    invoke-direct {v7, v8, p0}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    :cond_43
    array-length v7, v0

    :goto_44
    if-ge v2, v7, :cond_bc

    aget-object v8, v0, v2

    invoke-virtual {v8}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Ll/ۡ֡ܶ;->ܰ֫:Ljava/lang/String;

    invoke-virtual {p0, v9}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".encrypt"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v9

    new-instance v10, Ll/᩸ۨ۬;

    invoke-virtual {v8}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Ll/᩸ۨ۬;-><init>(J)V

    if-eqz v1, :cond_7b

    new-instance v11, Ll/ܺ۬۬;

    const/4 v12, 0x3

    invoke-direct {v11, v12, p0}, Ll/ܺ۬۬;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v11}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    goto :goto_83

    :cond_7b
    new-instance v11, Ll/ۗ᩸ۨ;

    invoke-direct {v11, p0}, Ll/ۗ᩸ۨ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    :goto_83
    new-instance v11, Ll/᩺֡۬;

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۙ֨()Ljava/io/BufferedOutputStream;

    move-result-object v12

    invoke-direct {v11, v12, v4, v3, v3}, Ll/᩺֡۬;-><init>(Ljava/io/OutputStream;Ljava/lang/String;IZ)V

    :try_start_8c
    new-instance v12, Ll/֨֡ܶ;

    invoke-direct {v12, p0, v10, v6}, Ll/֨֡ܶ;-><init>(Ll/ۡ֡ܶ;Ll/᩸ۨ۬;Ll/᩸ۨ۬;)V

    invoke-virtual {v8, v11, v12}, Ll/֨᩺ۙ;->֫(Ljava/io/OutputStream;Ll/᩸ᩴۙ;)V
    :try_end_94
    .catchall {:try_start_8c .. :try_end_94} :catchall_b2

    invoke-virtual {v11}, Ll/᩺֡۬;->close()V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_a1

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۘ()Z

    goto :goto_bc

    :cond_a1
    iget-object v10, p0, Ll/ۡ֡ܶ;->᩻֫:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_af

    invoke-virtual {v8}, Ll/֨᩺ۙ;->ۘ()Z

    :cond_af
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :catchall_b2
    move-exception v0

    :try_start_b3
    invoke-virtual {v11}, Ll/᩺֡۬;->close()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_bb

    :catchall_b7
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bb
    throw v0

    :cond_bc
    :goto_bc
    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const v0, 0x7f120305

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    iget-object v0, p0, Ll/ۡ֡ܶ;->ܰ֫:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "null"

    :cond_6
    const v1, 0x7f120c55

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf6

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
