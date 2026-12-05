.class public final Ll/֨ۨܶ;
.super Ljava/lang/Object;
.source "D6J2"


# instance fields
.field public final ֨:Ljava/util/List;

.field public final ֫:Ll/֨᩺ۙ;

.field public final ۟:Ll/ܶۤܶ;

.field public final ۡ:Ll/ܶۛ᩵;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ll/ܶۛ᩵;Ljava/util/List;Ll/ܶۤܶ;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֨ۨܶ;->֫:Ll/֨᩺ۙ;

    iput-object p2, p0, Ll/֨ۨܶ;->ۡ:Ll/ܶۛ᩵;

    iput-object p3, p0, Ll/֨ۨܶ;->֨:Ljava/util/List;

    iput-object p4, p0, Ll/֨ۨܶ;->۟:Ll/ܶۤܶ;

    return-void
.end method

.method public static ֫([Ljava/lang/String;Ll/۟ۨܶ;Ll/ۢܿܶ;)Ljava/util/ArrayList;
    .registers 13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ll/۟ۨܶ;

    invoke-direct {v1}, Ll/۟ۨܶ;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_a7

    aget-object v5, p0, v4

    invoke-virtual {p2}, Ll/ۧᩳۨ;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_19

    goto/16 :goto_a7

    :cond_19
    new-array v6, v3, [Ljava/lang/String;

    invoke-static {v5, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v1, v5}, Ll/۟ۨܶ;->֨(Ll/֨᩺ۙ;)Z

    move-result v6

    if-eqz v6, :cond_27

    goto/16 :goto_a3

    :cond_27
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/֡᩵۟;->֨(Ljava/lang/String;)Ll/۬᩵۟;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_46

    invoke-virtual {v6}, Ll/۬᩵۟;->֨()Ll/ۢ᩵۟;

    move-result-object v8

    sget-object v9, Ll/ۢ᩵۟;->ۗ:Ll/ۢ᩵۟;

    if-ne v8, v9, :cond_46

    new-instance v6, Ll/֨ۨܶ;

    sget-object v8, Ll/ܶۛ᩵;->᩶:Ll/ܶۛ᩵;

    invoke-static {v5}, Ll/ܿܶ۟;->֫(Ll/֨᩺ۙ;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v6, v5, v8, v9, v7}, Ll/֨ۨܶ;-><init>(Ll/֨᩺ۙ;Ll/ܶۛ᩵;Ljava/util/List;Ll/ܶۤܶ;)V

    goto :goto_81

    :cond_46
    if-eqz v6, :cond_53

    invoke-virtual {v6}, Ll/۬᩵۟;->֨()Ll/ۢ᩵۟;

    move-result-object v6

    sget-object v8, Ll/ۢ᩵۟;->᩶:Ll/ۢ᩵۟;

    if-ne v6, v8, :cond_53

    sget-object v6, Ll/ܶۛ᩵;->۠:Ll/ܶۛ᩵;

    goto :goto_57

    :cond_53
    invoke-static {v5}, Ll/۫ۛ᩵;->֫(Ll/֨᩺ۙ;)Ll/ܶۛ᩵;

    move-result-object v6

    :goto_57
    sget-object v8, Ll/ܶۛ᩵;->ۧ:Ll/ܶۛ᩵;

    if-ne v6, v8, :cond_6a

    invoke-static {v5}, Ll/ܶۤܶ;->֫(Ll/֨᩺ۙ;)Ll/ܶۤܶ;

    move-result-object v7

    new-instance v8, Ll/֨ۨܶ;

    invoke-virtual {v7}, Ll/ܶۤܶ;->֫()Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v5, v6, v9, v7}, Ll/֨ۨܶ;-><init>(Ll/֨᩺ۙ;Ll/ܶۛ᩵;Ljava/util/List;Ll/ܶۤܶ;)V

    move-object v6, v8

    goto :goto_81

    :cond_6a
    sget-object v8, Ll/ܶۛ᩵;->۠:Ll/ܶۛ᩵;

    if-ne v6, v8, :cond_77

    invoke-static {v5}, Ll/۟֡۬;->֫(Ll/֨᩺ۙ;)[B

    move-result-object v8

    invoke-static {v5, v8}, Ll/۟ۨܶ;->֨(Ll/֨᩺ۙ;[B)Ljava/util/List;

    move-result-object v8

    goto :goto_7b

    :cond_77
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_7b
    new-instance v9, Ll/֨ۨܶ;

    invoke-direct {v9, v5, v6, v8, v7}, Ll/֨ۨܶ;-><init>(Ll/֨᩺ۙ;Ll/ܶۛ᩵;Ljava/util/List;Ll/ܶۤܶ;)V

    move-object v6, v9

    :goto_81
    invoke-virtual {v1, v5}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {p1, v5}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    iget-object v5, v6, Ll/֨ۨܶ;->֨:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/֨᩺ۙ;

    invoke-virtual {v1, v7}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {p1, v7}, Ll/۟ۨܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_8d

    :cond_a0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_a7
    :goto_a7
    return-object v0
.end method
