.class public abstract Ll/ܿܿۛ;
.super Ljava/lang/Object;
.source "A451"

# interfaces
.implements Ll/ᩳܿۛ;


# instance fields
.field public final synthetic ֨:Ll/֨ۨۛ;

.field public ֫:Ll/ܶܿۛ;


# direct methods
.method public constructor <init>(Ll/֨ۨۛ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܿۛ;->֨:Ll/֨ۨۛ;

    new-instance p1, Ll/ܶܿۛ;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ll/ۜܿۛ;-><init>(Ll/۬ۧۛ;)V

    iput-object p1, p0, Ll/ܿܿۛ;->֫:Ll/ܶܿۛ;

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩹ۧۛ;)Ll/ᩳܿۛ;
    .registers 2

    iget-object p1, p0, Ll/ܿܿۛ;->֨:Ll/֨ۨۛ;

    iget-object p1, p1, Ll/֨ۨۛ;->ۘ:Ll/ܽܶۛ;

    return-object p1
.end method

.method public final varargs ֫(Ll/֫ۧۛ;Ll/֫۫ۛ;Ll/ۤۡۛ;[Ljava/lang/Object;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v0, Ll/ܿܿۛ;->֨:Ll/֨ۨۛ;

    iget-object v5, v4, Ll/֨ۨۛ;->ۜ:Ll/᩹ۡۛ;

    iget-object v6, v4, Ll/֨ۨۛ;->ۛ:Ll/ᩳۧۛ;

    iget-object v5, v5, Ll/᩹ۡۛ;->ۙ:Ll/ۤۡۛ;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v5, :cond_16

    const/4 v5, 0x1

    goto :goto_17

    :cond_16
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_31

    iget-object v9, v1, Ll/֫۫ۛ;->ۗ:Ljava/lang/String;

    iget-object v10, v1, Ll/֫۫ۛ;->᩹:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    array-length v9, v3

    add-int/2addr v9, v8

    new-array v9, v9, [Ljava/lang/Object;

    array-length v10, v3

    invoke-static {v3, v7, v9, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v2, Ll/ۤۡۛ;->۟:Ll/᩹ۧۛ;

    aput-object v2, v9, v7

    move-object v15, v9

    goto :goto_32

    :cond_31
    move-object v15, v3

    :goto_32
    if-eqz v5, :cond_37

    iget-object v1, v1, Ll/֫۫ۛ;->ۗ:Ljava/lang/String;

    goto :goto_39

    :cond_37
    iget-object v1, v1, Ll/֫۫ۛ;->᩹:Ljava/lang/String;

    :goto_39
    move-object v14, v1

    if-eqz v5, :cond_54

    iget-object v1, v4, Ll/֨ۨۛ;->ۜ:Ll/᩹ۡۛ;

    iget-object v10, v4, Ll/֨ۨۛ;->᩸:Ll/ۙۧۛ;

    sget-object v11, Ll/֨ۧۛ;->᩶:Ll/֨ۧۛ;

    invoke-virtual {v6}, Ll/᩹᩶ۛ;->֫()Ll/᩻ܽۛ;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-virtual/range {v10 .. v15}, Ll/ۙۧۛ;->֫(Ll/֨ۧۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ljava/lang/String;[Ljava/lang/Object;)Ll/۬ۧۛ;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ll/᩹ۡۛ;->֫(Ll/۬ۧۛ;)Ll/ܶۡۛ;

    move-result-object v1

    goto :goto_67

    :cond_54
    iget-object v10, v4, Ll/֨ۨۛ;->᩸:Ll/ۙۧۛ;

    sget-object v11, Ll/֨ۧۛ;->᩶:Ll/֨ۧۛ;

    invoke-virtual {v6}, Ll/᩹᩶ۛ;->֫()Ll/᩻ܽۛ;

    move-result-object v12

    move-object/from16 v13, p1

    invoke-virtual/range {v10 .. v15}, Ll/ۙۧۛ;->֫(Ll/֨ۧۛ;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ljava/lang/String;[Ljava/lang/Object;)Ll/۬ۧۛ;

    move-result-object v1

    iget-object v2, v0, Ll/ܿܿۛ;->֫:Ll/ܶܿۛ;

    iput-object v1, v2, Ll/ۜܿۛ;->᩹:Ll/۬ۧۛ;

    move-object v1, v2

    :goto_67
    throw v1
.end method

.method public abstract ֫(Ll/֫ۧۛ;ZLl/۟ܽۜ;Ll/۟ܽۜ;Ll/ۛܳۜ;Ll/۠ۘۛ;)V
.end method

.method public ֫(Ll/᩸֫ۛ;Ll/ۛܳۜ;Ll/᩹ۧۛ;Ll/᩹ۧۛ;Ll/۠ۘۛ;)V
    .registers 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget-object v1, v8, Ll/ۛܳۜ;->᩵:Ll/ۖ۫ۛ;

    invoke-virtual {v1}, Ll/ۖ۫ۛ;->۟()Z

    move-result v9

    iget-object v1, v0, Ll/᩸֫ۛ;->᩶:Ljava/lang/Object;

    check-cast v1, Ll/ܽ᩷ۜ;

    iget-object v1, v1, Ll/ܽ᩷ۜ;->۬:Ll/ܽᩴۛ;

    if-eqz v1, :cond_16

    :goto_14
    move-object v10, v1

    goto :goto_19

    :cond_16
    iget-object v1, v0, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    goto :goto_14

    :goto_19
    invoke-static {v10}, Ll/ۨ᩶ۛ;->֫(Ll/ܽᩴۛ;)Ll/᩹ۧۛ;

    move-result-object v0

    iget-object v11, v8, Ll/ۛܳۜ;->֨:Ll/ۤۡۛ;

    const/4 v12, 0x0

    if-eqz v9, :cond_2a

    invoke-virtual/range {p4 .. p4}, Ll/᩹ۧۛ;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ܽۜ;

    move-object v13, v1

    goto :goto_2b

    :cond_2a
    move-object v13, v12

    :goto_2b
    const/4 v14, 0x0

    if-nez v13, :cond_41

    invoke-virtual/range {p3 .. p3}, Ll/᩹ۧۛ;->֨()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ll/᩹ۧۛ;->֨()I

    move-result v2

    if-ne v1, v2, :cond_39

    goto :goto_41

    :cond_39
    sget-object v0, Ll/֫۫ۛ;->ܽ:Ll/֫۫ۛ;

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v0, v11, v1}, Ll/ܿܿۛ;->֫(Ll/֫ۧۛ;Ll/֫۫ۛ;Ll/ۤۡۛ;[Ljava/lang/Object;)V

    throw v12

    :cond_41
    :goto_41
    move-object/from16 v15, p3

    move-object/from16 v6, p4

    move-object v5, v0

    :goto_46
    invoke-virtual {v15}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v6, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-eq v0, v13, :cond_7a

    if-eqz v5, :cond_57

    iget-object v1, v5, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ll/֫ۧۛ;

    goto :goto_58

    :cond_57
    move-object v1, v12

    :goto_58
    iget-object v2, v15, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ll/۟ܽۜ;

    move-object v4, v0

    check-cast v4, Ll/۟ܽۜ;

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v12, v5

    move-object/from16 v5, p2

    move-object v14, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Ll/ܿܿۛ;->֫(Ll/֫ۧۛ;ZLl/۟ܽۜ;Ll/۟ܽۜ;Ll/ۛܳۜ;Ll/۠ۘۛ;)V

    iget-object v15, v15, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    iget-object v6, v14, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v12, :cond_76

    iget-object v0, v12, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    move-object v5, v0

    goto :goto_77

    :cond_76
    move-object v5, v12

    :goto_77
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_46

    :cond_7a
    move-object v12, v5

    move-object v14, v6

    iget-object v0, v14, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    if-ne v0, v13, :cond_b1

    if-eqz v9, :cond_b0

    iget-object v0, v7, Ll/ܿܿۛ;->֨:Ll/֨ۨۛ;

    iget-object v0, v0, Ll/֨ۨۛ;->᩵֫:Ll/ۢ۠ۜ;

    invoke-virtual {v0, v13}, Ll/ۢ۠ۜ;->ܿ(Ll/۟ܽۜ;)Ll/۟ܽۜ;

    move-result-object v9

    :cond_8a
    :goto_8a
    invoke-virtual {v15}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_b0

    if-eqz v12, :cond_98

    iget-object v0, v12, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v0, Ll/֫ۧۛ;

    move-object v1, v0

    goto :goto_99

    :cond_98
    const/4 v1, 0x0

    :goto_99
    iget-object v0, v15, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll/۟ܽۜ;

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v4, v9

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    invoke-virtual/range {v0 .. v6}, Ll/ܿܿۛ;->֫(Ll/֫ۧۛ;ZLl/۟ܽۜ;Ll/۟ܽۜ;Ll/ۛܳۜ;Ll/۠ۘۛ;)V

    iget-object v15, v15, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    if-eqz v12, :cond_8a

    iget-object v12, v12, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_8a

    :cond_b0
    return-void

    :cond_b1
    sget-object v0, Ll/֫۫ۛ;->ܽ:Ll/֫۫ۛ;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v0, v11, v1}, Ll/ܿܿۛ;->֫(Ll/֫ۧۛ;Ll/֫۫ۛ;Ll/ۤۡۛ;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
