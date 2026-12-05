.class public final Ll/ᩳܰۙ;
.super Ljava/lang/Object;
.source "N70B"


# instance fields
.field public volatile ֨:Ll/ۤܰۙ;

.field public final ֫:Ll/ܽ᩶۫;

.field public final ۙ:Ll/ܳܰۙ;

.field public final ۟:J

.field public final ۡ:Ll/ܰ۬ۙ;

.field public final ܶ:Ll/ۖܰۙ;

.field public volatile ܿ:Z

.field public ᩵:Ll/۠ܰۙ;


# direct methods
.method public constructor <init>(Ll/ܳܰۙ;Ll/ۖܰۙ;Ll/᩵ᩴ۟;JJLl/ܽ᩶۫;Ll/ۤܰۙ;Ll/۟᩸ۙ;)V
    .registers 22

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    iput-object v2, v0, Ll/ᩳܰۙ;->ܶ:Ll/ۖܰۙ;

    move-wide/from16 v4, p6

    iput-wide v4, v0, Ll/ᩳܰۙ;->۟:J

    move-object/from16 v1, p8

    iput-object v1, v0, Ll/ᩳܰۙ;->֫:Ll/ܽ᩶۫;

    if-nez p9, :cond_21

    new-instance v1, Ll/᩷ܰۙ;

    invoke-direct {v1, p0}, Ll/᩷ܰۙ;-><init>(Ll/ᩳܰۙ;)V

    invoke-virtual {p2, p3, v1}, Ll/ۖܰۙ;->֫(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)Ll/ܰ۬ۙ;

    move-result-object v1

    iput-object v1, v0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    return-void

    :cond_21
    invoke-virtual/range {p10 .. p10}, Ll/۟᩸ۙ;->۟()I

    move-result v1

    invoke-virtual {p3}, Ll/᩵ᩴ۟;->length()I

    move-result v4

    if-ne v1, v4, :cond_78

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->֨(Ll/ۤܰۙ;)Ll/ܽۢۙ;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->֨(Ll/ۤܰۙ;)Ll/ܽۢۙ;

    move-result-object v1

    invoke-virtual/range {p10 .. p10}, Ll/۟᩸ۙ;->ۙ()I

    move-result v4

    iget-object v5, v2, Ll/ۖܰۙ;->ۢ:Ll/۬ۨۙ;

    invoke-virtual {v1, v4, v5}, Ll/ܽۢۙ;->֫(ILl/۬ۨۙ;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v1, 0x1

    goto :goto_44

    :cond_43
    const/4 v1, 0x0

    :goto_44
    invoke-virtual {p2}, Ll/ۖܰۙ;->֨()Z

    move-result v4

    if-eqz v4, :cond_56

    if-nez v1, :cond_56

    new-instance v1, Ll/᩷ܰۙ;

    invoke-direct {v1, p0}, Ll/᩷ܰۙ;-><init>(Ll/ᩳܰۙ;)V

    invoke-virtual {p2, p3, v1}, Ll/ۖܰۙ;->֫(Ljava/lang/CharSequence;Ll/ܽ᩶۫;)Ll/ܰ۬ۙ;

    move-result-object v1

    goto :goto_75

    :cond_56
    new-instance v10, Ll/ܰ۬ۙ;

    new-instance v4, Ll/᩷ܰۙ;

    invoke-direct {v4, p0}, Ll/᩷ܰۙ;-><init>(Ll/ᩳܰۙ;)V

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->᩵(Ll/ۤܰۙ;)Ll/۠ܰۙ;

    move-result-object v5

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->ۡ(Ll/ۤܰۙ;)Ll/ۢ᩸ۙ;

    move-result-object v6

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->֫(Ll/ۤܰۙ;)Ll/ۖۢۙ;

    move-result-object v7

    invoke-static/range {p9 .. p9}, Ll/ۤܰۙ;->֨(Ll/ۤܰۙ;)Ll/ܽۢۙ;

    move-result-object v8

    move-object v1, v10

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v9, p10

    invoke-direct/range {v1 .. v9}, Ll/ܰ۬ۙ;-><init>(Ll/ۖܰۙ;Ll/᩵ᩴ۟;Ll/᩷ܰۙ;Ll/۠ܰۙ;Ll/ۢ᩸ۙ;Ll/ۖۢۙ;Ll/ܽۢۙ;Ll/۟᩸ۙ;)V

    :goto_75
    iput-object v1, v0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    return-void

    :cond_78
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "New text and change set lengths differ"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static bridge synthetic ֨(Ll/ᩳܰۙ;)Ll/ۤܰۙ;
    .registers 1

    iget-object p0, p0, Ll/ᩳܰۙ;->֨:Ll/ۤܰۙ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ᩳܰۙ;Ll/۠ܰۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    return-void
.end method

.method public static synthetic ֫(Ll/ᩳܰۙ;)Z
    .registers 1

    invoke-direct {p0}, Ll/ᩳܰۙ;->۟()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/ᩳܰۙ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ᩳܰۙ;->ܿ:Z

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ᩳܰۙ;)Ll/ܳܰۙ;
    .registers 1

    iget-object p0, p0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    return-object p0
.end method

.method private ۟()Z
    .registers 3

    iget-boolean v0, p0, Ll/ᩳܰۙ;->ܿ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Ll/ᩳܰۙ;->֫:Ll/ܽ᩶۫;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v1, p0, Ll/ᩳܰۙ;->ܿ:Z

    :cond_10
    iget-boolean v0, p0, Ll/ᩳܰۙ;->ܿ:Z

    return v0
.end method

.method public static bridge synthetic ۡ(Ll/ᩳܰۙ;)J
    .registers 3

    iget-wide v0, p0, Ll/ᩳܰۙ;->۟:J

    return-wide v0
.end method

.method private ۡ()V
    .registers 11

    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0}, Ll/ᩳܰۙ;->۟()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    invoke-static {v1, p0}, Ll/ܳܰۙ;->֫(Ll/ܳܰۙ;Ll/ᩳܰۙ;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_c} :catch_4b
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_c} :catch_49
    .catchall {:try_start_1 .. :try_end_c} :catchall_47

    iput-object v0, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    return-void

    :cond_f
    :try_start_f
    iget-object v1, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v1}, Ll/ܰ۬ۙ;->ܶ()Ll/۠ܰۙ;

    move-result-object v6

    iget-object v1, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v1}, Ll/ܰ۬ۙ;->ۙ()Ll/ܽۢۙ;

    move-result-object v7

    iget-object v1, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v1}, Ll/ܰ۬ۙ;->᩵()Ll/ۢ᩸ۙ;

    move-result-object v8

    iget-object v1, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v1}, Ll/ܰ۬ۙ;->ۡ()Ll/ۖۢۙ;

    move-result-object v9

    iget-object v1, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    invoke-virtual {v1, v6}, Ll/۠ܰۙ;->֨(Ll/۠ܰۙ;)Ll/᩶ܰۙ;

    invoke-direct {p0}, Ll/ᩳܰۙ;->۟()Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    invoke-static {v1, p0}, Ll/ܳܰۙ;->֫(Ll/ܳܰۙ;Ll/ᩳܰۙ;)V

    goto :goto_44

    :cond_38
    new-instance v1, Ll/ۤܰۙ;

    iget-object v3, p0, Ll/ᩳܰۙ;->ܶ:Ll/ۖܰۙ;

    iget-wide v4, p0, Ll/ᩳܰۙ;->۟:J

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ll/ۤܰۙ;-><init>(Ll/ۖܰۙ;JLl/۠ܰۙ;Ll/ܽۢۙ;Ll/ۢ᩸ۙ;Ll/ۖۢۙ;)V

    iput-object v1, p0, Ll/ᩳܰۙ;->֨:Ll/ۤܰۙ;
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_44} :catch_4b
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_44} :catch_49
    .catchall {:try_start_f .. :try_end_44} :catchall_47

    :goto_44
    iput-object v0, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    return-void

    :catchall_47
    move-exception v1

    goto :goto_52

    :catch_49
    move-exception v1

    goto :goto_4c

    :catch_4b
    move-exception v1

    :goto_4c
    :try_start_4c
    iget-object v2, p0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    invoke-static {v2, p0}, Ll/ܳܰۙ;->֫(Ll/ܳܰۙ;Ll/ᩳܰۙ;)V

    throw v1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_47

    :goto_52
    iput-object v0, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    throw v1
.end method

.method public static bridge synthetic ܶ(Ll/ᩳܰۙ;)Z
    .registers 1

    invoke-direct {p0}, Ll/ᩳܰۙ;->۟()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ᩳܰۙ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ᩳܰۙ;->ܿ:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v0}, Ll/ܰ۬ۙ;->ܰ()V

    return-void
.end method

.method public final ֫(IJLl/ۜۢۙ;)Ll/֡۬ۙ;
    .registers 6

    iget-object v0, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    :try_start_2
    invoke-virtual {v0, p1, p2, p3, p4}, Ll/ܰ۬ۙ;->֫(IJLl/ۜۢۙ;)Ll/֡۬ۙ;

    move-result-object p1

    sget-object p2, Ll/֡۬ۙ;->ᩴ:Ll/֡۬ۙ;

    if-ne p1, p2, :cond_d

    invoke-direct {p0}, Ll/ᩳܰۙ;->ۡ()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_d} :catch_10
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_d} :catch_e

    :cond_d
    return-object p1

    :catch_e
    move-exception p1

    goto :goto_11

    :catch_10
    move-exception p1

    :goto_11
    invoke-virtual {v0}, Ll/ܰ۬ۙ;->ܿ()Ll/֡۬ۙ;

    move-result-object p2

    sget-object p3, Ll/֡۬ۙ;->ۗ:Ll/֡۬ۙ;

    if-ne p2, p3, :cond_21

    const/4 p2, 0x0

    iput-object p2, p0, Ll/ᩳܰۙ;->᩵:Ll/۠ܰۙ;

    iget-object p2, p0, Ll/ᩳܰۙ;->ۙ:Ll/ܳܰۙ;

    invoke-static {p2, p0}, Ll/ܳܰۙ;->֫(Ll/ܳܰۙ;Ll/ᩳܰۙ;)V

    :cond_21
    throw p1
.end method

.method public final ֫()Ll/ۤܰۙ;
    .registers 2

    iget-object v0, p0, Ll/ᩳܰۙ;->֨:Ll/ۤܰۙ;

    return-object v0
.end method

.method public final ֫(Ll/ۤۢۙ;Ljava/util/concurrent/Executor;Ll/ܿ֡ۙ;)V
    .registers 5

    iget-object v0, p0, Ll/ᩳܰۙ;->ۡ:Ll/ܰ۬ۙ;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܰ۬ۙ;->֫(Ll/ۤۢۙ;Ljava/util/concurrent/Executor;Ll/ܿ֡ۙ;)V

    return-void
.end method
