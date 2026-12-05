.class public final Ll/ܿ᩻۬;
.super Ll/᩻᩻۬;
.source "OAVA"


# instance fields
.field public final ۙ:Ljava/util/Collection;

.field public final ۨ:Ll/ۤܰ۬;

.field public final ۫:Ljava/util/Map;

.field public final ܶ:Ljava/lang/Object;

.field public final ܿ:Ljava/util/List;

.field public final ᩵:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩻᩻۬;-><init>(Ljava/lang/Class;Ll/۬᩸۬;)V

    iput-object v0, p0, Ll/ܿ᩻۬;->ۨ:Ll/ۤܰ۬;

    const/4 v1, -0x1

    iput v1, p0, Ll/ܿ᩻۬;->᩵:I

    iput-object v0, p0, Ll/ܿ᩻۬;->ܿ:Ljava/util/List;

    iput-object v0, p0, Ll/ܿ᩻۬;->ܶ:Ljava/lang/Object;

    iput-object v0, p0, Ll/ܿ᩻۬;->۫:Ljava/util/Map;

    iput-object p1, p0, Ll/ܿ᩻۬;->ۙ:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩻᩻۬;-><init>(Ljava/lang/Class;Ll/۬᩸۬;)V

    iput-object v0, p0, Ll/ܿ᩻۬;->ۨ:Ll/ۤܰ۬;

    const/4 v1, -0x1

    iput v1, p0, Ll/ܿ᩻۬;->᩵:I

    iput-object v0, p0, Ll/ܿ᩻۬;->ܿ:Ljava/util/List;

    iput-object p2, p0, Ll/ܿ᩻۬;->ܶ:Ljava/lang/Object;

    iput-object p1, p0, Ll/ܿ᩻۬;->۫:Ljava/util/Map;

    iput-object v0, p0, Ll/ܿ᩻۬;->ۙ:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ll/ۤܰ۬;Ljava/util/List;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ll/᩻᩻۬;-><init>(Ljava/lang/Class;Ll/۬᩸۬;)V

    iput-object p1, p0, Ll/ܿ᩻۬;->ۨ:Ll/ۤܰ۬;

    iput p3, p0, Ll/ܿ᩻۬;->᩵:I

    iput-object p2, p0, Ll/ܿ᩻۬;->ܿ:Ljava/util/List;

    iput-object v0, p0, Ll/ܿ᩻۬;->ܶ:Ljava/lang/Object;

    iput-object v0, p0, Ll/ܿ᩻۬;->۫:Ljava/util/Map;

    iput-object v0, p0, Ll/ܿ᩻۬;->ۙ:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p1, p0, Ll/ܿ᩻۬;->۫:Ljava/util/Map;

    if-eqz p1, :cond_a

    iget-object v0, p0, Ll/ܿ᩻۬;->ܶ:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object p1, p0, Ll/ܿ᩻۬;->ۙ:Ljava/util/Collection;

    if-eqz p1, :cond_12

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget-object p1, p0, Ll/ܿ᩻۬;->ܿ:Ljava/util/List;

    iget v0, p0, Ll/ܿ᩻۬;->᩵:I

    invoke-interface {p1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    instance-of v1, p1, Ll/ۚܰ۬;

    if-eqz v1, :cond_40

    check-cast p1, Ll/ۚܰ۬;

    invoke-virtual {p1}, Ll/ۚܰ۬;->۫()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v0, :cond_40

    invoke-virtual {p1}, Ll/ۚܰ۬;->ۙ()Ljava/lang/reflect/Type;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {p1}, Ll/ۚܰ۬;->ۙ()Ljava/lang/reflect/Type;

    move-result-object p1

    iget-object v2, p0, Ll/ܿ᩻۬;->ۨ:Ll/ۤܰ۬;

    iget-object v2, v2, Ll/ۤܰ۬;->᩹:Ll/ܶ᩻۬;

    invoke-static {p2, p1, v2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p2

    :cond_3d
    invoke-static {v1, v0, p2}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_40
    return-void
.end method

.method public final ֫(Ll/ۤܰ۬;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .registers 5

    return-void
.end method
