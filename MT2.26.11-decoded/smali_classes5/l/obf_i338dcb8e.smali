.class public final Ll/ᩳۜ֡;
.super Ll/֡᩺֡;
.source "K84H"


# instance fields
.field public final ֨:Ll/֡᩺֡;

.field public final ֫:Ll/ۜۖ֡;

.field public final ۡ:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ll/ۜۖ֡;Ll/֡᩺֡;Ljava/lang/reflect/Type;)V
    .registers 4

    .line 33
    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    .line 34
    iput-object p1, p0, Ll/ᩳۜ֡;->֫:Ll/ۜۖ֡;

    .line 35
    iput-object p2, p0, Ll/ᩳۜ֡;->֨:Ll/֡᩺֡;

    .line 36
    iput-object p3, p0, Ll/ᩳۜ֡;->ۡ:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 3

    .line 41
    iget-object v0, p0, Ll/ᩳۜ֡;->֨:Ll/֡᩺֡;

    invoke-virtual {v0, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 7

    .line 104
    iget-object v0, p0, Ll/ᩳۜ֡;->ۡ:Ljava/lang/reflect/Type;

    if-nez p2, :cond_5

    goto :goto_1e

    .line 113
    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_14

    .line 114
    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    goto :goto_15

    :cond_14
    move-object v1, v0

    .line 117
    :goto_15
    instance-of v2, v1, Ljava/lang/Class;

    if-nez v2, :cond_20

    instance-of v1, v1, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_1e

    goto :goto_20

    :cond_1e
    :goto_1e
    move-object v1, v0

    goto :goto_24

    .line 118
    :cond_20
    :goto_20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 57
    :goto_24
    iget-object v2, p0, Ll/ᩳۜ֡;->֨:Ll/֡᩺֡;

    if-eq v1, v0, :cond_4e

    .line 60
    iget-object v0, p0, Ll/ᩳۜ֡;->֫:Ll/ۜۖ֡;

    .line 61
    invoke-static {v1}, Ll/ۚ᩹֡;->֫(Ljava/lang/reflect/Type;)Ll/ۚ᩹֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۜۖ֡;->֫(Ll/ۚ᩹֡;)Ll/֡᩺֡;

    move-result-object v0

    .line 65
    instance-of v1, v0, Ll/ᩴۜ֡;

    if-nez v1, :cond_37

    goto :goto_4d

    :cond_37
    move-object v1, v2

    .line 87
    :goto_38
    instance-of v3, v1, Ll/ܺۜ֡;

    if-eqz v3, :cond_48

    .line 88
    move-object v3, v1

    check-cast v3, Ll/ܺۜ֡;

    .line 89
    invoke-virtual {v3}, Ll/ܺۜ֡;->֨()Ll/֡᩺֡;

    move-result-object v3

    if-ne v3, v1, :cond_46

    goto :goto_48

    :cond_46
    move-object v1, v3

    goto :goto_38

    .line 99
    :cond_48
    :goto_48
    instance-of v1, v1, Ll/ᩴۜ֡;

    if-nez v1, :cond_4d

    goto :goto_4e

    :cond_4d
    :goto_4d
    move-object v2, v0

    .line 77
    :cond_4e
    :goto_4e
    invoke-virtual {v2, p1, p2}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    return-void
.end method
