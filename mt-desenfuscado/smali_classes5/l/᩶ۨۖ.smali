.class public final Ll/᩶ۨۖ;
.super Ljava/lang/Object;
.source "86HZ"


# instance fields
.field public final ֨:Ljava/util/ArrayDeque;

.field public final ֫:Ljava/util/function/Function;

.field public final ۡ:Ll/ᩴۨۖ;


# direct methods
.method public constructor <init>(Ll/ۤܺ᩸;Ll/֨ܺ᩸;Ljava/util/function/Function;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll/᩶ۨۖ;->֫:Ljava/util/function/Function;

    new-instance p3, Ljava/util/ArrayDeque;

    invoke-direct {p3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p3, p0, Ll/᩶ۨۖ;->֨:Ljava/util/ArrayDeque;

    new-instance v0, Ll/ᩴۨۖ;

    invoke-direct {v0, p1}, Ll/ᩴۨۖ;-><init>(Ll/ۤܺ᩸;)V

    iput-object v0, p0, Ll/᩶ۨۖ;->ۡ:Ll/ᩴۨۖ;

    invoke-virtual {p3, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ll/ᩴۨۖ;->֫(Ll/֨ܺ᩸;)V

    return-void
.end method


# virtual methods
.method public final ֫()Ll/֨ܺ᩸;
    .registers 7

    iget-object v0, p0, Ll/᩶ۨۖ;->֨:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-object v2, p0, Ll/᩶ۨۖ;->֫:Ljava/util/function/Function;

    invoke-interface {v2, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :cond_18
    :goto_18
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/֨ܺ᩸;

    iget-object v5, p0, Ll/᩶ۨۖ;->ۡ:Ll/ᩴۨۖ;

    invoke-virtual {v5, v4}, Ll/ᩴۨۖ;->֨(Ll/֨ܺ᩸;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2e
    return-object v1
.end method
