.class public final Ll/ܶ᩺֫;
.super Ljava/lang/Object;
.source "L8SE"


# instance fields
.field public final ֨:Ljava/lang/Object;

.field public ֫:Ll/ۡ᩻֫;

.field public ۟:Z

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 324
    iput-object p1, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    .line 325
    new-instance p1, Ll/ۡ᩻֫;

    invoke-direct {p1}, Ll/ۡ᩻֫;-><init>()V

    iput-object p1, p0, Ll/ܶ᩺֫;->֫:Ll/ۡ᩻֫;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_1a

    .line 362
    const-class v0, Ll/ܶ᩺֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_1a

    .line 365
    :cond_f
    check-cast p1, Ll/ܶ᩺֫;

    iget-object p1, p1, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    iget-object v0, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    .line 370
    iget-object v0, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֨(Ll/᩵᩺֫;)V
    .registers 4

    const/4 v0, 0x1

    .line 329
    iput-boolean v0, p0, Ll/ܶ᩺֫;->۟:Z

    .line 330
    iget-boolean v0, p0, Ll/ܶ᩺֫;->ۡ:Z

    if-eqz v0, :cond_15

    const/4 v0, 0x0

    .line 331
    iput-boolean v0, p0, Ll/ܶ᩺֫;->ۡ:Z

    .line 332
    iget-object v0, p0, Ll/ܶ᩺֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0}, Ll/ۡ᩻֫;->֫()Ll/۟᩻֫;

    move-result-object v0

    iget-object v1, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ll/᩵᩺֫;->֫(Ljava/lang/Object;Ll/۟᩻֫;)V

    :cond_15
    return-void
.end method

.method public final ֫(ILl/ۙ᩺֫;)V
    .registers 4

    .line 337
    iget-boolean v0, p0, Ll/ܶ᩺֫;->۟:Z

    if-nez v0, :cond_14

    const/4 v0, -0x1

    if-eq p1, v0, :cond_c

    .line 339
    iget-object v0, p0, Ll/ܶ᩺֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0, p1}, Ll/ۡ᩻֫;->֫(I)V

    :cond_c
    const/4 p1, 0x1

    .line 341
    iput-boolean p1, p0, Ll/ܶ᩺֫;->ۡ:Z

    .line 342
    iget-object p1, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ll/ۙ᩺֫;->invoke(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final ֫(Ll/᩵᩺֫;)V
    .registers 4

    .line 347
    iget-boolean v0, p0, Ll/ܶ᩺֫;->۟:Z

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Ll/ܶ᩺֫;->ۡ:Z

    if-eqz v0, :cond_1d

    .line 350
    iget-object v0, p0, Ll/ܶ᩺֫;->֫:Ll/ۡ᩻֫;

    invoke-virtual {v0}, Ll/ۡ᩻֫;->֫()Ll/۟᩻֫;

    move-result-object v0

    .line 351
    new-instance v1, Ll/ۡ᩻֫;

    invoke-direct {v1}, Ll/ۡ᩻֫;-><init>()V

    iput-object v1, p0, Ll/ܶ᩺֫;->֫:Ll/ۡ᩻֫;

    const/4 v1, 0x0

    .line 352
    iput-boolean v1, p0, Ll/ܶ᩺֫;->ۡ:Z

    .line 353
    iget-object v1, p0, Ll/ܶ᩺֫;->֨:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Ll/᩵᩺֫;->֫(Ljava/lang/Object;Ll/۟᩻֫;)V

    :cond_1d
    return-void
.end method
