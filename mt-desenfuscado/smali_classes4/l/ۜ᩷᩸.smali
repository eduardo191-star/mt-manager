.class public final Ll/ۜ᩷᩸;
.super Ll/۬᩷᩸;
.source "A6I5"


# instance fields
.field public ᩹:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۜ᩷᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/۫ۤ᩸;)V
    .registers 4

    invoke-virtual {p1}, Ll/۫ۤ᩸;->᩷()Ll/ۚۛ᩸;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Ll/ۜ᩷᩸;->᩹:Ljava/util/Map;

    new-instance v0, Ll/᩺᩷᩸;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩺᩷᩸;-><init>(I)V

    invoke-virtual {p1, v0}, Ll/۫ۤ᩸;->֫(Ll/᩺᩷᩸;)V

    return-void
.end method

.method public final ֫(Ll/ۢܺ᩸;)Z
    .registers 4

    iget-object v0, p0, Ll/ۜ᩷᩸;->᩹:Ljava/util/Map;

    if-nez v0, :cond_7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_19

    :cond_7
    invoke-virtual {p1}, Ll/ۢܺ᩸;->ۙ֫()Ll/۠ۧ᩸;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ۧ᩸;->۬()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_19

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_19
    :goto_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_37

    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳۛ᩸;

    invoke-interface {p1}, Ll/ᩳۛ᩸;->ۡۡ()Ll/֫᩹᩸;

    sget-object p1, Ll/ۚ᩷᩸;->֫:[I

    const/4 p1, 0x0

    throw p1

    :cond_37
    :goto_37
    invoke-virtual {p1}, Ll/ۢܺ᩸;->᩸֫()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ll/᩻ܳ᩸;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/᩻ܳ᩸;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, Ll/֫ܳ᩻;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    return p1
.end method
