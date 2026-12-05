.class public final Ll/᩸֫֡;
.super Ljava/lang/Object;
.source "55BL"


# instance fields
.field public final ֨:Ll/᩻֫֡;

.field public final ֫:Ljava/lang/String;

.field public ۡ:Ll/᩻֫֡;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩻֫֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/᩸֫֡;->֨:Ll/᩻֫֡;

    iput-object v0, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object p1, p0, Ll/᩸֫֡;->֫:Ljava/lang/String;

    return-void
.end method

.method private ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/ܰ֫֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object v0, v1, Ll/᩻֫֡;->֨:Ll/᩻֫֡;

    iput-object v0, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object p2, v0, Ll/᩻֫֡;->ۡ:Ljava/lang/Object;

    iput-object p1, v0, Ll/᩻֫֡;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Ll/᩸֫֡;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֫֡;->֨:Ll/᩻֫֡;

    iget-object v1, v1, Ll/᩻֫֡;->֨:Ll/᩻֫֡;

    const-string v2, ""

    :goto_17
    if-eqz v1, :cond_51

    iget-object v3, v1, Ll/᩻֫֡;->ۡ:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ll/᩻֫֡;->֫:Ljava/lang/String;

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4c
    iget-object v1, v1, Ll/᩻֫֡;->֨:Ll/᩻֫֡;

    const-string v2, ", "

    goto :goto_17

    :cond_51
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(JLjava/lang/String;)V
    .registers 4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Ll/᩸֫֡;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    new-instance v0, Ll/᩻֫֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object v0, v1, Ll/᩻֫֡;->֨:Ll/᩻֫֡;

    iput-object v0, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object p1, v0, Ll/᩻֫֡;->ۡ:Ljava/lang/Object;

    return-void
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ll/᩻֫֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object v0, v1, Ll/᩻֫֡;->֨:Ll/᩻֫֡;

    iput-object v0, p0, Ll/᩸֫֡;->ۡ:Ll/᩻֫֡;

    iput-object p1, v0, Ll/᩻֫֡;->ۡ:Ljava/lang/Object;

    iput-object p2, v0, Ll/᩻֫֡;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/lang/String;I)V
    .registers 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/᩸֫֡;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Z)V
    .registers 3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/᩸֫֡;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
