.class public final Ll/ۢܰ֡;
.super Ljava/lang/Object;
.source "T7NA"


# instance fields
.field public final ֨:Ll/۟ܰ֡;

.field public ֫:Ll/۟ܰ֡;

.field public final ۡ:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ܰܰ֡;->ۡ:Ll/ܰܰ֡;

    invoke-static {v0}, Ll/۟ܰ֡;->֫(Ll/᩸ܰ֡;)Ll/۟ܰ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۢܰ֡;->֨:Ll/۟ܰ֡;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Ll/ۢܰ֡;->ۡ:Ljava/util/ArrayDeque;

    iput-object v0, p0, Ll/ۢܰ֡;->֫:Ll/۟ܰ֡;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;)Ll/᩸֫֡;

    move-result-object v0

    const-string v1, "base"

    iget-object v2, p0, Ll/ۢܰ֡;->֨:Ll/۟ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stack"

    iget-object v2, p0, Ll/ۢܰ֡;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appendLevel"

    iget-object v2, p0, Ll/ۢܰ֡;->֫:Ll/۟ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸֫֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۢܰ֡;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܰ֡;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܰ֡;

    invoke-virtual {v0, v1}, Ll/۟ܰ֡;->֫(Ll/ۨܰ֡;)V

    return-void
.end method

.method public final ֫()Ll/ۨܰ֡;
    .registers 2

    iget-object v0, p0, Ll/ۢܰ֡;->֨:Ll/۟ܰ֡;

    return-object v0
.end method

.method public final ֫(Ll/֨ܰ֡;)V
    .registers 3

    iget-object v0, p0, Ll/ۢܰ֡;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۟ܰ֡;

    iput-object v0, p0, Ll/ۢܰ֡;->֫:Ll/۟ܰ֡;

    invoke-virtual {v0, p1}, Ll/۟ܰ֡;->֫(Ll/ۨܰ֡;)V

    return-void
.end method

.method public final ֫(Ll/ۨܰ֡;)V
    .registers 3

    iget-object v0, p0, Ll/ۢܰ֡;->֫:Ll/۟ܰ֡;

    invoke-virtual {v0, p1}, Ll/۟ܰ֡;->֫(Ll/ۨܰ֡;)V

    return-void
.end method

.method public final ֫(Ll/᩸ܰ֡;)V
    .registers 3

    invoke-static {p1}, Ll/۟ܰ֡;->֫(Ll/᩸ܰ֡;)Ll/۟ܰ֡;

    move-result-object p1

    iget-object v0, p0, Ll/ۢܰ֡;->ۡ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method
