.class public final Ll/᩸۟ۖ;
.super Ll/۬᩷᩸;
.source "76DY"


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/᩸۟ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 9

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-nez v0, :cond_dd

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܽ֫()Ll/᩺ۤ᩸;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_dd

    sget-object v0, Ll/ۨܽ᩸;->ۚ:Ll/ۨܽ᩸;

    invoke-virtual {p1, v0}, Ll/۬ܽ᩸;->֨(Ll/۫ۗ᩸;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_dd

    :cond_20
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ll/ܰ۟ۖ;

    invoke-direct {v1, v0}, Ll/ܰ۟ۖ;-><init>(Ljava/util/HashSet;)V

    invoke-static {p1, v1}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/᩹۟ۖ;)V

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-eq v1, v2, :cond_d4

    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_43
    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܺ᩸;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v3, Ll/۫ܽ᩸;->ۗ:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v3, Ll/۫ܽ᩸;->֨֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v3, Ll/۫ܽ᩸;->ᩳ֫:Ll/۫ܽ᩸;

    invoke-virtual {v2, v3}, Ll/۬ܽ᩸;->֫(Ll/۫ܽ᩸;)Z

    move-result v3

    if-nez v3, :cond_43

    new-instance v3, Ll/᩵᩹᩸;

    invoke-direct {v3}, Ll/᩵᩹᩸;-><init>()V

    invoke-virtual {v3}, Ll/᩵᩹᩸;->ۡ()V

    invoke-virtual {v3}, Ll/᩵᩹᩸;->۟()Ll/᩵᩹᩸;

    invoke-static {p1}, Ll/᩷᩶᩸;->֫(Ll/ۤܺ᩸;)Ll/᩷᩶᩸;

    move-result-object v4

    new-instance v5, Ll/᩶᩶᩸;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Ll/᩶᩶᩸;-><init>(Ll/᩷᩶᩸;Z)V

    invoke-virtual {v2}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_98
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧܺ᩸;

    :try_start_a4
    invoke-virtual {v5, v3, v6}, Ll/᩶᩶᩸;->֫(Ll/᩸ۛ᩸;Ll/ۧܺ᩸;)V
    :try_end_a7
    .catch Ll/ܽۨۖ; {:try_start_a4 .. :try_end_a7} :catch_a8

    goto :goto_98

    :catch_a8
    nop

    goto :goto_98

    :cond_aa
    invoke-virtual {v3}, Ll/᩵᩹᩸;->۟()Ll/᩵᩹᩸;

    invoke-virtual {v3}, Ll/᩵᩹᩸;->ۨ()Ljava/lang/String;

    move-result-object v3

    const-string v4, "*/"

    const-string v5, "*\\/"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Code restructure failed: missing block: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", code lost:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ll/᩺ۧ᩸;->ۡ(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_d4
    new-instance v0, Ll/᩻۟ۖ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۚ۟᩺;-><init>(I)V

    invoke-static {p1, v0}, Ll/ۜ۟ۖ;->֫(Ll/ۤܺ᩸;Ll/᩹۟ۖ;)V

    :cond_dd
    :goto_dd
    return-void
.end method
