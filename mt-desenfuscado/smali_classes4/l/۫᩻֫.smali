.class public final Ll/۫᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public ֨:Ll/֡᩻֫;

.field public ֫:Ll/ۨ᩻֫;

.field public ۙ:Ljava/lang/String;

.field public ۟:Ll/᩻᩻֫;

.field public ۡ:J

.field public ۢ:Ljava/lang/Object;

.field public ۨ:Ll/۫ܶ֡;

.field public ۫:Ljava/util/List;

.field public ۬:Landroid/net/Uri;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ll/᩺᩻֫;

.field public ᩵:Ll/᩶᩻֫;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ۨ᩻֫;

    invoke-direct {v0}, Ll/ۨ᩻֫;-><init>()V

    iput-object v0, p0, Ll/۫᩻֫;->֫:Ll/ۨ᩻֫;

    new-instance v0, Ll/֡᩻֫;

    invoke-direct {v0}, Ll/֡᩻֫;-><init>()V

    iput-object v0, p0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ll/۫᩻֫;->۫:Ljava/util/List;

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/۫᩻֫;->ۨ:Ll/۫ܶ֡;

    new-instance v0, Ll/᩻᩻֫;

    invoke-direct {v0}, Ll/᩻᩻֫;-><init>()V

    iput-object v0, p0, Ll/۫᩻֫;->۟:Ll/᩻᩻֫;

    sget-object v0, Ll/᩺᩻֫;->֫:Ll/᩺᩻֫;

    iput-object v0, p0, Ll/۫᩻֫;->ܿ:Ll/᩺᩻֫;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll/۫᩻֫;->ۡ:J

    return-void
.end method

.method public constructor <init>(Ll/᩹᩻֫;)V
    .registers 4

    invoke-direct {p0}, Ll/۫᩻֫;-><init>()V

    iget-object v0, p1, Ll/᩹᩻֫;->֫:Ll/۬᩻֫;

    new-instance v1, Ll/ۨ᩻֫;

    invoke-direct {v1, v0}, Ll/ۨ᩻֫;-><init>(Ll/۬᩻֫;)V

    iput-object v1, p0, Ll/۫᩻֫;->֫:Ll/ۨ᩻֫;

    iget-object v0, p1, Ll/᩹᩻֫;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/۫᩻֫;->ۙ:Ljava/lang/String;

    iget-object v0, p1, Ll/᩹᩻֫;->ۙ:Ll/᩶᩻֫;

    iput-object v0, p0, Ll/۫᩻֫;->᩵:Ll/᩶᩻֫;

    iget-object v0, p1, Ll/᩹᩻֫;->֨:Ll/᩸᩻֫;

    new-instance v1, Ll/᩻᩻֫;

    invoke-direct {v1, v0}, Ll/᩻᩻֫;-><init>(Ll/᩸᩻֫;)V

    iput-object v1, p0, Ll/۫᩻֫;->۟:Ll/᩻᩻֫;

    iget-object v0, p1, Ll/᩹᩻֫;->᩵:Ll/᩺᩻֫;

    iput-object v0, p0, Ll/۫᩻֫;->ܿ:Ll/᩺᩻֫;

    iget-object p1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    if-eqz p1, :cond_4e

    iget-object v0, p1, Ll/ۖ᩻֫;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/۫᩻֫;->ܶ:Ljava/lang/String;

    iget-object v0, p1, Ll/ۖ᩻֫;->ܶ:Landroid/net/Uri;

    iput-object v0, p0, Ll/۫᩻֫;->۬:Landroid/net/Uri;

    iget-object v0, p1, Ll/ۖ᩻֫;->۟:Ljava/util/List;

    iput-object v0, p0, Ll/۫᩻֫;->۫:Ljava/util/List;

    iget-object v0, p1, Ll/ۖ᩻֫;->ۙ:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/۫᩻֫;->ۨ:Ll/۫ܶ֡;

    iget-object v0, p1, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    iput-object v0, p0, Ll/۫᩻֫;->ۢ:Ljava/lang/Object;

    iget-object v0, p1, Ll/ۖ᩻֫;->֫:Ll/ܰ᩻֫;

    if-eqz v0, :cond_43

    new-instance v1, Ll/֡᩻֫;

    invoke-direct {v1, v0}, Ll/֡᩻֫;-><init>(Ll/ܰ᩻֫;)V

    goto :goto_48

    :cond_43
    new-instance v1, Ll/֡᩻֫;

    invoke-direct {v1}, Ll/֡᩻֫;-><init>()V

    :goto_48
    iput-object v1, p0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    iget-wide v0, p1, Ll/ۖ᩻֫;->֨:J

    iput-wide v0, p0, Ll/۫᩻֫;->ۡ:J

    :cond_4e
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const-string v0, "application/x-mpegURL"

    iput-object v0, p0, Ll/۫᩻֫;->ܶ:Ljava/lang/String;

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_8

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_8
    iput-object p1, p0, Ll/۫᩻֫;->۬:Landroid/net/Uri;

    return-void
.end method

.method public final ֫()Ll/᩹᩻֫;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    invoke-static {v1}, Ll/֡᩻֫;->ۙ(Ll/֡᩻֫;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    invoke-static {v1}, Ll/֡᩻֫;->ܿ(Ll/֡᩻֫;)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_13

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v1, 0x1

    :goto_16
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v3, v0, Ll/۫᩻֫;->۬:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_45

    new-instance v11, Ll/ۖ᩻֫;

    iget-object v4, v0, Ll/۫᩻֫;->ܶ:Ljava/lang/String;

    iget-object v2, v0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    invoke-static {v2}, Ll/֡᩻֫;->ܿ(Ll/֡᩻֫;)Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_36

    iget-object v1, v0, Ll/۫᩻֫;->֨:Ll/֡᩻֫;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ll/ܰ᩻֫;

    invoke-direct {v2, v1}, Ll/ܰ᩻֫;-><init>(Ll/֡᩻֫;)V

    move-object v5, v2

    goto :goto_37

    :cond_36
    move-object v5, v1

    :goto_37
    iget-object v7, v0, Ll/۫᩻֫;->ۨ:Ll/۫ܶ֡;

    iget-object v8, v0, Ll/۫᩻֫;->ۢ:Ljava/lang/Object;

    iget-wide v9, v0, Ll/۫᩻֫;->ۡ:J

    iget-object v6, v0, Ll/۫᩻֫;->۫:Ljava/util/List;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Ll/ۖ᩻֫;-><init>(Landroid/net/Uri;Ljava/lang/String;Ll/ܰ᩻֫;Ljava/util/List;Ll/۫ܶ֡;Ljava/lang/Object;J)V

    move-object v15, v11

    goto :goto_46

    :cond_45
    move-object v15, v1

    :goto_46
    new-instance v1, Ll/᩹᩻֫;

    iget-object v2, v0, Ll/۫᩻֫;->ۙ:Ljava/lang/String;

    if-eqz v2, :cond_4e

    :goto_4c
    move-object v13, v2

    goto :goto_51

    :cond_4e
    const-string v2, ""

    goto :goto_4c

    :goto_51
    iget-object v2, v0, Ll/۫᩻֫;->֫:Ll/ۨ᩻֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ll/۬᩻֫;

    invoke-direct {v14, v2}, Ll/ۢ᩻֫;-><init>(Ll/ۨ᩻֫;)V

    iget-object v2, v0, Ll/۫᩻֫;->۟:Ll/᩻᩻֫;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ll/᩸᩻֫;

    invoke-direct {v3, v2}, Ll/᩸᩻֫;-><init>(Ll/᩻᩻֫;)V

    iget-object v2, v0, Ll/۫᩻֫;->᩵:Ll/᩶᩻֫;

    if-eqz v2, :cond_6c

    :goto_69
    move-object/from16 v17, v2

    goto :goto_6f

    :cond_6c
    sget-object v2, Ll/᩶᩻֫;->֫֫:Ll/᩶᩻֫;

    goto :goto_69

    :goto_6f
    iget-object v2, v0, Ll/۫᩻֫;->ܿ:Ll/᩺᩻֫;

    move-object v12, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, Ll/᩹᩻֫;-><init>(Ljava/lang/String;Ll/۬᩻֫;Ll/ۖ᩻֫;Ll/᩸᩻֫;Ll/᩶᩻֫;Ll/᩺᩻֫;)V

    return-object v1
.end method

.method public final ֫(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Ll/۫᩻֫;->۬:Landroid/net/Uri;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/۫᩻֫;->ۢ:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ll/۫᩻֫;->ۙ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/List;)V
    .registers 2

    invoke-static {p1}, Ll/۫ܶ֡;->copyOf(Ljava/util/Collection;)Ll/۫ܶ֡;

    move-result-object p1

    iput-object p1, p0, Ll/۫᩻֫;->ۨ:Ll/۫ܶ֡;

    return-void
.end method

.method public final ֫(Ll/᩸᩻֫;)V
    .registers 3

    new-instance v0, Ll/᩻᩻֫;

    invoke-direct {v0, p1}, Ll/᩻᩻֫;-><init>(Ll/᩸᩻֫;)V

    iput-object v0, p0, Ll/۫᩻֫;->۟:Ll/᩻᩻֫;

    return-void
.end method
