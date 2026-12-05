.class public final Ll/ܰۢۛ;
.super Ljava/lang/Object;
.source "77LO"


# static fields
.field public static final ֨:Ll/ܳ᩶ۛ;


# instance fields
.field public ֫:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ܰۢۛ;->֨:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/ܰۢۛ;
    .registers 4

    sget-object v0, Ll/ܰۢۛ;->֨:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܰۢۛ;

    if-nez v1, :cond_19

    new-instance v1, Ll/ܰۢۛ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    :cond_19
    return-object v1
.end method


# virtual methods
.method public final ֨()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;
    .registers 3

    iget-object v0, p0, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫ۛ;

    return-object p1
.end method

.method public final ֫(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;
    .registers 3

    iget-object v0, p0, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫ۛ;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final ֫(Ll/۟ᩴۜ;Ll/᩸֫ۛ;)V
    .registers 4

    iget-object v0, p0, Ll/ܰۢۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩸֫ۛ;

    return-void
.end method
