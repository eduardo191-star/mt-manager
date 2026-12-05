.class public final Ll/۬᩻ܶ;
.super Ll/ۘ᩸᩵;
.source "OAHZ"


# direct methods
.method public constructor <init>()V
    .registers 3

    const v0, 0x7f1207b6

    const v1, 0x7f08024e

    invoke-direct {p0, v0, v1}, Ll/ۘ᩸᩵;-><init>(II)V

    return-void
.end method

.method public static ֫(Ll/۬᩻ܶ;Ll/ܶۚ᩵;Ljava/util/ArrayList;)V
    .registers 5

    invoke-static {p2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ᩳۙۜ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ᩳۙۜ;-><init>(I)V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ۡܿۜ;

    invoke-direct {v0, v1}, Ll/ۡܿۜ;-><init>(I)V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v0, Ll/ᩴۨۨ;

    invoke-direct {v0, v1}, Ll/ᩴۨۨ;-><init>(I)V

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v0, Ll/᩶۟ۡ;

    invoke-direct {v0, v1}, Ll/᩶۟ۡ;-><init>(I)V

    invoke-interface {p2, v0}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    sget v0, Ll/ܳᩳۨ;->֫:I

    new-instance v0, Ll/᩷ᩳۨ;

    const-class v1, Ll/ۢ᩻ܶ;

    invoke-direct {v0, v1}, Ll/᩷ᩳۨ;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Ll/᩷ᩳۨ;->ۡ(Ll/ܶۚ᩵;)V

    invoke-virtual {p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/᩷ᩳۨ;->֫(Ll/ᩳۖ᩵;)V

    const-string v1, "oldNames"

    invoke-virtual {v0, v1, p0}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p0, "newNames"

    invoke-virtual {v0, p0, p2}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p0, "path"

    invoke-virtual {p1}, Ll/ܶۚ᩵;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ll/᩷ᩳۨ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩷ᩳۨ;->֫()I

    return-void
.end method


# virtual methods
.method public final ۟(Ll/ܶۚ᩵;)Z
    .registers 3

    const-string v0, "net"

    invoke-virtual {p1, v0}, Ll/ܶۚ᩵;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ll/ܶۚ᩵;->᩻()Z

    move-result p1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    return p1

    :cond_10
    const/4 p1, 0x0

    return p1
.end method

.method public final ۡ(Ll/ܶۚ᩵;)V
    .registers 18

    const-string v0, "net"

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Ll/ܶۚ᩵;->֫(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->֡()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_ed

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".bak"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    const/4 v11, 0x1

    goto :goto_34

    :cond_32
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_34
    invoke-interface {v0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_45

    :cond_3f
    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    :goto_45
    const/4 v2, -0x1

    if-ne v1, v2, :cond_4d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_60

    :cond_4d
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".rename"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    move v12, v1

    move v13, v2

    goto :goto_63

    :cond_60
    :goto_60
    const/4 v2, 0x0

    move v13, v1

    const/4 v12, 0x0

    :goto_63
    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->۟()Ll/ᩳۖ᩵;

    move-result-object v1

    invoke-virtual {v1}, Ll/ᩳۖ᩵;->ᩴ()Ll/ܽۛ᩵;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ll/ۧۚܶ;

    invoke-virtual {v14}, Ll/ܽۛ᩵;->ۡ()Z

    move-result v4

    invoke-static {v4}, Ll/᩶ۨ۬;->֫(Z)Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->֨()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۤ᩸᩵;

    invoke-interface {v2}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7e

    :cond_9a
    new-instance v15, Ll/ۙ᩻ܶ;

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v2

    move-object v1, v15

    move-object v6, v0

    move-object/from16 v7, p1

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Ll/ۙ᩻ܶ;-><init>(Lbin/mt/plus/Main;Ljava/lang/String;ZLjava/util/Map;Ll/ۤ᩸᩵;Ll/ܶۚ᩵;Ll/ۧۚܶ;)V

    const v1, 0x7f1207b6

    invoke-virtual {v15, v1}, Ll/᩷ۘۙ;->۬(I)V

    invoke-interface {v0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ll/᩷ۘۙ;->֫(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-virtual {v15, v1}, Ll/᩷ۘۙ;->۟(I)V

    invoke-virtual {v15}, Ll/᩷ۘۙ;->֫()V

    invoke-virtual {v15, v12, v13}, Ll/᩷ۘۙ;->֫(II)V

    if-eqz v11, :cond_d6

    new-instance v7, Ll/֨᩻ܶ;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v0

    move-object/from16 v4, p1

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Ll/֨᩻ܶ;-><init>(Ll/۬᩻ܶ;Ll/ۤ᩸᩵;Ll/ܶۚ᩵;Ll/ۧۚܶ;Ll/᩷ۘۙ;)V

    const/4 v0, 0x0

    const v1, 0x7f120a78

    invoke-virtual {v15, v1, v7, v0}, Ll/᩷ۘۙ;->֫(ILandroid/view/View$OnClickListener;Ll/۫۫ܶ;)V

    goto :goto_e7

    :cond_d6
    new-instance v0, Ll/ܿ۫ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, v15, v1}, Ll/ܿ۫ܶ;-><init>(Ll/᩷ۘۙ;I)V

    new-instance v1, Ll/۫۫ܶ;

    invoke-direct {v1, v15}, Ll/۫۫ܶ;-><init>(Ll/᩷ۘۙ;)V

    const v2, 0x104000b

    invoke-virtual {v15, v2, v0, v1}, Ll/᩷ۘۙ;->֫(ILandroid/view/View$OnClickListener;Ll/۫۫ܶ;)V

    :goto_e7
    xor-int/lit8 v0, v11, 0x1

    invoke-virtual {v15, v0}, Ll/᩷ۘۙ;->֨(Z)V

    return-void

    :cond_ed
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p1 .. p1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v7

    new-instance v0, Ll/ۨ᩻ܶ;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object v3, v7

    move-object v4, v6

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v7}, Ll/ۨ᩻ܶ;-><init>(Ll/۬᩻ܶ;Lbin/mt/plus/Main;Ljava/util/ArrayList;Ll/ܶۚ᩵;Ljava/util/ArrayList;Lbin/mt/plus/Main;)V

    invoke-virtual {v0}, Ll/ۜ۠᩵;->ۢ()V

    return-void
.end method
