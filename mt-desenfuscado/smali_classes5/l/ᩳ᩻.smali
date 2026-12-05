.class public final Ll/ᩳ᩻;
.super Ll/᩵᩸;
.source "659W"


# instance fields
.field public final ܽ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/᩵᩸;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ll/֨᩸;
    .registers 3

    iget-object v0, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩸;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-super {p0, p1}, Ll/᩵᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Ll/ᩳ᩻;->get(Ljava/lang/Object;)Ll/֨᩸;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p1, v0, Ll/֨᩸;->᩶:Ljava/lang/Object;

    return-object p1

    :cond_9
    iget-object v0, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ll/᩵᩸;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/֨᩸;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֨(Ll/֨ۢ֫;)Z
    .registers 3

    iget-object v0, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/֨ۢ֫;)Ljava/util/Map$Entry;
    .registers 4

    iget-object v0, p0, Ll/ᩳ᩻;->ܽ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/֨᩸;

    iget-object p1, p1, Ll/֨᩸;->ᩴ:Ll/֨᩸;

    return-object p1

    :cond_11
    const/4 p1, 0x0

    return-object p1
.end method
