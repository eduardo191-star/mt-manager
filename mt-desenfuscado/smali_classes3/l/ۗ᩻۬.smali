.class public final Ll/ۗ᩻۬;
.super Ljava/lang/Object;
.source "HAUK"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/ۗ᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۗ᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۗ᩻۬;->֫:Ll/ۗ᩻۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v1, v2, :cond_11

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Ll/ܳܰ۬;->֨(I)V

    return-object v3

    :cond_11
    const-class v0, Ll/ۚܰ۬;

    if-ne p2, v0, :cond_1e

    new-instance p2, Ll/ۚܰ۬;

    invoke-direct {p2}, Ll/ۚܰ۬;-><init>()V

    invoke-virtual {p1, p2, v3}, Ll/ۤܰ۬;->֫(Ljava/util/Collection;Ljava/lang/Object;)V

    return-object p2

    :cond_1e
    move-object v0, p2

    :goto_1f
    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_ac

    check-cast v0, Ljava/lang/Class;

    const-class v1, Ljava/util/AbstractCollection;

    if-eq v0, v1, :cond_9f

    const-class v1, Ljava/util/Collection;

    if-ne v0, v1, :cond_2f

    goto/16 :goto_9f

    :cond_2f
    const-class v1, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_a4

    :cond_3d
    const-class v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4b

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_a4

    :cond_4b
    const-class v1, Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_59

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    goto :goto_a4

    :cond_59
    const-class v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_67

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a4

    :cond_67
    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_87

    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_7e

    move-object v0, p2

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    goto :goto_80

    :cond_7e
    const-class v0, Ljava/lang/Object;

    :goto_80
    check-cast v0, Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_a4

    :cond_87
    :try_start_87
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8d} :catch_8f

    move-object v0, v1

    goto :goto_a4

    :catch_8f
    new-instance p1, Ll/ۛܰ۬;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "create instane error, class "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9f
    :goto_9f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_a4
    invoke-static {p2}, Ll/᩸᩸۬;->֨(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1, p2, v0, p3}, Ll/ۤܰ۬;->֫(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    return-object v0

    :cond_ac
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_b8

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto/16 :goto_1f

    :cond_b8
    new-instance p1, Ll/ۛܰ۬;

    const-string p2, "TODO"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 11

    iget-object v0, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-nez p2, :cond_17

    iget p1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p2, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_13

    const-string p1, "[]"

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_17
    iget v1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v2, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v3, v2, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_25

    invoke-static {p4}, Ll/᩸᩸۬;->֨(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p4

    goto :goto_26

    :cond_25
    const/4 p4, 0x0

    :goto_26
    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    invoke-virtual {p1, v3, p2, p3}, Ll/ܺ᩻۬;->֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, v0, Ll/ܿ᩸۬;->ᩴ:I

    iget p3, v2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    if-eqz p2, :cond_50

    const-class p2, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-ne p2, p3, :cond_43

    const-string p2, "Set"

    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    goto :goto_50

    :cond_43
    const-class p2, Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    if-ne p2, p3, :cond_50

    const-string p2, "TreeSet"

    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    :cond_50
    :goto_50
    const/16 p2, 0x5b

    :try_start_52
    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->write(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    :goto_5a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p3, 0x1

    if-eqz p3, :cond_6d

    const/16 v4, 0x2c

    invoke-virtual {v0, v4}, Ll/ܿ᩸۬;->write(I)V

    :cond_6d
    if-nez v1, :cond_73

    invoke-virtual {v0}, Ll/ܿ᩸۬;->֫()V

    goto :goto_ae

    :cond_73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Ljava/lang/Integer;

    if-ne v4, v5, :cond_85

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p3}, Ll/ܿ᩸۬;->writeInt(I)V

    goto :goto_ae

    :cond_85
    const-class v5, Ljava/lang/Long;

    if-ne v4, v5, :cond_a1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ll/ܿ᩸۬;->֨(J)V

    iget p3, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v1, Ll/۫᩸۬;->֨֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    and-int/2addr p3, v1

    if-eqz p3, :cond_ae

    const/16 p3, 0x4c

    invoke-virtual {v0, p3}, Ll/ܿ᩸۬;->write(I)V

    goto :goto_ae

    :cond_a1
    iget-object v5, p1, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    invoke-virtual {v5, v4}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v4, p1, v1, p3, p4}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    :cond_ae
    :goto_ae
    move p3, v2

    goto :goto_5a

    :cond_b0
    const/16 p2, 0x5d

    invoke-virtual {v0, p2}, Ll/ܿ᩸۬;->write(I)V
    :try_end_b5
    .catchall {:try_start_52 .. :try_end_b5} :catchall_b8

    iput-object v3, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :catchall_b8
    move-exception p2

    iput-object v3, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    throw p2
.end method
