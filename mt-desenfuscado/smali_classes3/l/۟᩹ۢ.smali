.class public Ll/۟᩹ۢ;
.super Ljava/lang/Object;
.source "R8WS"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/util/ArrayList;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩹ۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩶()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/۟᩹ۢ;->֫:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ll/۟᩹ۢ;->֨:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_33

    iget-object v2, p0, Ll/۟᩹ۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ll/۟᩹ۢ;->֨:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/ۡ᩹ۢ;->֫(Ll/ۖܿۡ;)Ll/ۡ᩹ۢ;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_33
    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۟᩹ۢ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(I)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۟᩹ۢ;->֫:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final ֫()I
    .registers 2

    iget-object v0, p0, Ll/۟᩹ۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final ֫(I)Ll/ۡ᩹ۢ;
    .registers 3

    iget-object v0, p0, Ll/۟᩹ۢ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۡ᩹ۢ;

    return-object p1
.end method
