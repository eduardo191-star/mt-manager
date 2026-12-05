.class public abstract Ll/֫۬᩺;
.super Ljava/lang/Object;
.source "Z69D"


# instance fields
.field public ֨:I

.field public ֫:Ll/֡ܿ۬;

.field public ۙ:Ljava/util/ArrayList;

.field public ۟:Ljava/lang/String;

.field public ۡ:Z

.field public ᩵:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/֡ܿ۬;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֫۬᩺;->֨:I

    iput-boolean v0, p0, Ll/֫۬᩺;->ۡ:Z

    iput-object p2, p0, Ll/֫۬᩺;->۟:Ljava/lang/String;

    iput-object p1, p0, Ll/֫۬᩺;->֫:Ll/֡ܿ۬;

    return-void
.end method

.method public constructor <init>(Ll/֡ܿ۬;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/֫۬᩺;-><init>(Ll/֡ܿ۬;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ll/֫۬᩺;->֫(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public ֨(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method

.method public final ֨()Z
    .registers 4

    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget v0, p0, Ll/֫۬᩺;->֨:I

    if-lt v0, v1, :cond_15

    :cond_9
    iget-object v0, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    if-eqz v0, :cond_16

    iget v2, p0, Ll/֫۬᩺;->֨:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_16

    :cond_15
    return v1

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public final ֫()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v2, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_10
    iget-object v2, p0, Ll/֫۬᩺;->۟:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget v3, p0, Ll/֫۬᩺;->֨:I

    if-lt v3, v0, :cond_27

    if-ne v0, v1, :cond_21

    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ll/֫۬᩺;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    new-instance v0, Ll/ᩳۢ᩺;

    invoke-direct {v0, v2}, Ll/ᩳۢ᩺;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    if-eqz v0, :cond_33

    add-int/2addr v3, v1

    iput v3, p0, Ll/֫۬᩺;->֨:I

    invoke-virtual {p0, v0}, Ll/֫۬᩺;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_33
    iget-object v0, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/֫۬᩺;->֨(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Ll/֫۬᩺;->֨:I

    add-int/2addr v2, v1

    iput v2, p0, Ll/֫۬᩺;->֨:I

    return-object v0

    :cond_43
    new-instance v0, Ll/ܳۢ᩺;

    invoke-direct {v0, v2}, Ll/ᩳۢ᩺;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_b
    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    if-nez v0, :cond_12

    iput-object p1, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    return-void

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    iget-object v0, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/֫۬᩺;->֨:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֫۬᩺;->ۡ:Z

    return-void
.end method

.method public final ۡ()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ll/֫۬᩺;->᩵:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    iget-object v2, p0, Ll/֫۬᩺;->ۙ:Ljava/util/ArrayList;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_10
    iget-boolean v2, p0, Ll/֫۬᩺;->ۡ:Z

    if-nez v2, :cond_20

    iget v2, p0, Ll/֫۬᩺;->֨:I

    if-lt v2, v0, :cond_1b

    if-ne v0, v1, :cond_1b

    goto :goto_20

    :cond_1b
    invoke-virtual {p0}, Ll/֫۬᩺;->֫()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_20
    invoke-virtual {p0}, Ll/֫۬᩺;->֫()Ljava/lang/Object;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ll/֨۬᩺;

    iget-object v1, v1, Ll/֫۬᩺;->֫:Ll/֡ܿ۬;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/֡ܿ۬;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ll/۟۬᩺;

    move-result-object v0

    return-object v0
.end method
