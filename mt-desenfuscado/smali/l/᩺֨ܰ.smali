.class public final Ll/᩺֨ܰ;
.super Ll/۫ܿ۬;
.source "05YL"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/util/ArrayList;

.field public ۡ:Ll/ۚ֫ܰ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/ۚ֫ܰ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    iput-object p2, p0, Ll/᩺֨ܰ;->ۡ:Ll/ۚ֫ܰ;

    return-void
.end method

.method public static ֫(Ll/۫ܿ۬;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    instance-of v0, p2, [Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Ll/۫ܿ۬;->֫(Ljava/lang/String;)Ll/۫ܿ۬;

    move-result-object p0

    if-eqz p0, :cond_48

    check-cast p2, [Ljava/lang/Object;

    array-length p1, p2

    const/4 v0, 0x0

    :goto_e
    if-ge v0, p1, :cond_19

    aget-object v1, p2, v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Ll/᩺֨ܰ;->֫(Ll/۫ܿ۬;Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_19
    invoke-virtual {p0}, Ll/۫ܿ۬;->֫()V

    return-void

    :cond_1d
    instance-of v0, p2, Ll/᩺֨ܰ;

    if-eqz v0, :cond_49

    check-cast p2, Ll/᩺֨ܰ;

    iget-object v0, p2, Ll/᩺֨ܰ;->֨:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ll/۫ܿ۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/۫ܿ۬;

    move-result-object p0

    if-eqz p0, :cond_48

    iget-object p1, p2, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۖ֨ܰ;

    iget-object v0, p2, Ll/ۖ֨ܰ;->֫:Ljava/lang/String;

    iget-object p2, p2, Ll/ۖ֨ܰ;->֨:Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Ll/᩺֨ܰ;->֫(Ll/۫ܿ۬;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_45
    invoke-virtual {p0}, Ll/۫ܿ۬;->֫()V

    :cond_48
    return-void

    :cond_49
    instance-of v0, p2, Ll/᩻֫ܰ;

    if-eqz v0, :cond_5b

    check-cast p2, Ll/᩻֫ܰ;

    invoke-virtual {p2}, Ll/᩻֫ܰ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/᩻֫ܰ;->֫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Ll/۫ܿ۬;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5b
    invoke-virtual {p0, p2, p1}, Ll/۫ܿ۬;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ll/۫ܿ۬;
    .registers 3

    new-instance v0, Ll/ܰ֨ܰ;

    invoke-direct {v0, p0, p1}, Ll/ܰ֨ܰ;-><init>(Ll/᩺֨ܰ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ll/۫ܿ۬;
    .registers 5

    new-instance v0, Ll/᩺֨ܰ;

    sget-object v1, Ll/ۚ֫ܰ;->᩶:Ll/ۚ֫ܰ;

    invoke-direct {v0, p2, v1}, Ll/᩺֨ܰ;-><init>(Ljava/lang/String;Ll/ۚ֫ܰ;)V

    new-instance p2, Ll/ۖ֨ܰ;

    invoke-direct {p2, p1, v0}, Ll/ۖ֨ܰ;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/ۖ֨ܰ;

    invoke-direct {v0, p2, p1}, Ll/ۖ֨ܰ;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Ll/ۖ֨ܰ;

    new-instance v1, Ll/᩻֫ܰ;

    invoke-direct {v1, p2, p3, p2}, Ll/᩻֫ܰ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Ll/ۖ֨ܰ;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Ll/᩺֨ܰ;->֫:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
