.class public Ll/ۖ᩻ܶ;
.super Ll/᩵֫ۢ;
.source "O8BF"


# static fields
.field public static final synthetic ܺ֫:I


# instance fields
.field public ۘ֫:Z

.field public ۠֫:Ll/ۧۜܶ;

.field public ۧ֫:Ll/۠᩻ܶ;

.field public ܽ֫:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵֫ۢ;-><init>()V

    new-instance v0, Ll/۠᩻ܶ;

    invoke-direct {v0}, Ll/۠᩻ܶ;-><init>()V

    iput-object v0, p0, Ll/ۖ᩻ܶ;->ۧ֫:Ll/۠᩻ܶ;

    new-instance v0, Ll/ۧۜܶ;

    invoke-direct {v0}, Ll/ۧۜܶ;-><init>()V

    iput-object v0, p0, Ll/ۖ᩻ܶ;->۠֫:Ll/ۧۜܶ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩻ܶ;->ۘ֫:Z

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩺ᩳۨ;)V
    .registers 2

    iget-object p1, p0, Ll/ۖ᩻ܶ;->ܽ֫:Ll/֨᩺ۙ;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_7
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    iget-object p1, p0, Ll/ۖ᩻ܶ;->۠֫:Ll/ۧۜܶ;

    invoke-virtual {p1}, Ll/ۧۜܶ;->ۡ()Ll/ۧۚܶ;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ll/ۧۚܶ;->ܰ()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۚۡۨ;->֫(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method public final ֫(Lbin/mt/plus/Main;Ll/᩷᩺᩵;Ll/᩷᩺᩵;Ll/᩺ᩳۨ;)V
    .registers 5

    invoke-virtual {p4}, Ll/᩺ᩳۨ;->۟()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, p2}, Ll/ۧᩳۨ;->֨(Ll/᩷᩺᩵;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p2}, Ll/᩷᩺᩵;->᩵()V

    :cond_f
    iget-object p1, p0, Ll/ۖ᩻ܶ;->۠֫:Ll/ۧۜܶ;

    invoke-virtual {p1}, Ll/ۧۜܶ;->֫()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_27

    invoke-virtual {p0, p3}, Ll/ۧᩳۨ;->֫(Ll/᩷᩺᩵;)Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-virtual {p3, p1}, Ll/᩷᩺᩵;->֫(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ll/᩷᩺᩵;->֡֫()V

    :cond_27
    return-void
.end method

.method public final ۜ()Ll/᩺᩶۫;
    .registers 2

    sget-object v0, Ll/᩹ܳۨ;->۟:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final ۨ()Ll/᩺ᩳۨ;
    .registers 13

    const-string v0, "ARG_PATHS"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩸(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const-string v0, "targetPath"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->᩻(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Ll/ۧᩳۨ;->֫֫()Ll/ܽۛ᩵;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ll/ۧۚܶ;

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۡ֫()Ll/ܽۛ᩵;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ll/ۧۚܶ;

    const-string v0, "streamMode"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a7

    sget-object v1, Ll/ۚ᩺ۙ;->ܿ:Ll/֨᩺ۙ;

    const-string v3, ""

    invoke-virtual {v1, v3}, Ll/֨᩺ۙ;->ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩻ܶ;->ܽ֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    iget-object v1, p0, Ll/ۖ᩻ܶ;->ܽ֫:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ll/ܰ᩻ܶ;

    invoke-direct {v7, p0}, Ll/ܰ᩻ܶ;-><init>(Ll/ۖ᩻ܶ;)V

    iget-object v1, p0, Ll/ۖ᩻ܶ;->ۧ֫:Ll/۠᩻ܶ;

    move-object v3, v8

    move-object v4, v10

    invoke-virtual/range {v1 .. v7}, Ll/۠᩻ܶ;->֫(Ll/ۧۚܶ;Ll/ۧۚܶ;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ll/ۜۜܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-static {}, Ll/᩺ᩳۨ;->ۙ()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0

    :cond_4c
    const v1, 0x7f120956

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v1, "..."

    invoke-virtual {p0, v1}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll/᩵֫ۢ;->۟(Z)V

    const v1, 0x7f120582

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARG_MSG_TO"

    invoke-virtual {p0, v2}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ll/᩵֫ۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ll/᩹ᩳܶ;

    iget-object v2, p0, Ll/ۖ᩻ܶ;->ۧ֫:Ll/۠᩻ܶ;

    invoke-virtual {v2}, Ll/۠᩻ܶ;->֫()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ll/᩹ᩳܶ;-><init>(Ljava/util/ArrayList;)V

    const-string v2, "/"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ll/᩹ᩳܶ;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/᩷ܿܶ;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ll/᩷ܿܶ;-><init>(I)V

    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object v2

    new-instance v3, Ll/֡᩻ܶ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v3}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, [Ljava/lang/String;

    new-instance v2, Ll/᩻᩻ܶ;

    invoke-direct {v2, p0}, Ll/᩻᩻ܶ;-><init>(Ll/ۖ᩻ܶ;)V

    iget-object v3, p0, Ll/ۖ᩻ܶ;->۠֫:Ll/ۧۜܶ;

    invoke-virtual {v3, v2}, Ll/ۧۜܶ;->֫(Ll/᩹֨ܶ;)V

    move-object v7, v1

    goto :goto_a8

    :cond_a7
    move-object v7, v2

    :goto_a8
    move-object v9, v5

    new-instance v11, Ll/᩸᩻ܶ;

    invoke-direct {v11, p0, v0}, Ll/᩸᩻ܶ;-><init>(Ll/ۖ᩻ܶ;Z)V

    iget-object v6, p0, Ll/ۖ᩻ܶ;->۠֫:Ll/ۧۜܶ;

    invoke-virtual/range {v6 .. v11}, Ll/ۧۜܶ;->֫(Ll/ܽۛ᩵;Ll/ۧۚܶ;[Ljava/lang/String;Ljava/lang/String;Ll/᩶ۜܶ;)V

    invoke-virtual {p0}, Ll/ۧᩳۨ;->ۧ֫()Ll/᩺ᩳۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ۫()V
    .registers 3

    const v0, 0x7f120956

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۢ(I)V

    const-string v0, "..."

    invoke-virtual {p0, v0}, Ll/᩵֫ۢ;->֨(Ljava/lang/CharSequence;)V

    const-string v0, "streamMode"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "ARG_MSG_FROM"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120582

    invoke-static {v1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ll/᩵֫ۢ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void
.end method

.method public final ܰ֫()Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "streamMode"

    invoke-virtual {p0, v0}, Ll/ۧᩳۨ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "targetPath"

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf8

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-boolean v0, p0, Ll/ۖ᩻ܶ;->ۘ֫:Z

    if-eqz v0, :cond_35

    const v0, 0x7f120582

    invoke-static {v0}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bf1

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_35
    invoke-virtual {p0, v1}, Ll/ۧᩳۨ;->᩺(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120bfa

    invoke-static {v1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
