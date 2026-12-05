.class public final Ll/᩹ܶܰ;
.super Ljava/lang/Object;
.source "A4XC"

# interfaces
.implements Ll/ᩳۙܰ;


# instance fields
.field public final synthetic ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹ܶܰ;->֫:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩺ۙܰ;)V
    .registers 8

    iget-object v0, p1, Ll/᩺ۙܰ;->۫:Ll/ۖۙܰ;

    sget-object v1, Ll/ۖۙܰ;->ᩴ:Ll/ۖۙܰ;

    iget-object v2, p0, Ll/᩹ܶܰ;->֫:Ljava/util/HashMap;

    if-ne v0, v1, :cond_91

    invoke-virtual {p1}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->ۘ֫:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_5d

    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_5d

    invoke-virtual {p1}, Ll/᩺ۙܰ;->ۙ()Ll/ۡۙܰ;

    move-result-object v0

    check-cast v0, Ll/۠۟ܰ;

    iget-object v1, v0, Ll/ᩳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    iget-object v3, v1, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v4, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    if-ne v3, v4, :cond_b2

    check-cast v1, Ll/ܰ۟ܰ;

    iget-object v1, v1, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_b2

    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v3

    check-cast v3, Ll/ۛ۟ܰ;

    new-instance v4, Ll/ᩴܶܰ;

    iget-object v0, v0, Ll/۠۟ܰ;->ۧ:Ljava/lang/String;

    check-cast p1, Ll/ۙۙܰ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Ll/ᩴܶܰ;->֨:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Ll/ᩴܶܰ;->ۙ:Ljava/util/ArrayList;

    iput v1, v4, Ll/ᩴܶܰ;->ۡ:I

    iput-object v0, v4, Ll/ᩴܶܰ;->۟:Ljava/lang/String;

    iput-object p1, v4, Ll/ᩴܶܰ;->֫:Ll/ۙۙܰ;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5d
    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->ۧ:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_b2

    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v0

    check-cast v0, Ll/ۢ۟ܰ;

    iget-object v1, v0, Ll/ܳ۟ܰ;->ܽ:Ll/ۡۙܰ;

    iget-object v3, v1, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v4, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v3, v4, :cond_b2

    check-cast v1, Ll/ۛ۟ܰ;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴܶܰ;

    if-eqz v3, :cond_b2

    iget-object v0, v0, Ll/ܳ۟ܰ;->ۧ:Ll/ۡۙܰ;

    iget-object v0, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v4, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    if-ne v0, v4, :cond_8d

    iget-object v0, v3, Ll/ᩴܶܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8d
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_91
    sget-object v1, Ll/ۖۙܰ;->᩶:Ll/ۖۙܰ;

    if-ne v0, v1, :cond_b2

    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۡۙܰ;->᩶:Ll/֨ۙܰ;

    sget-object v1, Ll/֨ۙܰ;->᩹֫:Ll/֨ۙܰ;

    if-ne v0, v1, :cond_b2

    invoke-virtual {p1}, Ll/᩺ۙܰ;->۟()Ll/ۡۙܰ;

    move-result-object v0

    check-cast v0, Ll/ۛ۟ܰ;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩴܶܰ;

    if-eqz v0, :cond_b2

    iget-object v0, v0, Ll/ᩴܶܰ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b2
    return-void
.end method
