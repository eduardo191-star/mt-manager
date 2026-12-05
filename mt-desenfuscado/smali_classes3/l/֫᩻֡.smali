.class public final Ll/֫᩻֡;
.super Ll/ܰ᩻֡;
.source "M7NB"


# instance fields
.field public ֨:Ljava/lang/Boolean;

.field public ֫:Ljava/lang/Boolean;

.field public ۡ:Ll/᩻᩻֡;


# virtual methods
.method public final ֨()Ll/ܰ᩻֡;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/֫᩻֡;->֫:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final ֫(Ll/᩻᩻֡;)Ll/ܰ᩻֡;
    .registers 3

    if-eqz p1, :cond_5

    iput-object p1, p0, Ll/֫᩻֡;->ۡ:Ll/᩻᩻֡;

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null style"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ll/᩸᩻֡;
    .registers 5

    iget-object v0, p0, Ll/֫᩻֡;->֫:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    iget-object v1, p0, Ll/֫᩻֡;->֨:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    iget-object v1, p0, Ll/֫᩻֡;->ۡ:Ll/᩻᩻֡;

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    new-instance v1, Ll/֨᩻֡;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Ll/֫᩻֡;->֨:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Ll/֫᩻֡;->ۡ:Ll/᩻᩻֡;

    invoke-direct {v1, v0, v2, v3}, Ll/֨᩻֡;-><init>(ZZLl/᩻᩻֡;)V

    return-object v1

    :cond_1f
    :goto_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/֫᩻֡;->֫:Ljava/lang/Boolean;

    if-nez v1, :cond_2d

    const-string v1, " formatJavadoc"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    iget-object v1, p0, Ll/֫᩻֡;->֨:Ljava/lang/Boolean;

    if-nez v1, :cond_36

    const-string v1, " reorderModifiers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    iget-object v1, p0, Ll/֫᩻֡;->ۡ:Ll/᩻᩻֡;

    if-nez v1, :cond_3f

    const-string v1, " style"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Missing required properties:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ۡ()Ll/ܰ᩻֡;
    .registers 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Ll/֫᩻֡;->֨:Ljava/lang/Boolean;

    return-object p0
.end method
