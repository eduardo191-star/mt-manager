.class public final Ll/᩺᩻۬;
.super Ljava/lang/Object;
.source "NAVP"

# interfaces
.implements Ll/ۡ᩸۬;
.implements Ll/᩸᩻۬;


# static fields
.field public static final ֫:Ll/᩺᩻۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩺᩻۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺᩻۬;->֫:Ll/᩺᩻۬;

    return-void
.end method

.method public static ֫(Ll/ۤܰ۬;Ljava/lang/Class;Ll/ۚܰ۬;)Ljava/lang/Object;
    .registers 8

    if-nez p2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ll/ۚܰ۬;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v0, :cond_39

    invoke-virtual {p2, v2}, Ll/ۚܰ۬;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p2, :cond_19

    invoke-static {v1, v2, v1}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_36

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {p1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_33

    :cond_26
    check-cast v3, Ll/ۚܰ۬;

    invoke-static {p0, p1, v3}, Ll/᩺᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/Class;Ll/ۚܰ۬;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_33

    :cond_2d
    iget-object v4, p0, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    invoke-static {v3, p1, v4}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v3

    :goto_33
    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_39
    invoke-virtual {p2, v1}, Ll/ۚܰ۬;->ۡ(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ll/ۚܰ۬;->֫(Ljava/lang/reflect/Type;)V

    return-object v1
.end method


# virtual methods
.method public final ֫(Ll/ۤܰ۬;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p1, Ll/ۤܰ۬;->ܺ:Ll/ܳܰ۬;

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۛ()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-ne v1, v2, :cond_11

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    return-object v3

    :cond_11
    const-class v2, [C

    const/4 v5, 0x4

    if-ne p2, v2, :cond_44

    if-ne v1, v5, :cond_24

    invoke-virtual {v0}, Ll/ܳܰ۬;->ۜ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    :cond_24
    const/4 p2, 0x2

    if-ne v1, p2, :cond_37

    invoke-virtual {v0}, Ll/ܳܰ۬;->᩵()Ljava/lang/Number;

    move-result-object p1

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    :cond_37
    invoke-virtual {p1, v3}, Ll/ۤܰ۬;->֫(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    return-object p1

    :cond_44
    if-ne v1, v5, :cond_4e

    invoke-virtual {v0}, Ll/ܳܰ۬;->֫()[B

    move-result-object p1

    invoke-virtual {v0, v4}, Ll/ܳܰ۬;->֨(I)V

    return-object p1

    :cond_4e
    check-cast p2, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    new-instance v0, Ll/ۚܰ۬;

    invoke-direct {v0}, Ll/ۚܰ۬;-><init>()V

    invoke-virtual {p1, p2, v0, p3}, Ll/ۤܰ۬;->֫(Ljava/lang/reflect/Type;Ljava/util/Collection;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Ll/᩺᩻۬;->֫(Ll/ۤܰ۬;Ljava/lang/Class;Ll/ۚܰ۬;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .registers 15

    iget-object p4, p1, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget-object v0, p1, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    move-object v1, p2

    check-cast v1, [Ljava/lang/Object;

    const-string v2, "[]"

    if-nez p2, :cond_1c

    iget p1, p4, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p2, Ll/۫᩸۬;->ܿ֫:Ll/۫᩸۬;

    iget p2, p2, Ll/۫᩸۬;->᩹:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_18

    invoke-virtual {p4, v2}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {p4}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_1c
    array-length v3, v1

    add-int/lit8 v4, v3, -0x1

    const/4 v5, -0x1

    if-ne v4, v5, :cond_26

    invoke-virtual {p4, v2}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    return-void

    :cond_26
    iget-object v2, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    invoke-virtual {p1, v2, p2, p3}, Ll/ܺ᩻۬;->֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p2, 0x5b

    :try_start_2d
    invoke-virtual {p4, p2}, Ll/ܿ᩸۬;->write(I)V

    iget p2, p4, Ll/ܿ᩸۬;->ᩴ:I

    sget-object p3, Ll/۫᩸۬;->ܺ:Ll/۫᩸۬;

    iget p3, p3, Ll/۫᩸۬;->᩹:I

    and-int/2addr p2, p3

    const/16 p3, 0x5d

    const/16 v5, 0x2c

    const/4 v6, 0x0

    if-eqz p2, :cond_62

    invoke-virtual {p1}, Ll/ܺ᩻۬;->ۡ()V

    invoke-virtual {p1}, Ll/ܺ᩻۬;->۟()V

    :goto_44
    if-ge v6, v3, :cond_56

    if-eqz v6, :cond_4e

    invoke-virtual {p4, v5}, Ll/ܿ᩸۬;->write(I)V

    invoke-virtual {p1}, Ll/ܺ᩻۬;->۟()V

    :cond_4e
    aget-object p2, v1, v6

    invoke-virtual {p1, p2}, Ll/ܺ᩻۬;->֫(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_56
    invoke-virtual {p1}, Ll/ܺ᩻۬;->֫()V

    invoke-virtual {p1}, Ll/ܺ᩻۬;->۟()V

    invoke-virtual {p4, p3}, Ll/ܿ᩸۬;->write(I)V
    :try_end_5f
    .catchall {:try_start_2d .. :try_end_5f} :catchall_cf

    iput-object v2, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :cond_62
    const/4 p2, 0x0

    move-object v3, p2

    move-object v7, v3

    :goto_65
    if-ge v6, v4, :cond_97

    :try_start_67
    aget-object v8, v1, v6

    if-nez v8, :cond_71

    const-string v8, "null,"

    invoke-virtual {p4, v8}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    goto :goto_94

    :cond_71
    iget-object v9, p1, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-eqz v9, :cond_7f

    invoke-virtual {v9, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-virtual {p1, v8}, Ll/ܺ᩻۬;->֨(Ljava/lang/Object;)V

    goto :goto_91

    :cond_7f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v9, v3, :cond_89

    invoke-interface {v7, p1, v8, p2, p2}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_91

    :cond_89
    invoke-virtual {v0, v9}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v7

    invoke-interface {v7, p1, v8, p2, p2}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    move-object v3, v9

    :goto_91
    invoke-virtual {p4, v5}, Ll/ܿ᩸۬;->write(I)V

    :goto_94
    add-int/lit8 v6, v6, 0x1

    goto :goto_65

    :cond_97
    aget-object v1, v1, v4

    if-nez v1, :cond_a1

    const-string p2, "null]"

    invoke-virtual {p4, p2}, Ll/ܿ᩸۬;->append(Ljava/lang/CharSequence;)V

    goto :goto_c1

    :cond_a1
    iget-object v3, p1, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-eqz v3, :cond_af

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-virtual {p1, v1}, Ll/ܺ᩻۬;->֨(Ljava/lang/Object;)V

    goto :goto_be

    :cond_af
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_b3
    .catchall {:try_start_67 .. :try_end_b3} :catchall_cf

    :try_start_b3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v0

    invoke-interface {v0, p1, v1, v3, p2}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_be} :catch_c4
    .catchall {:try_start_b3 .. :try_end_be} :catchall_cf

    :goto_be
    :try_start_be
    invoke-virtual {p4, p3}, Ll/ܿ᩸۬;->write(I)V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_cf

    :goto_c1
    iput-object v2, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    return-void

    :catch_c4
    move-exception p2

    :try_start_c5
    new-instance p3, Ll/ۛܰ۬;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_cf
    .catchall {:try_start_c5 .. :try_end_cf} :catchall_cf

    :catchall_cf
    move-exception p2

    iput-object v2, p1, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    throw p2
.end method
