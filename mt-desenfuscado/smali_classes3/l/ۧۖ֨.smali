.class public final Ll/ۧۖ֨;
.super Ljava/lang/Object;
.source "G8P7"


# instance fields
.field public final ֨:[Ll/֨ۨ֨;

.field public final ֫:Ljava/util/List;

.field public final ۡ:Ll/ܽۚ֫;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧۖ֨;->֫:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ll/֨ۨ֨;

    iput-object p1, p0, Ll/ۧۖ֨;->֨:[Ll/֨ۨ֨;

    new-instance p1, Ll/ܽۚ֫;

    new-instance v0, Ll/ۢ᩻۟;

    invoke-direct {v0, p0}, Ll/ۢ᩻۟;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Ll/ܽۚ֫;-><init>(Ll/᩶ۚ֫;)V

    iput-object p1, p0, Ll/ۧۖ֨;->ۡ:Ll/ܽۚ֫;

    return-void
.end method

.method public static synthetic ֫(Ll/ۧۖ֨;JLl/ۗ᩺֫;)V
    .registers 4

    iget-object p0, p0, Ll/ۧۖ֨;->֨:[Ll/֨ۨ֨;

    invoke-static {p1, p2, p3, p0}, Ll/ܽܿ֨;->֫(JLl/ۗ᩺֫;[Ll/֨ۨ֨;)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۧۖ֨;->ۡ:Ll/ܽۚ֫;

    invoke-virtual {v0}, Ll/ܽۚ֫;->֨()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۧۖ֨;->ۡ:Ll/ܽۚ֫;

    invoke-virtual {v0}, Ll/ܽۚ֫;->֨()V

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    iget-object v0, p0, Ll/ۧۖ֨;->ۡ:Ll/ܽۚ֫;

    invoke-virtual {v0, p1}, Ll/ܽۚ֫;->֫(I)V

    return-void
.end method

.method public final ֫(JLl/ۗ᩺֫;)V
    .registers 5

    iget-object v0, p0, Ll/ۧۖ֨;->ۡ:Ll/ܽۚ֫;

    invoke-virtual {v0, p1, p2, p3}, Ll/ܽۚ֫;->֫(JLl/ۗ᩺֫;)V

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;Ll/ۡ᩺֨;)V
    .registers 11

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Ll/ۧۖ֨;->֨:[Ll/֨ۨ֨;

    array-length v2, v1

    if-ge v0, v2, :cond_7a

    invoke-virtual {p2}, Ll/ۡ᩺֨;->֫()V

    invoke-virtual {p2}, Ll/ۡ᩺֨;->ۡ()I

    move-result v2

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object v2

    iget-object v3, p0, Ll/ۧۖ֨;->֫:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩵᩻֫;

    iget-object v4, v3, Ll/᩵᩻֫;->֨֫:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2f

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_2f

    :cond_2d
    const/4 v5, 0x0

    goto :goto_30

    :cond_2f
    :goto_2f
    const/4 v5, 0x1

    :goto_30
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid closed caption MIME type provided: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Ll/ۖۖ֫;->֫(Ljava/lang/String;Z)V

    iget-object v5, v3, Ll/᩵᩻֫;->ۛ:Ljava/lang/String;

    if-eqz v5, :cond_46

    goto :goto_4a

    :cond_46
    invoke-virtual {p2}, Ll/ۡ᩺֨;->֨()Ljava/lang/String;

    move-result-object v5

    :goto_4a
    new-instance v6, Ll/ۙ᩻֫;

    invoke-direct {v6}, Ll/ۙ᩻֫;-><init>()V

    invoke-virtual {v6, v5}, Ll/ۙ᩻֫;->ۡ(Ljava/lang/String;)V

    const-string v5, "video/mp2t"

    invoke-virtual {v6, v5}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget v4, v3, Ll/᩵᩻֫;->۟֫:I

    invoke-virtual {v6, v4}, Ll/ۙ᩻֫;->ۛ(I)V

    iget-object v4, v3, Ll/᩵᩻֫;->᩶:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ll/ۙ᩻֫;->ۙ(Ljava/lang/String;)V

    iget v4, v3, Ll/᩵᩻֫;->֫:I

    invoke-virtual {v6, v4}, Ll/ۙ᩻֫;->֫(I)V

    iget-object v3, v3, Ll/᩵᩻֫;->᩹:Ljava/util/List;

    invoke-virtual {v6, v3}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v6}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v3

    invoke-interface {v2, v3}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7a
    return-void
.end method
