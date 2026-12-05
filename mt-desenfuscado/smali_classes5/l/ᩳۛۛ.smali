.class public final Ll/ᩳۛۛ;
.super Ljava/lang/Object;
.source "Y43E"

# interfaces
.implements Ll/ܰ۠ۛ;


# instance fields
.field public final ֫:Ljava/io/PrintWriter;


# direct methods
.method public constructor <init>(Ljava/io/PrintWriter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۜۛۜ;)V
    .registers 5

    const-string v0, "exports "

    iget-object v1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ۜۛۜ;->ۡ:Ll/ܳۗۜ;

    iget-object v0, v0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    iget-object p1, p1, Ll/ۜۛۜ;->֨:Ll/᩹ۧۛ;

    if-nez p1, :cond_14

    const/4 p1, 0x0

    goto :goto_18

    :cond_14
    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_18
    if-eqz p1, :cond_3c

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/᩹֫ۨ;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll/᩹֫ۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, ", "

    invoke-static {v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3c
    return-void
.end method

.method public final ֫(Ll/ۧۛۜ;)V
    .registers 4

    const-string v0, "uses "

    iget-object v1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۧۛۜ;->֫:Ll/ۜۗۜ;

    iget-object p1, p1, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ᩴۛۜ;)V
    .registers 5

    const-string v0, "provides "

    iget-object v1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p1, Ll/ᩴۛۜ;->֨:Ll/ۜۗۜ;

    iget-object v0, v0, Ll/ۜۗۜ;->ᩳ:Ll/ۙۘۛ;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ᩴۛۜ;->֫:Ll/᩹ۧۛ;

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/᩹֫ۨ;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll/᩹֫ۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, ", "

    invoke-static {v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ll/᩶ۛۜ;)V
    .registers 5

    const-string v0, "requires "

    iget-object v1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p1, Ll/᩶ۛۜ;->֫:Ljava/util/Set;

    sget-object v2, Ll/ܽۛۜ;->ܽ:Ll/ܽۛۜ;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "static "

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_16
    sget-object v2, Ll/ܽۛۜ;->ۘ:Ll/ܽۛۜ;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "transitive "

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_23
    iget-object p1, p1, Ll/᩶ۛۜ;->֨:Ll/ۤۗۜ;

    iget-object p1, p1, Ll/ۨᩴۜ;->ۧ:Ll/ۙۘۛ;

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/᩹ۛۜ;)V
    .registers 5

    const-string v0, "opens "

    iget-object v1, p0, Ll/ᩳۛۛ;->֫:Ljava/io/PrintWriter;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p1, Ll/᩹ۛۜ;->ۡ:Ll/ܳۗۜ;

    iget-object v0, v0, Ll/ܳۗۜ;->ܺ:Ll/ۙۘۛ;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    iget-object p1, p1, Ll/᩹ۛۜ;->֨:Ll/᩹ۧۛ;

    if-nez p1, :cond_14

    const/4 p1, 0x0

    goto :goto_18

    :cond_14
    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_18
    if-eqz p1, :cond_3c

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p1

    new-instance v0, Ll/᩹֫ۨ;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ll/᩹֫ۨ;-><init>(I)V

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p1

    const-string v0, ", "

    invoke-static {v0}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :cond_3c
    return-void
.end method
