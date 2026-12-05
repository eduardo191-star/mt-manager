.class public final Ll/᩻ۘ֨;
.super Ljava/lang/Object;
.source "JALK"

# interfaces
.implements Ll/᩸֫᩺;


# instance fields
.field public final synthetic ᩹:Ll/᩸֫᩺;


# direct methods
.method public constructor <init>(Ll/᩸֫᩺;Ll/᩺ۘ֨;)V
    .registers 3

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 0
    iput-object p1, p0, Ll/᩻ۘ֨;->᩹:Ll/᩸֫᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ll/ۚۘۖ;)Ljava/lang/Object;
    .registers 8

    .line 2
    instance-of v0, p2, Ll/ܰۘ֨;

    if-eqz v0, :cond_13

    .line 7
    move-object v0, p2

    check-cast v0, Ll/ܰۘ֨;

    .line 9
    iget v1, v0, Ll/ܰۘ֨;->᩶:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    .line 18
    iput v1, v0, Ll/ܰۘ֨;->᩶:I

    goto :goto_18

    .line 21
    :cond_13
    new-instance v0, Ll/ܰۘ֨;

    .line 24
    invoke-direct {v0, p0, p2}, Ll/ܰۘ֨;-><init>(Ll/᩻ۘ֨;Ll/ۚۘۖ;)V

    .line 26
    :goto_18
    iget-object p2, v0, Ll/ܰۘ֨;->ܽ:Ljava/lang/Object;

    .line 57
    sget-object v1, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    .line 0
    iget v2, v0, Ll/ܰۘ֨;->᩶:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, Ll/ۙܽۖ;->֫(Ljava/lang/Object;)V

    goto :goto_65

    .line 56
    :cond_27
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_2f
    invoke-static {p2}, Ll/ۙܽۖ;->֫(Ljava/lang/Object;)V

    .line 136
    check-cast p1, Ll/ܳ֨ۡ;

    .line 88
    invoke-virtual {p1}, Ll/ܳ֨ۡ;->֫()Ljava/util/List;

    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ll/ܽ֫ۡ;

    .line 89
    instance-of v4, v4, Ll/֫֨ۡ;

    if-eqz v4, :cond_3c

    goto :goto_50

    :cond_4f
    move-object p2, v2

    .line 88
    :goto_50
    instance-of p1, p2, Ll/֫֨ۡ;

    if-eqz p1, :cond_57

    move-object v2, p2

    check-cast v2, Ll/֫֨ۡ;

    :cond_57
    if-nez v2, :cond_5a

    goto :goto_65

    .line 56
    :cond_5a
    iput v3, v0, Ll/ܰۘ֨;->᩶:I

    iget-object p1, p0, Ll/᩻ۘ֨;->᩹:Ll/᩸֫᩺;

    invoke-interface {p1, v2, v0}, Ll/᩸֫᩺;->֫(Ljava/lang/Object;Ll/ۚۘۖ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_65

    return-object v1

    :cond_65
    :goto_65
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1
.end method
