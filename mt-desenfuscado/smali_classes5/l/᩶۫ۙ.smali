.class public final Ll/᩶۫ۙ;
.super Ljava/lang/Object;
.source "46Z2"


# instance fields
.field public final ֨:[Ljava/lang/String;

.field public final ֫:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_6f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0xffff

    if-gt v0, v1, :cond_6f

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Ll/᩶۫ۙ;->֫:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Ll/᩶۫ۙ;->֨:[Ljava/lang/String;

    new-instance p2, Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(I)V

    :goto_3a
    iget-object p1, p0, Ll/᩶۫ۙ;->֫:[Ljava/lang/String;

    array-length v1, p1

    if-ge v0, v1, :cond_6e

    aget-object p1, p1, v0

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ll/᩶۫ۙ;->֨:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-static {v1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_66

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5a

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_5a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duplicate childrenSyntax mapping selector: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "childrenSyntax mapping target is empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6e
    return-void

    :cond_6f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid childrenSyntax mapping"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ll/᩶۫ۙ;
    .registers 3

    new-instance v0, Ll/᩶۫ۙ;

    invoke-direct {v0, p0, p1}, Ll/᩶۫ۙ;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static ֫(Ll/ۖܿۡ;)Ll/᩶۫ۙ;
    .registers 6

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v0, :cond_1a

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-virtual {p0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1a
    :try_start_1a
    new-instance p0, Ll/᩶۫ۙ;

    invoke-static {v1}, Ll/ۡ᩷۫;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Ll/ۡ᩷۫;->֫([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ll/᩶۫ۙ;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1a .. :try_end_27} :catch_2a
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    move-exception p0

    goto :goto_2b

    :catch_2a
    move-exception p0

    :goto_2b
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final ֫(Ljava/lang/StringBuilder;)V
    .registers 6

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_6
    iget-object v1, p0, Ll/᩶۫ۙ;->֫:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_41

    const-string v2, "\t"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v1, v0

    const/16 v2, 0x22

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Ll/ܰۛ᩺;->֨:Ll/᩻ۛ᩺;

    invoke-virtual {v3, v1}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, " => "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩶۫ۙ;->֨:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ll/᩸ۛ᩺;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_41
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/util/LinkedHashMap;ZLjava/lang/String;)V
    .registers 11

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Ll/᩶۫ۙ;->֫:[Ljava/lang/String;

    array-length v2, v1

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_9
    array-length v3, v1

    if-ge v2, v3, :cond_40

    aget-object v3, v1, v2

    invoke-static {v3, p2}, Ll/ܽ۫ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    new-instance v4, Ll/ᩴ۫ۙ;

    aget-object v5, v1, v2

    iget-object v6, p0, Ll/᩶۫ۙ;->֨:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-direct {v4, v5, v6}, Ll/ᩴ۫ۙ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Duplicate childrenSyntax selector in mapping \""

    const-string v0, "\": "

    invoke-static {p2, p3, v0}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    aget-object p3, v1, v2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_40
    return-void
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 5

    iget-object v0, p0, Ll/᩶۫ۙ;->֫:[Ljava/lang/String;

    array-length v1, v0

    invoke-virtual {p1, v1}, Ll/ۚܿۡ;->ۢ(I)V

    const/4 v1, 0x0

    :goto_7
    array-length v2, v0

    if-ge v1, v2, :cond_19

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Ll/᩶۫ۙ;->֨:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method
