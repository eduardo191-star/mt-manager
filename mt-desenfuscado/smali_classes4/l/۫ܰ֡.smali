.class public final Ll/۫ܰ֡;
.super Ll/ۨܰ֡;
.source "57R8"

# interfaces
.implements Ll/ᩴܰ֡;


# instance fields
.field public final ۘ:Ll/᩸ܰ֡;

.field public final ۠:Ll/ܿܰ֡;

.field public final ۧ:Ll/ܰܿ᩸;

.field public final ܺ:Ll/᩺ܰ֡;


# direct methods
.method public constructor <init>(Ll/᩺ܰ֡;Ll/ܿܰ֡;Ll/᩸ܰ֡;Ll/ܰܿ᩸;)V
    .registers 5

    invoke-direct {p0}, Ll/ۨܰ֡;-><init>()V

    iput-object p1, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    iput-object p2, p0, Ll/۫ܰ֡;->۠:Ll/ܿܰ֡;

    iput-object p3, p0, Ll/۫ܰ֡;->ۘ:Ll/᩸ܰ֡;

    iput-object p4, p0, Ll/۫ܰ֡;->ۧ:Ll/ܰܿ᩸;

    return-void
.end method

.method public static ֫(Ll/᩺ܰ֡;Ll/ܿܰ֡;Ll/᩸ܰ֡;Ll/ܰܿ᩸;)Ll/۫ܰ֡;
    .registers 5

    new-instance v0, Ll/۫ܰ֡;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/۫ܰ֡;-><init>(Ll/᩺ܰ֡;Ll/ܿܰ֡;Ll/᩸ܰ֡;Ll/ܰܿ᩸;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Ll/ۖ֫֡;->֫(Ljava/lang/Object;)Ll/᩸֫֡;

    move-result-object v0

    const-string v1, "token"

    iget-object v2, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "realOrImaginary"

    iget-object v2, p0, Ll/۫ܰ֡;->۠:Ll/ܿܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "plusIndentCommentsBefore"

    iget-object v2, p0, Ll/۫ܰ֡;->ۘ:Ll/᩸ܰ֡;

    invoke-virtual {v0, v2, v1}, Ll/᩸֫֡;->֫(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/᩸֫֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ۤ۫֡;
    .registers 3

    iget-object v0, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖܰ֡;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Ll/ۤ۫֡;->֫(Ljava/lang/Integer;Ljava/lang/Integer;)Ll/ۤ۫֡;

    move-result-object v0

    invoke-static {}, Ll/ۨܰ֡;->ܿ()Ll/ۚ᩵֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤ۫֡;->֫(Ll/ۚ᩵֡;)Ll/ۤ۫֡;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖܰ֡;->۟()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/᩷֡֡;Ll/᩵ܰ֡;)Ll/᩵ܰ֡;
    .registers 4

    iget p1, p2, Ll/᩵ܰ֡;->֫:I

    invoke-virtual {p0}, Ll/۫ܰ֡;->ۡ()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ll/᩵ܰ֡;->֫(I)Ll/᩵ܰ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۢܰ֡;)V
    .registers 2

    invoke-virtual {p1, p0}, Ll/ۢܰ֡;->֫(Ll/ۨܰ֡;)V

    return-void
.end method

.method public final ֫(Ll/ۨ᩸֡;)V
    .registers 4

    iget-object v0, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖܰ֡;->۟()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/ۨܰ֡;->᩵()Ll/ۤ۫֡;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ll/ۨ᩸֡;->֫(Ll/ۤ۫֡;Ljava/lang/String;)V

    return-void
.end method

.method public final ۡ()I
    .registers 4

    iget-object v0, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ۖܰ֡;->۟()Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/ۗܰ֡;->֫:I

    new-instance v2, Ll/᩹ܰ֡;

    invoke-direct {v2, v1}, Ll/᩹ܰ֡;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/᩹ܰ֡;->next()Ljava/lang/Object;

    invoke-virtual {v2}, Ll/᩹ܰ֡;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v2}, Ll/᩹ܰ֡;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_26

    :cond_25
    const/4 v1, -0x1

    :goto_26
    if-ltz v1, :cond_2b

    const/16 v0, 0x3e8

    return v0

    :cond_2b
    invoke-interface {v0}, Ll/᩺ܰ֡;->֫()Ll/ۖܰ֡;

    move-result-object v0

    invoke-interface {v0}, Ll/ۖܰ֡;->length()I

    move-result v0

    return v0
.end method

.method public final ۢ()Ll/᩺ܰ֡;
    .registers 2

    iget-object v0, p0, Ll/۫ܰ֡;->ܺ:Ll/᩺ܰ֡;

    return-object v0
.end method

.method public final ۨ()Ll/᩸ܰ֡;
    .registers 2

    iget-object v0, p0, Ll/۫ܰ֡;->ۘ:Ll/᩸ܰ֡;

    return-object v0
.end method

.method public final ۫()Ll/ܰܿ᩸;
    .registers 2

    iget-object v0, p0, Ll/۫ܰ֡;->ۧ:Ll/ܰܿ᩸;

    return-object v0
.end method

.method public final ۬()Ll/ܿܰ֡;
    .registers 2

    iget-object v0, p0, Ll/۫ܰ֡;->۠:Ll/ܿܰ֡;

    return-object v0
.end method
