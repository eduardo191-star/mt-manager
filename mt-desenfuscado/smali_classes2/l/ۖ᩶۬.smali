.class public final Ll/ۖ᩶۬;
.super Ljava/lang/Object;
.source "EBEC"


# instance fields
.field public final ֨:Ll/ۘ᩶۬;

.field public final ֫:Ll/᩵᩶۬;

.field public final ۟:[I

.field public final ۡ:Ll/᩺᩶۬;


# direct methods
.method public constructor <init>(Ll/ۘ᩶۬;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll/ۘ᩶۬;->֫()Ll/᩵᩶۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܰ۠۬;->ۚ()I

    move-result v1

    iput-object p1, p0, Ll/ۖ᩶۬;->֨:Ll/ۘ᩶۬;

    iput-object v0, p0, Ll/ۖ᩶۬;->֫:Ll/᩵᩶۬;

    new-instance v0, Ll/᩺᩶۬;

    invoke-direct {v0, p1}, Ll/᩺᩶۬;-><init>(Ll/ۘ᩶۬;)V

    iput-object v0, p0, Ll/ۖ᩶۬;->ۡ:Ll/᩺᩶۬;

    invoke-static {v1}, Ll/֫۠۬;->֫(I)[I

    move-result-object p1

    iput-object p1, p0, Ll/ۖ᩶۬;->۟:[I

    return-void
.end method

.method public static ֫(Ll/ۘ᩶۬;)Ll/᩺᩶۬;
    .registers 16

    new-instance v0, Ll/ۖ᩶۬;

    invoke-direct {v0, p0}, Ll/ۖ᩶۬;-><init>(Ll/ۘ᩶۬;)V

    iget-object p0, v0, Ll/ۖ᩶۬;->֨:Ll/ۘ᩶۬;

    invoke-virtual {p0}, Ll/ۘ᩶۬;->֨()I

    move-result p0

    :goto_b
    iget-object v1, v0, Ll/ۖ᩶۬;->ۡ:Ll/᩺᩶۬;

    if-ltz p0, :cond_d3

    iget-object v2, v0, Ll/ۖ᩶۬;->۟:[I

    invoke-static {p0, v2}, Ll/֫۠۬;->֫(I[I)V

    invoke-virtual {v1, p0}, Ll/᩺᩶۬;->֫(I)Ll/ܽ᩶۬;

    move-result-object v3

    iget-object v4, v0, Ll/ۖ᩶۬;->֫:Ll/᩵᩶۬;

    invoke-virtual {v4, p0}, Ll/᩵᩶۬;->ۙ(I)Ll/۟᩶۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/۟᩶۬;->۟()Ll/ܰ᩶۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ܶ۠۬;->size()I

    move-result v5

    invoke-virtual {p0}, Ll/۟᩶۬;->۫()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v4}, Ll/ܰ᩶۬;->ۚ()Ll/֡᩶۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v6

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    goto :goto_39

    :cond_38
    const/4 v6, 0x0

    :goto_39
    add-int/lit8 v7, v5, -0x1

    const/4 v8, 0x0

    move-object v9, v3

    :goto_3d
    if-ge v8, v5, :cond_a5

    if-eqz v6, :cond_4a

    if-ne v8, v7, :cond_4a

    invoke-virtual {v9}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {v9}, Ll/ܽ᩶۬;->ۚ()Ll/ܽ᩶۬;

    move-result-object v9

    :cond_4a
    invoke-virtual {v4, v8}, Ll/ܶ۠۬;->get(I)Ll/֡᩶۬;

    move-result-object v10

    invoke-virtual {v10}, Ll/֡᩶۬;->᩵()Ll/ۗ᩶۬;

    move-result-object v11

    if-nez v11, :cond_70

    invoke-virtual {v10}, Ll/֡᩶۬;->۬()Ll/ۗ᩶۬;

    move-result-object v10

    if-eqz v10, :cond_a2

    invoke-virtual {v10}, Ll/ۗ᩶۬;->᩻()I

    move-result v11

    invoke-virtual {v9, v11}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v11

    if-eqz v11, :cond_a2

    invoke-virtual {v10}, Ll/ۗ᩶۬;->᩻()I

    move-result v10

    invoke-virtual {v9, v10}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v10

    invoke-virtual {v9, v10}, Ll/ܽ᩶۬;->ۡ(Ll/ۗ᩶۬;)V

    goto :goto_a2

    :cond_70
    invoke-virtual {v11}, Ll/ۗ᩶۬;->ۛ()Ll/ۗ᩶۬;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ll/ۗ᩶۬;->᩻()I

    move-result v12

    invoke-virtual {v9, v12}, Ll/ܽ᩶۬;->get(I)Ll/ۗ᩶۬;

    move-result-object v12

    invoke-virtual {v11, v12}, Ll/ۗ᩶۬;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a2

    invoke-virtual {v11}, Ll/ۗ᩶۬;->ܶ()Ll/᩸᩶۬;

    move-result-object v12

    invoke-virtual {v9, v12}, Ll/ܽ᩶۬;->֫(Ll/᩸᩶۬;)Ll/ۗ᩶۬;

    move-result-object v12

    if-eqz v12, :cond_9c

    invoke-virtual {v12}, Ll/ۗ᩶۬;->᩻()I

    move-result v13

    invoke-virtual {v11}, Ll/ۗ᩶۬;->᩻()I

    move-result v14

    if-eq v13, v14, :cond_9c

    invoke-virtual {v9, v12}, Ll/ܽ᩶۬;->ۡ(Ll/ۗ᩶۬;)V

    :cond_9c
    invoke-virtual {v1, v10, v11}, Ll/᩺᩶۬;->֫(Ll/֡᩶۬;Ll/ۗ᩶۬;)V

    invoke-virtual {v9, v11}, Ll/ܽ᩶۬;->֨(Ll/ۗ᩶۬;)V

    :cond_a2
    :goto_a2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_a5
    invoke-virtual {v9}, Ll/ۖ۠۬;->۬()V

    invoke-virtual {p0}, Ll/۟᩶۬;->ܿ()Ll/ۢ۠۬;

    move-result-object v4

    invoke-virtual {v4}, Ll/ۢ۠۬;->size()I

    move-result v5

    invoke-virtual {p0}, Ll/۟᩶۬;->᩵()I

    move-result p0

    const/4 v6, 0x0

    :goto_b5
    if-ge v6, v5, :cond_cc

    invoke-virtual {v4, v6}, Ll/ۢ۠۬;->get(I)I

    move-result v7

    if-ne v7, p0, :cond_bf

    move-object v8, v9

    goto :goto_c0

    :cond_bf
    move-object v8, v3

    :goto_c0
    invoke-virtual {v1, v7, v8}, Ll/᩺᩶۬;->֫(ILl/ܽ᩶۬;)Z

    move-result v8

    if-eqz v8, :cond_c9

    invoke-static {v7, v2}, Ll/֫۠۬;->۟(I[I)V

    :cond_c9
    add-int/lit8 v6, v6, 0x1

    goto :goto_b5

    :cond_cc
    const/4 p0, 0x0

    invoke-static {p0, v2}, Ll/֫۠۬;->֨(I[I)I

    move-result p0

    goto/16 :goto_b

    :cond_d3
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    return-object v1
.end method
