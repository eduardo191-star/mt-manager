.class public final Ll/ۛۜ֡;
.super Ll/֡᩺֡;
.source "J84Z"


# static fields
.field public static final ۡ:Ll/ܰ᩺֡;


# instance fields
.field public final ֨:Ll/ۢ᩺֡;

.field public final ֫:Ll/ۜۖ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ۨ᩺֡;->ᩴ:Ll/ۨ᩺֡;

    new-instance v1, Ll/ۚۜ֡;

    invoke-direct {v1, v0}, Ll/ۚۜ֡;-><init>(Ll/ۢ᩺֡;)V

    sput-object v1, Ll/ۛۜ֡;->ۡ:Ll/ܰ᩺֡;

    return-void
.end method

.method public constructor <init>(Ll/ۜۖ֡;Ll/ۢ᩺֡;)V
    .registers 3

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    iput-object p1, p0, Ll/ۛۜ֡;->֫:Ll/ۜۖ֡;

    iput-object p2, p0, Ll/ۛۜ֡;->֨:Ll/ۢ᩺֡;

    return-void
.end method

.method public static ֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Ll/ۜۜ֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    :cond_10
    invoke-virtual {p0}, Ll/ۛ᩹֡;->֨()V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0

    :cond_19
    invoke-virtual {p0}, Ll/ۛ᩹֡;->֫()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private ֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/io/Serializable;
    .registers 5

    sget-object v0, Ll/ۜۜ֡;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_36

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x6

    if-ne v0, v1, :cond_19

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۛ()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_36
    iget-object p2, p0, Ll/ۛۜ֡;->֨:Ll/ۢ᩺֡;

    invoke-interface {p2, p1}, Ll/ۢ᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :cond_3d
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ll/ۢ᩺֡;)Ll/ܰ᩺֡;
    .registers 2

    sget-object v0, Ll/ۨ᩺֡;->ᩴ:Ll/ۨ᩺֡;

    if-ne p0, v0, :cond_7

    sget-object p0, Ll/ۛۜ֡;->ۡ:Ll/ܰ᩺֡;

    return-object p0

    :cond_7
    new-instance v0, Ll/ۚۜ֡;

    invoke-direct {v0, p0}, Ll/ۚۜ֡;-><init>(Ll/ۢ᩺֡;)V

    return-object v0
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    invoke-static {p1, v0}, Ll/ۛۜ֡;->֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-direct {p0, p1, v0}, Ll/ۛۜ֡;->֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_14
    :goto_14
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_51

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_23

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩶()Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v3

    invoke-static {p1, v3}, Ll/ۛۜ֡;->֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    const/4 v5, 0x1

    goto :goto_31

    :cond_30
    const/4 v5, 0x0

    :goto_31
    if-nez v4, :cond_38

    invoke-direct {p0, p1, v3}, Ll/ۛۜ֡;->֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_39

    :cond_38
    move-object v3, v4

    :goto_39
    instance-of v4, v1, Ljava/util/List;

    if-eqz v4, :cond_44

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_44
    move-object v4, v1

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4a
    if-eqz v5, :cond_14

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_14

    :cond_51
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_59

    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩵()V

    goto :goto_5c

    :cond_59
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܶ()V

    :goto_5c
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    return-object v1

    :cond_63
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    goto :goto_14
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 5

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ll/ۛۜ֡;->֫:Ll/ۜۖ֡;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll/ۚ᩹֡;->֫(Ljava/lang/Class;)Ll/ۚ᩹֡;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object v0

    instance-of v1, v0, Ll/ۛۜ֡;

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Ll/ۗ᩹֡;->֨()V

    invoke-virtual {p1}, Ll/ۗ᩹֡;->᩵()V

    return-void

    :cond_22
    invoke-virtual {v0, p1, p2}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    return-void
.end method
