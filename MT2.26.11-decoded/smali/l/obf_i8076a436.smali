.class public final Ll/᩹᩺֡;
.super Ljava/lang/Object;
.source "P86L"

# interfaces
.implements Ll/ܰ᩺֡;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ᩴ:Ll/᩹᩺֡;


# instance fields
.field public ۗ:Ljava/util/List;

.field public ᩹:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 51
    new-instance v0, Ll/᩹᩺֡;

    invoke-direct {v0}, Ll/᩹᩺֡;-><init>()V

    sput-object v0, Ll/᩹᩺֡;->ᩴ:Ll/᩹᩺֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/᩹᩺֡;->ۗ:Ljava/util/List;

    .line 58
    iput-object v0, p0, Ll/᩹᩺֡;->᩹:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 3

    .line 63
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩹᩺֡;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    .line 65
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final ֫(Ll/ۜۖ֡;Ll/ۚ᩹֡;)Ll/֡᩺֡;
    .registers 11

    .line 112
    invoke-virtual {p2}, Ll/ۚ᩹֡;->֫()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    .line 114
    invoke-virtual {p0, v0, v1}, Ll/᩹᩺֡;->֫(Ljava/lang/Class;Z)Z

    move-result v5

    const/4 v1, 0x0

    .line 115
    invoke-virtual {p0, v0, v1}, Ll/᩹᩺֡;->֫(Ljava/lang/Class;Z)Z

    move-result v4

    if-nez v5, :cond_14

    if-nez v4, :cond_14

    const/4 p1, 0x0

    return-object p1

    .line 121
    :cond_14
    new-instance v0, Ll/ۛ᩺֡;

    move-object v2, v0

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ll/ۛ᩺֡;-><init>(Ll/᩹᩺֡;ZZLl/ۜۖ֡;Ll/ۚ᩹֡;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/Class;Z)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p2, :cond_24

    .line 221
    const-class v1, Ljava/lang/Enum;

    .line 222
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_24

    .line 223
    sget v1, Ll/۫᩹֡;->֫:I

    .line 152
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-nez v1, :cond_24

    .line 157
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_23
    return v0

    :cond_24
    if-eqz p2, :cond_29

    .line 227
    iget-object p1, p0, Ll/᩹᩺֡;->ۗ:Ljava/util/List;

    goto :goto_2b

    :cond_29
    iget-object p1, p0, Ll/᩹᩺֡;->᩹:Ljava/util/List;

    .line 228
    :goto_2b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶۖ֡;

    .line 229
    invoke-interface {p2}, Ll/ܶۖ֡;->֫()Z

    move-result p2

    if-eqz p2, :cond_2f

    return v0

    :cond_42
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫(Ljava/lang/reflect/Field;Z)Z
    .registers 4

    .line 168
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x88

    if-eqz v0, :cond_9

    goto :goto_45

    .line 161
    :cond_9
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_45

    .line 163
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ll/᩹᩺֡;->֫(Ljava/lang/Class;Z)Z

    move-result v0

    if-nez v0, :cond_45

    if-eqz p2, :cond_1e

    .line 185
    iget-object p2, p0, Ll/᩹᩺֡;->ۗ:Ljava/util/List;

    goto :goto_20

    :cond_1e
    iget-object p2, p0, Ll/᩹᩺֡;->᩹:Ljava/util/List;

    .line 186
    :goto_20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_43

    .line 189
    :cond_27
    new-instance v0, Ll/ܿۖ֡;

    invoke-direct {v0, p1}, Ll/ܿۖ֡;-><init>(Ljava/lang/reflect/Field;)V

    .line 190
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܶۖ֡;

    .line 191
    invoke-interface {p2}, Ll/ܶۖ֡;->֨()Z

    move-result p2

    if-eqz p2, :cond_30

    goto :goto_45

    :cond_43
    :goto_43
    const/4 p1, 0x0

    return p1

    :cond_45
    :goto_45
    const/4 p1, 0x1

    return p1
.end method
