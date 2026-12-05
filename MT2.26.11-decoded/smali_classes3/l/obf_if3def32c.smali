.class public final Ll/ۧ۫᩺;
.super Ljava/lang/Object;
.source "J4EF"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public ۗ:Ljava/lang/String;

.field public ᩴ:Z

.field public final ᩹:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Ll/ۧ۫᩺;->᩹:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 121
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    .line 122
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    if-nez p3, :cond_c

    .line 124
    sget-object p3, Ll/ۙܶ᩺;->۟:[Ljava/lang/String;

    :cond_c
    const-string v1, "supports"

    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_1b

    .line 127
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_1b
    const-string v1, "unsupported"

    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2c

    .line 129
    iput-boolean v3, p0, Ll/ۧ۫᩺;->ᩴ:Z

    return-object v2

    :cond_2c
    const-string v1, "protocols"

    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, Ll/ۧ۫᩺;->᩹:Ljava/util/ArrayList;

    if-eqz v1, :cond_3a

    array-length v1, p3

    if-nez v1, :cond_3a

    return-object v4

    :cond_3a
    const-string v1, "selectProtocol"

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_4b

    const-string v1, "select"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    :cond_4b
    const-class v1, Ljava/lang/String;

    if-ne v1, v0, :cond_80

    array-length v0, p3

    if-ne v0, v3, :cond_80

    aget-object v0, p3, v5

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_80

    .line 135
    check-cast v0, Ljava/util/List;

    .line 137
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_5f
    if-ge p2, p1, :cond_77

    .line 138
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_74

    .line 139
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ۫᩺;->ۗ:Ljava/lang/String;

    return-object p1

    :cond_74
    add-int/lit8 p2, p2, 0x1

    goto :goto_5f

    .line 142
    :cond_77
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ۫᩺;->ۗ:Ljava/lang/String;

    return-object p1

    :cond_80
    const-string v0, "protocolSelected"

    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    const-string v0, "selected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    :cond_90
    array-length p1, p3

    if-ne p1, v3, :cond_9a

    .line 145
    aget-object p1, p3, v5

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll/ۧ۫᩺;->ۗ:Ljava/lang/String;

    return-object v2

    .line 148
    :cond_9a
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
