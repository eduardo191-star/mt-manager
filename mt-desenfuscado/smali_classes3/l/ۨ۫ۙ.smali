.class public final synthetic Ll/ۨ۫ۙ;
.super Ljava/lang/Object;
.source "A7IB"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᩹:Ll/ۢ۫ۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۢ۫ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ۫ۙ;->᩹:Ll/ۢ۫ۙ;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۨ۫ۙ;->᩹:Ll/ۢ۫ۙ;

    iget-object v1, v1, Ll/ۢ۫ۙ;->۟:Ll/ۛ۫ۙ;

    invoke-static {v1}, Ll/ۛ۫ۙ;->֨(Ll/ۛ۫ۙ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩻۫ۙ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Ll/֡۫ۙ;

    if-eqz v3, :cond_3d

    invoke-virtual {v2}, Ll/᩻۫ۙ;->֫()Ll/֡۫ۙ;

    move-result-object v2

    iget v2, v2, Ll/֡۫ۙ;->֫:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_37

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    goto :goto_11

    :cond_31
    sget-object v2, Ll/֨۫ۙ;->֫:Ll/֨۫ۙ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_37
    sget-object v2, Ll/᩵۫ۙ;->֫:Ll/᩵۫ۙ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3d
    instance-of v3, v2, Ll/᩸۫ۙ;

    if-eqz v3, :cond_11

    invoke-virtual {v2}, Ll/᩻۫ۙ;->֨()Ll/᩸۫ۙ;

    move-result-object v2

    iget-object v2, v2, Ll/᩸۫ۙ;->֫:Ll/۟۫ۙ;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4b
    invoke-static {v0}, Ll/ܿ۫ۙ;->֫(Ljava/util/ArrayList;)V

    invoke-static {}, Ll/ܿ۫ۙ;->ۙ()V

    return-void
.end method
