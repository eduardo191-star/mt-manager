.class public final Ll/ۜۤ۫;
.super Ljava/lang/Object;
.source "E72G"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public ֨֫:Ll/ۤ۫᩵;

.field public ֫֫:Ljava/lang/String;

.field public final ۗ:Z

.field public ۘ:Ljava/lang/String;

.field public ۙ֫:Ljava/util/List;

.field public final ۟֫:Ll/֨᩺ۙ;

.field public ۠:Ll/ܰۤ۫;

.field public ۡ֫:Ljava/lang/String;

.field public final ۢ֫:Ljava/lang/String;

.field public final ۤ:Ljava/util/Map;

.field public ۧ:Ljava/lang/String;

.field public final ۨ֫:Ll/ܽۛ᩵;

.field public final ۫֫:Ljava/lang/String;

.field public final ܳ:Ll/ۧܳ۫;

.field public ܶ֫:Ll/۟ۨ᩵;

.field public final ܺ:Z

.field public ܽ:Ljava/lang/String;

.field public ܿ֫:Z

.field public final ᩳ:Z

.field public ᩴ:Z

.field public final ᩵֫:Ljava/util/ArrayList;

.field public final ᩶:Ljava/lang/String;

.field public ᩷:I

.field public volatile ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܽۛ᩵;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLl/֨᩺ۙ;Z)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/ۜۤ۫;->ۙ֫:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Ll/ۜۤ۫;->᩷:I

    new-instance v0, Ll/ۧܳ۫;

    invoke-direct {v0}, Ll/ۧܳ۫;-><init>()V

    iput-object v0, p0, Ll/ۜۤ۫;->ܳ:Ll/ۧܳ۫;

    sget-object v0, Ll/ܰۤ۫;->᩶:Ll/ܰۤ۫;

    iput-object v0, p0, Ll/ۜۤ۫;->۠:Ll/ܰۤ۫;

    new-instance v0, Ll/ۚۤ۫;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۤ۫;->ۤ:Ljava/util/Map;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۜۤ۫;->᩶:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۜۤ۫;->᩵֫:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ۜۤ۫;->ۨ֫:Ll/ܽۛ᩵;

    iput-object p2, p0, Ll/ۜۤ۫;->ۡ֫:Ljava/lang/String;

    iput-object p3, p0, Ll/ۜۤ۫;->ۘ:Ljava/lang/String;

    iput-object p4, p0, Ll/ۜۤ۫;->ۢ֫:Ljava/lang/String;

    iput-object p5, p0, Ll/ۜۤ۫;->۫֫:Ljava/lang/String;

    iput-boolean p6, p0, Ll/ۜۤ۫;->ܺ:Z

    iput-boolean p7, p0, Ll/ۜۤ۫;->ᩳ:Z

    iput-object p8, p0, Ll/ۜۤ۫;->۟֫:Ll/֨᩺ۙ;

    iput-boolean p9, p0, Ll/ۜۤ۫;->ۗ:Z

    return-void
.end method

.method public static bridge synthetic ֡(Ll/ۜۤ۫;)Ll/ۤ۫᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->֨֫:Ll/ۤ۫᩵;

    return-object p0
.end method

.method public static bridge synthetic ֨(Ll/ۜۤ۫;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۤ۫;->֫֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜۤ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۜۤ۫;->ۗ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;I)V
    .registers 2

    iput p1, p0, Ll/ۜۤ۫;->᩷:I

    return-void
.end method

.method public static ֫(Ll/ۜۤ۫;Landroid/content/Context;Ll/۟ۤ۫;)V
    .registers 4

    iget-object v0, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    if-eqz v0, :cond_a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Ll/۟ۤ۫;->accept(Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, Ll/ۜۤ۫;->᩵֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Ll/ۜۤ۫;->ܿ֫:Z

    if-eqz p2, :cond_14

    return-void

    :cond_14
    const/4 p2, 0x1

    iput-boolean p2, p0, Ll/ۜۤ۫;->ܿ֫:Z

    iget-boolean p2, p0, Ll/ۜۤ۫;->ᩳ:Z

    if-nez p2, :cond_29

    iget p2, p0, Ll/ۜۤ۫;->᩷:I

    if-ltz p2, :cond_20

    goto :goto_29

    :cond_20
    iget-object p2, p0, Ll/ۜۤ۫;->֨֫:Ll/ۤ۫᩵;

    iget-object v0, p0, Ll/ۜۤ۫;->ۡ֫:Ljava/lang/String;

    invoke-static {p2, v0}, Ll/ۙۨ᩵;->֫(Ll/ۤ۫᩵;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 p2, 0x0

    :goto_2a
    invoke-static {p1}, Ll/ۙۨ᩵;->֫(Landroid/content/Context;)Ll/ۙۨ᩵;

    move-result-object p1

    new-instance v0, Ll/᩺ۤ۫;

    invoke-direct {v0, p0}, Ll/᩺ۤ۫;-><init>(Ll/ۜۤ۫;)V

    invoke-virtual {p1, p2, v0}, Ll/ۙۨ᩵;->֫(Ljava/lang/String;Ll/᩺ۤ۫;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۤ۫;->ܽ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۤ۫;->ۙ֫:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/ۜۤ۫;Ll/۟ۨ᩵;)V
    .registers 5

    iget-object v0, p0, Ll/ۜۤ۫;->᩵֫:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۜۤ۫;->ܿ֫:Z

    iget-boolean v1, p0, Ll/ۜۤ۫;->ᩴ:Z

    if-eqz v1, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ll/۟ۨ᩵;->close()V

    goto :goto_17

    :cond_f
    if-eqz p1, :cond_17

    iput-object p1, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    iget-object v1, p1, Ll/۟ۨ᩵;->ۗ:Ljava/lang/String;

    iput-object v1, p0, Ll/ۜۤ۫;->ۧ:Ljava/lang/String;

    :cond_17
    :goto_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    iget-boolean v2, p0, Ll/ۜۤ۫;->ᩴ:Z

    if-nez v2, :cond_37

    if-eqz p1, :cond_37

    const/4 v2, 0x1

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :goto_38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_23

    :cond_40
    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;Ll/ۤ۫᩵;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۤ۫;->֨֫:Ll/ۤ۫᩵;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;Ll/ܰۤ۫;)V
    .registers 2

    iput-object p1, p0, Ll/ۜۤ۫;->۠:Ll/ܰۤ۫;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۜۤ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۜۤ۫;->᩹:Z

    return p0
.end method

.method public static bridge synthetic ۖ(Ll/ۜۤ۫;)Ll/ܽۛ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۨ֫:Ll/ܽۛ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۧ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۚ(Ll/ۜۤ۫;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۤ۫;->᩹:Z

    return-void
.end method

.method public static ۜ(Ll/ۜۤ۫;)Z
    .registers 5

    iget-object v0, p0, Ll/ۜۤ۫;->ܳ:Ll/ۧܳ۫;

    iget-object v1, p0, Ll/ۜۤ۫;->֫֫:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_34

    iget-object v3, p0, Ll/ۜۤ۫;->֨֫:Ll/ۤ۫᩵;

    if-nez v3, :cond_c

    goto :goto_34

    :cond_c
    invoke-virtual {v3, v1}, Ll/ۤ۫᩵;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۜۤ۫;->ۘ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۜۤ۫;->֫֫:Ljava/lang/String;

    iput-object v1, p0, Ll/ۜۤ۫;->ۡ֫:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۜۤ۫;->֫֫:Ljava/lang/String;

    iget-object v3, p0, Ll/ۜۤ۫;->ۤ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, v0, Ll/ۧܳ۫;->֫:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v2, v0, Ll/ۧܳ۫;->֨:Z

    iget-object v0, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ll/۟ۨ᩵;->close()V

    iput-object v1, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    :cond_30
    iput-object v1, p0, Ll/ۜۤ۫;->ۧ:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    return v2
.end method

.method public static bridge synthetic ۟(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ܽ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->᩶:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/ۜۤ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۜۤ۫;->ᩳ:Z

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/ۜۤ۫;)I
    .registers 1

    iget p0, p0, Ll/ۜۤ۫;->᩷:I

    return p0
.end method

.method public static bridge synthetic ۫(Ll/ۜۤ۫;)Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۤ:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/ۜۤ۫;)Ll/ۧܳ۫;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ܳ:Ll/ۧܳ۫;

    return-object p0
.end method

.method public static bridge synthetic ܰ(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۡ֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۜۤ۫;)Ll/ܰۤ۫;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->۠:Ll/ܰۤ۫;

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/ۜۤ۫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۜۤ۫;->ܺ:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۘ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩸(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->۫֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩺(Ll/ۜۤ۫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->ۢ֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/ۜۤ۫;)Ll/֨᩺ۙ;
    .registers 1

    iget-object p0, p0, Ll/ۜۤ۫;->۟֫:Ll/֨᩺ۙ;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-boolean v0, p0, Ll/ۜۤ۫;->ᩴ:Z

    if-eqz v0, :cond_5

    goto :goto_42

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜۤ۫;->ᩴ:Z

    iget-object v0, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ll/۟ۨ᩵;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜۤ۫;->ܶ֫:Ll/۟ۨ᩵;

    :cond_12
    sget-object v0, Ll/ۛۤ۫;->֡ۡ:Ll/᩸ۤ۫;

    iget-object v0, p0, Ll/ۜۤ۫;->ۨ֫:Ll/ܽۛ᩵;

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_21

    check-cast v0, Ljava/lang/AutoCloseable;

    :try_start_1c
    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, Ll/ۖ᩶᩺;->֫(Ljava/lang/AutoCloseable;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_21} :catch_21

    :catch_21
    :cond_21
    iget-object v0, p0, Ll/ۜۤ۫;->ۙ֫:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/ᩳۖ᩵;->֫(J)V

    goto :goto_27

    :cond_3b
    iget-object v0, p0, Ll/ۜۤ۫;->۟֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_42
    :goto_42
    return-void
.end method
