.class public final Ll/֫ܶ֨;
.super Ljava/lang/Object;
.source "Q8Q4"


# static fields
.field public static final ۜ:Ll/᩵᩵֨;


# instance fields
.field public ֡:Ll/ۘ᩺֫;

.field public final ֨:Landroid/content/Context;

.field public final ֫:Ll/᩹ۖ֫;

.field public ۖ:Ll/ۙܶ֨;

.field public final ۙ:Z

.field public ۚ:Ll/᩵᩻֫;

.field public final ۟:Ll/ܽܶ֨;

.field public ۡ:Landroid/util/Pair;

.field public final ۢ:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public ۨ:J

.field public final ۫:Landroid/util/SparseArray;

.field public ۬:I

.field public ܰ:I

.field public ܶ:Ll/֫᩺֫;

.field public ܿ:Z

.field public ᩵:J

.field public ᩸:I

.field public final ᩺:Ll/᩶᩸֫;

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩵᩵֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/֫ܶ֨;->ۜ:Ll/᩵᩵֨;

    return-void
.end method

.method public constructor <init>(Ll/ۧ᩵֨;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ll/ۧ᩵֨;->֨(Ll/ۧ᩵֨;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ll/֫ܶ֨;->֨:Landroid/content/Context;

    new-instance v0, Ll/ۘ᩺֫;

    invoke-direct {v0}, Ll/ۘ᩺֫;-><init>()V

    iput-object v0, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    invoke-static {p1}, Ll/ۧ᩵֨;->ۙ(Ll/ۧ᩵֨;)Ll/᩶᩸֫;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/֫ܶ֨;->᩺:Ll/᩶᩸֫;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ll/֫ܶ֨;->۫:Landroid/util/SparseArray;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    invoke-static {p1}, Ll/ۧ᩵֨;->ۡ(Ll/ۧ᩵֨;)Z

    move-result v0

    iput-boolean v0, p0, Ll/֫ܶ֨;->ۙ:Z

    invoke-static {p1}, Ll/ۧ᩵֨;->֫(Ll/ۧ᩵֨;)Ll/᩹ۖ֫;

    move-result-object v0

    iput-object v0, p0, Ll/֫ܶ֨;->֫:Ll/᩹ۖ֫;

    new-instance v1, Ll/֡᩵֨;

    invoke-static {p1}, Ll/ۧ᩵֨;->۟(Ll/ۧ᩵֨;)Ll/ܶܶ֨;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ll/֡᩵֨;-><init>(Ll/ܶܶ֨;Ll/᩹ۖ֫;)V

    iput-object v1, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ll/֫ܶ֨;->ۢ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ll/ۙ᩻֫;

    invoke-direct {p1}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {p1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܶ֨;->ۚ:Ll/᩵᩻֫;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/֫ܶ֨;->ۨ:J

    iput-wide v0, p0, Ll/֫ܶ֨;->᩵:J

    const/4 p1, -0x1

    iput p1, p0, Ll/֫ܶ֨;->᩸:I

    const/4 p1, 0x0

    iput p1, p0, Ll/֫ܶ֨;->᩻:I

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫ܶ֨;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܶ֨;->ۨ:J

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫ܶ֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֫ܶ֨;->ۙ:Z

    return p0
.end method

.method public static ֨(Ll/֫ܶ֨;Z)Z
    .registers 3

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    if-eqz p1, :cond_a

    iget p0, p0, Ll/֫ܶ֨;->۬:I

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    check-cast v0, Ll/֡᩵֨;

    invoke-virtual {v0, p0}, Ll/֡᩵֨;->֫(Z)Z

    move-result p0

    return p0
.end method

.method private ֫(Landroid/view/Surface;II)V
    .registers 4

    return-void
.end method

.method public static synthetic ֫(Ll/֫ܶ֨;)V
    .registers 2

    iget v0, p0, Ll/֫ܶ֨;->۬:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/֫ܶ֨;->۬:I

    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;F)V
    .registers 2

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0, p1}, Ll/֡᩵֨;->֫(F)V

    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;I)V
    .registers 2

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0, p1}, Ll/֡᩵֨;->֫(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֫ܶ֨;J)V
    .registers 3

    iput-wide p1, p0, Ll/֫ܶ֨;->᩵:J

    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;JJ)V
    .registers 5

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll/֡᩵֨;->֫(JJ)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֫ܶ֨;Ll/ۘ᩺֫;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;Ll/ۙܶ֨;)V
    .registers 2

    iput-object p1, p0, Ll/֫ܶ֨;->ۖ:Ll/ۙܶ֨;

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0, p1}, Ll/֡᩵֨;->֫(Ll/ۙܶ֨;)V

    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;Z)V
    .registers 11

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    iget v1, p0, Ll/֫ܶ֨;->᩻:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5a

    iget v1, p0, Ll/֫ܶ֨;->۬:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/֫ܶ֨;->۬:I

    move-object v3, v0

    check-cast v3, Ll/֡᩵֨;

    invoke-virtual {v3, p1}, Ll/֡᩵֨;->֨(Z)V

    :goto_12
    iget-object p1, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    invoke-virtual {p1}, Ll/ۘ᩺֫;->ۡ()I

    move-result p1

    if-le p1, v2, :cond_20

    iget-object p1, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    invoke-virtual {p1}, Ll/ۘ᩺֫;->֨()Ljava/lang/Object;

    goto :goto_12

    :cond_20
    iget-object p1, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    invoke-virtual {p1}, Ll/ۘ᩺֫;->ۡ()I

    move-result p1

    if-ne p1, v2, :cond_40

    iget-object p1, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    invoke-virtual {p1}, Ll/ۘ᩺֫;->֨()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܳ᩵֨;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, p1, Ll/ܳ᩵֨;->ۡ:J

    iget v7, p1, Ll/ܳ᩵֨;->֫:I

    iget-object v4, p0, Ll/֫ܶ֨;->ۚ:Ll/᩵᩻֫;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Ll/֡᩵֨;->֫(Ll/᩵᩻֫;JILjava/util/List;)V

    :cond_40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/֫ܶ֨;->ۨ:J

    iput-wide v0, p0, Ll/֫ܶ֨;->᩵:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/֫ܶ֨;->ܿ:Z

    iget-object p1, p0, Ll/֫ܶ֨;->ܶ:Ll/֫᩺֫;

    invoke-static {p1}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    new-instance v0, Ll/֫᩷۟;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ll/֫᩷۟;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ll/֫᩺֫;->֫(Ljava/lang/Runnable;)Z

    :cond_5a
    return-void
.end method

.method public static ֫(Ll/֫ܶ֨;Ll/᩵᩻֫;)Z
    .registers 7

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    const-string v0, "Color transfer "

    iget v1, p0, Ll/֫ܶ֨;->᩻:I

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v1, p1, Ll/᩵᩻֫;->ܶ:Ll/۠ܰ֫;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ll/۠ܰ֫;->֨()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1b

    :cond_19
    sget-object v1, Ll/۠ܰ֫;->ܿ:Ll/۠ܰ֫;

    :goto_1b
    :try_start_1b
    iget v2, v1, Ll/۠ܰ֫;->۟:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3a

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge v3, v4, :cond_3a

    invoke-static {}, Ll/ᩳۖ֫;->֨()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_3a

    :cond_2d
    invoke-virtual {v1}, Ll/۠ܰ֫;->֫()Ll/ۘܰ֫;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/ۘܰ֫;->۟(I)V

    invoke-virtual {v0}, Ll/ۘܰ֫;->֫()Ll/۠ܰ֫;

    move-result-object v1

    goto :goto_5e

    :cond_3a
    :goto_3a
    invoke-static {v2}, Ll/ᩳۖ֫;->֫(I)Z

    move-result v3

    if-nez v3, :cond_5e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_5e

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩺֫;->۟(Ljava/lang/String;)V

    sget-object v1, Ll/۠ܰ֫;->ܿ:Ll/۠ܰ֫;
    :try_end_5e
    .catch Ll/᩷ۖ֫; {:try_start_1b .. :try_end_5e} :catch_80

    :cond_5e
    :goto_5e
    iget-object p1, p0, Ll/֫ܶ֨;->֫:Ll/᩹ۖ֫;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Ll/᩹ۖ֫;->֫(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll/֫᩺֫;

    move-result-object p1

    iput-object p1, p0, Ll/֫ܶ֨;->ܶ:Ll/֫᩺֫;

    iget-object v0, p0, Ll/֫ܶ֨;->᩺:Ll/᩶᩸֫;

    iget-object v2, p0, Ll/֫ܶ֨;->֨:Landroid/content/Context;

    new-instance v3, Ll/ܽ᩵֨;

    invoke-direct {v3, p1}, Ll/ܽ᩵֨;-><init>(Ll/֫᩺֫;)V

    invoke-interface {v0, v2, v1, p0, v3}, Ll/᩶᩸֫;->֫(Landroid/content/Context;Ll/۠ܰ֫;Ll/֫ܶ֨;Ll/ܽ᩵֨;)Ll/ܽ᩸֫;

    move-result-object p0

    invoke-interface {p0}, Ll/ܽ᩸֫;->ܿ()V

    const/4 p0, 0x0

    throw p0

    :catch_80
    move-exception p0

    new-instance v0, Ll/᩶ܶ֨;

    invoke-direct {v0, p0, p1}, Ll/᩶ܶ֨;-><init>(Ljava/lang/Exception;Ll/᩵᩻֫;)V

    throw v0
.end method

.method public static bridge synthetic ۙ(Ll/֫ܶ֨;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .registers 1

    iget-object p0, p0, Ll/֫ܶ֨;->ۢ:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֫ܶ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֫ܶ֨;->ۨ:J

    return-wide v0
.end method

.method public static bridge synthetic ۡ(Ll/֫ܶ֨;)J
    .registers 3

    iget-wide v0, p0, Ll/֫ܶ֨;->᩵:J

    return-wide v0
.end method

.method public static ۡ(Ll/֫ܶ֨;Z)V
    .registers 2

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0, p1}, Ll/֡᩵֨;->ۡ(Z)V

    return-void
.end method

.method public static ۢ(Ll/֫ܶ֨;)Z
    .registers 3

    iget v0, p0, Ll/֫ܶ֨;->᩸:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    iget p0, p0, Ll/֫ܶ֨;->ܰ:I

    if-ne v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static ۨ(Ll/֫ܶ֨;)Z
    .registers 2

    iget v0, p0, Ll/֫ܶ֨;->۬:I

    if-nez v0, :cond_14

    iget-boolean v0, p0, Ll/֫ܶ֨;->ܿ:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0}, Ll/֡᩵֨;->֨()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static ۫(Ll/֫ܶ֨;)V
    .registers 1

    iget-object p0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast p0, Ll/֡᩵֨;

    invoke-virtual {p0}, Ll/֡᩵֨;->ܿ()V

    return-void
.end method

.method public static ۬(Ll/֫ܶ֨;)V
    .registers 2

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast v0, Ll/֡᩵֨;

    invoke-virtual {v0}, Ll/֡᩵֨;->ܶ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫ܶ֨;->ܿ:Z

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/֫ܶ֨;)Ll/ܽ᩸֫;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic ܶ()Ll/᩵᩵֨;
    .registers 1

    sget-object v0, Ll/֫ܶ֨;->ۜ:Ll/᩵᩵֨;

    return-object v0
.end method

.method public static bridge synthetic ܿ(Ll/֫ܶ֨;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/֫ܶ֨;->ܿ:Z

    return-void
.end method

.method public static bridge synthetic ᩵(Ll/֫ܶ֨;)Ll/ۘ᩺֫;
    .registers 1

    iget-object p0, p0, Ll/֫ܶ֨;->֡:Ll/ۘ᩺֫;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ll/ܽܶ֨;
    .registers 5

    iget-object v0, p0, Ll/֫ܶ֨;->۫:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ᩳ᩺֫;->֫(Landroid/util/SparseArray;I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܽܶ֨;

    return-object v0

    :cond_10
    new-instance v2, Ll/۠᩵֨;

    iget-object v3, p0, Ll/֫ܶ֨;->֨:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Ll/۠᩵֨;-><init>(Ll/֫ܶ֨;Landroid/content/Context;)V

    iget-object v3, p0, Ll/֫ܶ֨;->ۢ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public final ֫()V
    .registers 4

    sget-object v0, Ll/ᩴ᩺֫;->ۡ:Ll/ᩴ᩺֫;

    invoke-virtual {v0}, Ll/ᩴ᩺֫;->֨()I

    move-result v1

    invoke-virtual {v0}, Ll/ᩴ᩺֫;->֫()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1, v0}, Ll/֫ܶ֨;->֫(Landroid/view/Surface;II)V

    iput-object v2, p0, Ll/֫ܶ֨;->ۡ:Landroid/util/Pair;

    return-void
.end method

.method public final ֫(Landroid/view/Surface;Ll/ᩴ᩺֫;)V
    .registers 4

    iget-object v0, p0, Ll/֫ܶ֨;->ۡ:Landroid/util/Pair;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Ll/֫ܶ֨;->ۡ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ll/ᩴ᩺֫;

    invoke-virtual {v0, p2}, Ll/ᩴ᩺֫;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Ll/֫ܶ֨;->ۡ:Landroid/util/Pair;

    invoke-virtual {p2}, Ll/ᩴ᩺֫;->֨()I

    move-result v0

    invoke-virtual {p2}, Ll/ᩴ᩺֫;->֫()I

    move-result p2

    invoke-direct {p0, p1, v0, p2}, Ll/֫ܶ֨;->֫(Landroid/view/Surface;II)V

    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast v0, Ll/֡᩵֨;

    invoke-virtual {v0}, Ll/֡᩵֨;->ۨ()V

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll/֫ܶ֨;->᩸:I

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget v0, p0, Ll/֫ܶ֨;->᩻:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Ll/֫ܶ֨;->ܶ:Ll/֫᩺֫;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ll/֫᩺֫;->֨()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫ܶ֨;->ۡ:Landroid/util/Pair;

    iput v1, p0, Ll/֫ܶ֨;->᩻:I

    return-void
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/֫ܶ֨;->۟:Ll/ܽܶ֨;

    check-cast v0, Ll/֡᩵֨;

    invoke-virtual {v0}, Ll/֡᩵֨;->۫()V

    return-void
.end method
