.class public final Ll/֨ܶ᩻;
.super Ljava/lang/Object;
.source "690O"

# interfaces
.implements Ll/۟ۙ᩻;


# instance fields
.field public final synthetic ֫:Ll/ܶܶ᩻;


# direct methods
.method public constructor <init>(Ll/ܶܶ᩻;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ܶ᩻;->֫:Ll/ܶܶ᩻;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙۙ᩻;Ll/֫᩶᩺;)V
    .registers 10

    check-cast p2, Ll/ܿ᩹᩺;

    invoke-interface {p1}, Ll/ۙۙ᩻;->length()I

    move-result v0

    invoke-interface {p1, p2}, Ll/ۙۙ᩻;->֨(Ll/֫᩶᩺;)V

    iget-object v1, p0, Ll/֨ܶ᩻;->֫:Ll/ܶܶ᩻;

    invoke-static {v1}, Ll/ܶܶ᩻;->֫(Ll/ܶܶ᩻;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_1a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v2}, Ll/ܶܶ᩻;->֫(Ll/ܶܶ᩻;Ljava/util/ArrayList;)V

    :cond_1a
    invoke-static {v1}, Ll/ܶܶ᩻;->֫(Ll/ܶܶ᩻;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ll/۬ܶ᩻;

    invoke-virtual {p2}, Ll/ܿ᩹᩺;->۫()Ll/ܶ᩹᩺;

    move-result-object v5

    if-eqz v5, :cond_36

    sget-object v6, Ll/֫ܶ᩻;->֫:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_34

    if-eq v5, v3, :cond_37

    goto :goto_36

    :cond_34
    const/4 v3, 0x1

    goto :goto_37

    :cond_36
    :goto_36
    const/4 v3, 0x0

    :cond_37
    :goto_37
    invoke-interface {p1}, Ll/ۙۙ᩻;->builder()Ll/ۖۙ᩻;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۖۙ᩻;->֨(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v4, v3, p1}, Ll/۬ܶ᩻;-><init>(ILjava/lang/CharSequence;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ll/ܿ᩹᩺;->ۨ()Z

    move-result p1

    invoke-static {v1, p1}, Ll/ܶܶ᩻;->֫(Ll/ܶܶ᩻;Z)V

    return-void
.end method
