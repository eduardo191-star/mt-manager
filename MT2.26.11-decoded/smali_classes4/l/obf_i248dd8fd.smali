.class public Ll/ۢۜ֡;
.super Ll/֡᩺֡;
.source "M7SQ"


# static fields
.field public static final ֫:Ll/ۢۜ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 36
    new-instance v0, Ll/ۢۜ֡;

    invoke-direct {v0}, Ll/ۢۜ֡;-><init>()V

    sput-object v0, Ll/ۢۜ֡;->֫:Ll/ۢۜ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method

.method public static ֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;
    .registers 3

    .line 45
    sget-object v0, Ll/ۨۜ֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_19

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_10
    invoke-virtual {p0}, Ll/ۛ᩹֡;->֨()V

    .line 51
    new-instance p0, Ll/ۘۖ֡;

    invoke-direct {p0}, Ll/ۘۖ֡;-><init>()V

    return-object p0

    .line 47
    :cond_19
    invoke-virtual {p0}, Ll/ۛ᩹֡;->֫()V

    .line 48
    new-instance p0, Ll/ۗۖ֡;

    invoke-direct {p0}, Ll/ۗۖ֡;-><init>()V

    return-object p0
.end method

.method public static ֫(Ll/ۛ᩹֡;)Ll/᩶ۖ֡;
    .registers 7

    .line 79
    instance-of v0, p0, Ll/֡ۜ֡;

    if-nez v0, :cond_6e

    .line 85
    invoke-virtual {p0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    .line 87
    invoke-static {p0, v0}, Ll/ۢۜ֡;->֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;

    move-result-object v1

    if-nez v1, :cond_13

    .line 89
    invoke-static {p0, v0}, Ll/ۢۜ֡;->֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;

    move-result-object p0

    return-object p0

    .line 92
    :cond_13
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 95
    :cond_18
    :goto_18
    invoke-virtual {p0}, Ll/ۛ᩹֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 98
    instance-of v2, v1, Ll/ۘۖ֡;

    if-eqz v2, :cond_27

    .line 99
    invoke-virtual {p0}, Ll/ۛ᩹֡;->᩶()Ljava/lang/String;

    move-result-object v2

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    .line 102
    :goto_28
    invoke-virtual {p0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v3

    .line 103
    invoke-static {p0, v3}, Ll/ۢۜ֡;->֨(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;

    move-result-object v4

    if-eqz v4, :cond_34

    const/4 v5, 0x1

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    if-nez v4, :cond_3c

    .line 107
    invoke-static {p0, v3}, Ll/ۢۜ֡;->֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;

    move-result-object v3

    goto :goto_3d

    :cond_3c
    move-object v3, v4

    .line 110
    :goto_3d
    instance-of v4, v1, Ll/ۗۖ֡;

    if-eqz v4, :cond_48

    .line 111
    move-object v2, v1

    check-cast v2, Ll/ۗۖ֡;

    invoke-virtual {v2, v3}, Ll/ۗۖ֡;->֫(Ll/᩶ۖ֡;)V

    goto :goto_4e

    .line 113
    :cond_48
    move-object v4, v1

    check-cast v4, Ll/ۘۖ֡;

    invoke-virtual {v4, v2, v3}, Ll/ۘۖ֡;->֫(Ljava/lang/String;Ll/᩶ۖ֡;)V

    :goto_4e
    if-eqz v5, :cond_18

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_18

    .line 123
    :cond_55
    instance-of v2, v1, Ll/ۗۖ֡;

    if-eqz v2, :cond_5d

    .line 124
    invoke-virtual {p0}, Ll/ۛ᩹֡;->᩵()V

    goto :goto_60

    .line 126
    :cond_5d
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ܶ()V

    .line 129
    :goto_60
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_67

    return-object v1

    .line 133
    :cond_67
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩶ۖ֡;

    goto :goto_18

    .line 80
    :cond_6e
    check-cast p0, Ll/֡ۜ֡;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 0
    throw p0
.end method

.method public static ֫(Ll/ۛ᩹֡;Ll/᩹᩹֡;)Ll/᩶ۖ֡;
    .registers 4

    .line 59
    sget-object v0, Ll/ۨۜ֡;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2e

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1a

    .line 68
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ܽ()V

    .line 69
    sget-object p0, Ll/ۧۖ֡;->֫:Ll/ۧۖ֡;

    return-object p0

    .line 72
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected token: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 66
    :cond_2e
    new-instance p1, Ll/ۤۖ֡;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۛ()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/ۤۖ֡;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    .line 63
    :cond_3c
    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object p0

    .line 64
    new-instance p1, Ll/ۤۖ֡;

    new-instance v0, Ll/۠᩺֡;

    invoke-direct {v0, p0}, Ll/۠᩺֡;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Ll/ۤۖ֡;-><init>(Ljava/lang/Number;)V

    return-object p1

    .line 61
    :cond_4b
    new-instance p1, Ll/ۤۖ֡;

    invoke-virtual {p0}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll/ۤۖ֡;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public static ֫(Ll/᩶ۖ֡;Ll/ۗ᩹֡;)V
    .registers 4

    if-eqz p0, :cond_cd

    .line 147
    instance-of v0, p0, Ll/ۧۖ֡;

    if-eqz v0, :cond_8

    goto/16 :goto_cd

    .line 137
    :cond_8
    instance-of v0, p0, Ll/ۤۖ֡;

    if-eqz v0, :cond_34

    .line 143
    invoke-virtual {p0}, Ll/᩶ۖ֡;->֨()Ll/ۤۖ֡;

    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ll/ۤۖ֡;->۫()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 145
    invoke-virtual {p0}, Ll/ۤۖ֡;->ܶ()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/ۗ᩹֡;->֫(Ljava/lang/Number;)V

    return-void

    .line 146
    :cond_1e
    invoke-virtual {p0}, Ll/ۤۖ֡;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 147
    invoke-virtual {p0}, Ll/ۤۖ֡;->ۙ()Z

    move-result p0

    invoke-virtual {p1, p0}, Ll/ۗ᩹֡;->ۡ(Z)V

    return-void

    .line 149
    :cond_2c
    invoke-virtual {p0}, Ll/ۤۖ֡;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ll/ۗ᩹֡;->֨(Ljava/lang/String;)V

    return-void

    .line 119
    :cond_34
    instance-of v0, p0, Ll/ۗۖ֡;

    if-eqz v0, :cond_6b

    .line 153
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֫()V

    if-eqz v0, :cond_57

    .line 176
    check-cast p0, Ll/ۗۖ֡;

    .line 154
    invoke-virtual {p0}, Ll/ۗۖ֡;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ۖ֡;

    .line 155
    invoke-static {v0, p1}, Ll/ۢۜ֡;->֫(Ll/᩶ۖ֡;Ll/ۗ᩹֡;)V

    goto :goto_43

    .line 157
    :cond_53
    invoke-virtual {p1}, Ll/ۗ᩹֡;->ۡ()V

    return-void

    .line 178
    :cond_57
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Array: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 128
    :cond_6b
    instance-of v0, p0, Ll/ۘۖ֡;

    if-eqz v0, :cond_b5

    .line 160
    invoke-virtual {p1}, Ll/ۗ᩹֡;->֨()V

    if-eqz v0, :cond_a1

    .line 161
    check-cast p0, Ll/ۘۖ֡;

    invoke-virtual {p0}, Ll/ۘۖ֡;->۟()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 162
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ll/ۗ᩹֡;->֫(Ljava/lang/String;)V

    .line 163
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ۖ֡;

    invoke-static {v0, p1}, Ll/ۢۜ֡;->֫(Ll/᩶ۖ֡;Ll/ۗ᩹֡;)V

    goto :goto_7e

    .line 165
    :cond_9d
    invoke-virtual {p1}, Ll/ۗ᩹֡;->᩵()V

    return-void

    .line 163
    :cond_a1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not a JSON Object: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 168
    :cond_b5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t write "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 141
    :cond_cd
    :goto_cd
    invoke-virtual {p1}, Ll/ۗ᩹֡;->ܰ()Ll/ۗ᩹֡;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 2

    .line 35
    invoke-static {p1}, Ll/ۢۜ֡;->֫(Ll/ۛ᩹֡;)Ll/᩶ۖ֡;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 3

    .line 35
    check-cast p2, Ll/᩶ۖ֡;

    invoke-static {p2, p1}, Ll/ۢۜ֡;->֫(Ll/᩶ۖ֡;Ll/ۗ᩹֡;)V

    return-void
.end method
