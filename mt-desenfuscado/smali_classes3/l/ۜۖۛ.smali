.class public final Ll/ۜۖۛ;
.super Ll/ۘۚۛ;
.source "A7L3"


# instance fields
.field public final synthetic ֫:Ll/ۗۖۛ;


# direct methods
.method public constructor <init>(Ll/ۗۖۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->᩵(Ll/ۗۖۛ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->ۙ(Ll/ۗۖۛ;)Ll/ܶۘۛ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܶۘۛ;->۟(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ܽۚۛ;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->ۙ(Ll/ۗۖۛ;)Ll/ܶۘۛ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܶۘۛ;->֫(Ll/ܽۚۛ;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ᩳۧۛ;
    .registers 2

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->۟(Ll/ۗۖۛ;)Ll/ᩳۧۛ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->֫(Ll/ۗۖۛ;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->ۙ(Ll/ۗۖۛ;)Ll/ܶۘۛ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ܶۘۛ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/ۜܳ᩻;)V
    .registers 3

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->ۡ(Ll/ۗۖۛ;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ֫(Ll/ܽۚۛ;Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Ll/ۜۖۛ;->֫:Ll/ۗۖۛ;

    invoke-static {v0}, Ll/ۗۖۛ;->ۙ(Ll/ۗۖۛ;)Ll/ܶۘۛ;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ll/ܶۘۛ;->ۡ(Ll/ܽۚۛ;Ljava/lang/String;)V

    invoke-static {v0}, Ll/ۗۖۛ;->֨(Ll/ۗۖۛ;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
