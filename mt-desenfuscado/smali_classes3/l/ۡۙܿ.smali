.class public final Ll/ۡۙܿ;
.super Ljava/lang/Object;
.source "M6WW"


# instance fields
.field public final ֨:Ll/ᩳ۟ܿ;

.field public final ֫:Ll/֡᩶۫;

.field public ۙ:Ljava/lang/Runnable;

.field public ۟:Ll/᩷ۤۨ;

.field public ۡ:Z

.field public ۨ:Ljava/lang/String;

.field public final ۫:Ljava/util/ArrayList;

.field public ܶ:Ll/᩺᩶֨;

.field public ܿ:Ll/ۗ۠۫;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۡۙܿ;->۫:Ljava/util/ArrayList;

    iput-object p1, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    new-instance p1, Ll/ᩳ۟ܿ;

    invoke-direct {p1, p0}, Ll/ᩳ۟ܿ;-><init>(Ll/ۡۙܿ;)V

    iput-object p1, p0, Ll/ۡۙܿ;->֨:Ll/ᩳ۟ܿ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۡۙܿ;)Ll/ᩳ۟ܿ;
    .registers 1

    iget-object p0, p0, Ll/ۡۙܿ;->֨:Ll/ᩳ۟ܿ;

    return-object p0
.end method

.method public static ֨(Ll/ۡۙܿ;I)Z
    .registers 2

    if-lez p1, :cond_c

    iget-object p0, p0, Ll/ۡۙܿ;->۫:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۡۙܿ;Ll/ܽۛܿ;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Ll/ۡۙܿ;->֫(Ll/ܽۛܿ;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/ܽۛܿ;)Ljava/lang/String;
    .registers 3

    sget-object v0, Ll/ۤ۟ܿ;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    const/4 v0, 0x3

    if-ne p1, v0, :cond_15

    const p1, 0x7f1205c8

    goto :goto_22

    :cond_15
    new-instance p1, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p1}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p1

    :cond_1b
    const p1, 0x7f1205cc

    goto :goto_22

    :cond_1f
    const p1, 0x7f1205cb

    :goto_22
    iget-object v0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static bridge synthetic ֫(Ll/ۡۙܿ;)Ll/֡᩶۫;
    .registers 1

    iget-object p0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    return-object p0
.end method

.method public static ֫(Landroid/view/View;Ll/֡᩶۫;Ll/᩷ۤۨ;)Ll/ۡۙܿ;
    .registers 4

    new-instance v0, Ll/ۡۙܿ;

    invoke-direct {v0, p1}, Ll/ۡۙܿ;-><init>(Ll/֡᩶۫;)V

    iput-object p2, v0, Ll/ۡۙܿ;->۟:Ll/᩷ۤۨ;

    const p1, 0x7f0a0512

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Ll/ܿᩴۢ;

    invoke-virtual {p0}, Ll/ܿᩴۢ;->᩵()V

    iget-object p1, v0, Ll/ۡۙܿ;->֨:Ll/ᩳ۟ܿ;

    invoke-virtual {p0, p1}, Ll/ܿᩴۢ;->setAdapter(Ll/ܶܽ֨;)V

    new-instance p1, Ll/᩺᩶֨;

    new-instance p2, Ll/ۧ۟ܿ;

    invoke-direct {p2, v0}, Ll/ۧ۟ܿ;-><init>(Ll/ۡۙܿ;)V

    invoke-direct {p1, p2}, Ll/᩺᩶֨;-><init>(Ll/۬᩶֨;)V

    iput-object p1, v0, Ll/ۡۙܿ;->ܶ:Ll/᩺᩶֨;

    invoke-virtual {p1, p0}, Ll/᩺᩶֨;->֫(Ll/ۢۧ֨;)V

    invoke-direct {v0}, Ll/ۡۙܿ;->ۙ()V

    return-object v0
.end method

.method public static ֫(Ll/ۡۙܿ;I)V
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-nez p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    iget-object v1, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    invoke-direct {p0}, Ll/ۡۙܿ;->۟()Z

    move-result v2

    if-eqz v2, :cond_6b

    iget-object v2, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    if-nez v2, :cond_6b

    iget-boolean v2, p0, Ll/ۡۙܿ;->᩵:Z

    if-eqz v2, :cond_1a

    goto :goto_6b

    :cond_1a
    invoke-virtual {v1}, Ll/ܿۡ;->֫()Ll/᩺۟;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mcp-file-rule-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ll/ۘ۟ܿ;

    invoke-direct {v4, p0, p1}, Ll/ۘ۟ܿ;-><init>(Ll/ۡۙܿ;Z)V

    invoke-static {v2, v3, v4}, Ll/ۨܺ۫;->֫(Ll/᩺۟;Ljava/lang/String;Ll/᩶۠۫;)Ll/ۗ۠۫;

    move-result-object v2

    iput-object v2, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    instance-of v2, v1, Ll/ۖ۟ۨ;

    if-eqz v2, :cond_44

    check-cast v1, Ll/ۖ۟ۨ;

    invoke-virtual {v1, v0}, Ll/ۖ۟ۨ;->֨(Z)V

    :cond_44
    if-eqz p1, :cond_57

    :try_start_46
    iget-object v2, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const v4, 0x7f1205c3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Ll/ܰ۠۫;->֫(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_57
    iget-object p1, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const v2, 0x7f1205c2

    invoke-static {p1, v2, v0, v0, v1}, Ll/ۗ۠۫;->֫(Ll/ۗ۠۫;ILjava/lang/String;[Ljava/lang/String;I)V
    :try_end_65
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_65} :catch_66

    return-void

    :catch_66
    move-exception p1

    invoke-direct {p0}, Ll/ۡۙܿ;->᩵()V

    throw p1

    :cond_6b
    :goto_6b
    return-void
.end method

.method public static ֫(Ll/ۡۙܿ;Ljava/lang/String;Z)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡۙܿ;->᩵:Z

    new-instance v0, Ll/ܺ۟ܿ;

    invoke-direct {v0, p0, p1, p2}, Ll/ܺ۟ܿ;-><init>(Ll/ۡۙܿ;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۡۙܿ;Ll/۠ۛܿ;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-static {p1}, Ll/᩶᩵ܿ;->ۡ(Ljava/lang/String;)V

    invoke-direct {p0}, Ll/ۡۙܿ;->ۙ()V

    return-void
.end method

.method public static ֫(Ll/ۡۙܿ;Ll/۠ۛܿ;Ll/ܽۛܿ;Z)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_9

    :try_start_5
    invoke-static {p1, p2}, Ll/᩶᩵ܿ;->֫(Ll/۠ۛܿ;Ll/ܽۛܿ;)V

    goto :goto_e

    :cond_9
    iget-object p1, p1, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-static {p1, p2}, Ll/᩶᩵ܿ;->֫(Ljava/lang/String;Ll/ܽۛܿ;)V

    :goto_e
    invoke-direct {p0}, Ll/ۡۙܿ;->ۙ()V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_11} :catch_12

    return-void

    :catch_12
    const p0, 0x7f1205cf

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static ֫(Ll/ۡۙܿ;Ll/۠ۛܿ;Z)V
    .registers 11

    iget-object v0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    if-eqz p2, :cond_7

    sget-object v1, Ll/ܽۛܿ;->᩶:Ll/ܽۛܿ;

    goto :goto_9

    :cond_7
    iget-object v1, p1, Ll/۠ۛܿ;->֫:Ll/ܽۛܿ;

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v4

    invoke-virtual {p1}, Ll/۠ۛܿ;->֫()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x7f1205cd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_1f
    iget-object v1, p1, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    :goto_21
    move-object v6, v1

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    sget-object v0, Ll/ܽۛܿ;->᩶:Ll/ܽۛܿ;

    invoke-direct {p0, v0}, Ll/ۡۙܿ;->֫(Ll/ܽۛܿ;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ll/ܽۛܿ;->ܽ:Ll/ܽۛܿ;

    invoke-direct {p0, v2}, Ll/ۡۙܿ;->֫(Ll/ܽۛܿ;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ܽۛܿ;->ᩴ:Ll/ܽۛܿ;

    invoke-direct {p0, v3}, Ll/ۡۙܿ;->֫(Ll/ܽۛܿ;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget v3, v4, v2

    new-instance v5, Ll/ۗ۟ܿ;

    invoke-direct {v5, v4, v2}, Ll/ۗ۟ܿ;-><init>([II)V

    invoke-virtual {v1, v0, v3, v5}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/ᩴ۟ܿ;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, Ll/ᩴ۟ܿ;-><init>(Ll/ۡۙܿ;[ILl/۠ۛܿ;Ljava/lang/String;Z)V

    const v2, 0x7f1208c9

    invoke-virtual {v1, v2, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    if-nez p2, :cond_76

    invoke-virtual {p1}, Ll/۠ۛܿ;->֫()Z

    move-result p2

    if-nez p2, :cond_76

    new-instance p2, Ll/᩶۟ܿ;

    invoke-direct {p2, p0, p1}, Ll/᩶۟ܿ;-><init>(Ll/ۡۙܿ;Ll/۠ۛܿ;)V

    const p0, 0x7f120787

    invoke-virtual {v1, p0, p2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :cond_76
    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡۙܿ;Ll/۠۟ܿ;)V
    .registers 2

    iput-object p1, p0, Ll/ۡۙܿ;->ۙ:Ljava/lang/Runnable;

    return-void
.end method

.method public static ֫(Ll/ۡۙܿ;[ILl/۠ۛܿ;Ljava/lang/String;Z)V
    .registers 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll/ܽۛܿ;->values()[Ll/ܽۛܿ;

    move-result-object v0

    const/4 v1, 0x0

    aget p1, p1, v1

    aget-object p1, v0, p1

    invoke-static {}, Ll/᩶᩵ܿ;->֨()Ll/ܺۛܿ;

    move-result-object v0

    iget-object v0, v0, Ll/ܺۛܿ;->ۙ:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ll/ܽ᩷۫;->֫(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۠ۛܿ;

    iget-object v0, v0, Ll/۠ۛܿ;->֫:Ll/ܽۛܿ;

    invoke-virtual {p2}, Ll/۠ۛܿ;->֫()Z

    move-result v1

    if-eqz v1, :cond_4f

    sget-object v1, Ll/ܽۛܿ;->ܽ:Ll/ܽۛܿ;

    if-ne p1, v1, :cond_4f

    if-eq v0, p1, :cond_4f

    iget-object v0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    sget v1, Ll/᩷ۤۨ;->ۗ:I

    new-instance v1, Ll/ۤۤۨ;

    invoke-direct {v1, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p3}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const p3, 0x7f1205c7

    invoke-virtual {v1, p3}, Ll/ۤۤۨ;->֫(I)V

    new-instance p3, Ll/ܽ۟ܿ;

    invoke-direct {p3, p0, p2, p1, p4}, Ll/ܽ۟ܿ;-><init>(Ll/ۡۙܿ;Ll/۠ۛܿ;Ll/ܽۛܿ;Z)V

    const p0, 0x7f1208c9

    invoke-virtual {v1, p0, p3}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_4f
    if-eqz p4, :cond_55

    :try_start_51
    invoke-static {p2, p1}, Ll/᩶᩵ܿ;->֫(Ll/۠ۛܿ;Ll/ܽۛܿ;)V

    goto :goto_5a

    :cond_55
    iget-object p2, p2, Ll/۠ۛܿ;->ۡ:Ljava/lang/String;

    invoke-static {p2, p1}, Ll/᩶᩵ܿ;->֫(Ljava/lang/String;Ll/ܽۛܿ;)V

    :goto_5a
    invoke-direct {p0}, Ll/ۡۙܿ;->ۙ()V
    :try_end_5d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_51 .. :try_end_5d} :catch_5e

    return-void

    :catch_5e
    const p0, 0x7f1205cf

    invoke-static {p0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/ۡۙܿ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۡۙܿ;->ۨ:Ljava/lang/String;

    return-object p0
.end method

.method private ۙ()V
    .registers 6

    invoke-static {}, Ll/᩶᩵ܿ;->֨()Ll/ܺۛܿ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1205ce

    iget-object v3, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/᩶᩵ܿ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v4, 0x7f1205c6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_33

    :cond_31
    const-string v2, ""

    :goto_33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/ۡۙܿ;->ۨ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۡۙܿ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Ll/ܺۛܿ;->ۙ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ll/ۡۙܿ;->֨:Ll/ᩳ۟ܿ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    return-void
.end method

.method public static bridge synthetic ۟(Ll/ۡۙܿ;)Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Ll/ۡۙܿ;->۫:Ljava/util/ArrayList;

    return-object p0
.end method

.method private ۟()Z
    .registers 3

    iget-boolean v0, p0, Ll/ۡۙܿ;->ۡ:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Ll/ۡۙܿ;->۟:Ll/᩷ۤۨ;

    invoke-virtual {v0}, Ll/᩷ۤۨ;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public static bridge synthetic ۡ(Ll/ۡۙܿ;)Ll/᩺᩶֨;
    .registers 1

    iget-object p0, p0, Ll/ۡۙܿ;->ܶ:Ll/᩺᩶֨;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۡۙܿ;)Z
    .registers 1

    invoke-direct {p0}, Ll/ۡۙܿ;->۟()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/ۡۙܿ;)V
    .registers 1

    invoke-direct {p0}, Ll/ۡۙܿ;->᩵()V

    return-void
.end method

.method private ᩵()V
    .registers 3

    iget-object v0, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ll/ܰ۠۫;->֫()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    iget-object v0, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    instance-of v1, v0, Ll/ۖ۟ۨ;

    if-eqz v1, :cond_16

    check-cast v0, Ll/ۖ۟ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۖ۟ۨ;->֨(Z)V

    :cond_16
    return-void
.end method

.method public static bridge synthetic ᩵(Ll/ۡۙܿ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۡۙܿ;->᩵:Z

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۡۙܿ;->ۡ:Z

    invoke-direct {p0}, Ll/ۡۙܿ;->᩵()V

    iget-object v0, p0, Ll/ۡۙܿ;->ۙ:Ljava/lang/Runnable;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۡۙܿ;->ۙ:Ljava/lang/Runnable;

    :cond_10
    return-void
.end method

.method public final ֫()V
    .registers 5

    invoke-direct {p0}, Ll/ۡۙܿ;->۟()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Ll/ۡۙܿ;->ܿ:Ll/ۗ۠۫;

    if-nez v0, :cond_3b

    iget-boolean v0, p0, Ll/ۡۙܿ;->᩵:Z

    if-eqz v0, :cond_f

    goto :goto_3b

    :cond_f
    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    iget-object v1, p0, Ll/ۡۙܿ;->֫:Ll/֡᩶۫;

    invoke-direct {v0, v1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1205c1

    invoke-virtual {v0, v2}, Ll/ۤۤۨ;->֨(I)V

    const v2, 0x7f1205c3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1205c2

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ll/᩹۟ܿ;

    invoke-direct {v2, p0}, Ll/᩹۟ܿ;-><init>(Ll/ۡۙܿ;)V

    invoke-virtual {v0, v1, v2}, Ll/ۤۤۨ;->֫([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    :cond_3b
    :goto_3b
    return-void
.end method

.method public final ۡ()V
    .registers 1

    invoke-direct {p0}, Ll/ۡۙܿ;->ۙ()V

    return-void
.end method
