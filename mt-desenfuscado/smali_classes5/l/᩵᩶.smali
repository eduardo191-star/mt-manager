.class public final Ll/᩵᩶;
.super Ljava/lang/Object;
.source "374"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public ۙ:Ljava/lang/String;

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;


# direct methods
.method public static ֫(Landroid/os/PersistableBundle;)Ll/᩵᩶;
    .registers 1

    invoke-static {p0}, Ll/۟᩶;->֫(Landroid/os/PersistableBundle;)Ll/᩵᩶;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_3

    goto :goto_55

    :cond_3
    instance-of v0, p1, Ll/᩵᩶;

    if-nez v0, :cond_8

    goto :goto_55

    :cond_8
    check-cast p1, Ll/᩵᩶;

    iget-object v0, p0, Ll/᩵᩶;->ۡ:Ljava/lang/String;

    iget-object v1, p1, Ll/᩵᩶;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_57

    if-eqz v1, :cond_13

    goto :goto_57

    :cond_13
    iget-object v0, p0, Ll/᩵᩶;->۟:Ljava/lang/String;

    invoke-static {v0}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ll/᩵᩶;->۟:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Ll/᩵᩶;->ۙ:Ljava/lang/String;

    iget-object v1, p1, Ll/᩵᩶;->ۙ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-boolean v0, p0, Ll/᩵᩶;->֫:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p1, Ll/᩵᩶;->֫:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-boolean v0, p0, Ll/᩵᩶;->֨:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p1, p1, Ll/᩵᩶;->֨:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    const/4 p1, 0x1

    return p1

    :cond_55
    :goto_55
    const/4 p1, 0x0

    return p1

    :cond_57
    :goto_57
    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Ll/᩵᩶;->ۡ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_9
    iget-object v0, p0, Ll/᩵᩶;->۟:Ljava/lang/String;

    iget-object v1, p0, Ll/᩵᩶;->ۙ:Ljava/lang/String;

    iget-boolean v2, p0, Ll/᩵᩶;->֫:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Ll/᩵᩶;->֨:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Ll/֡ܿ᩸;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final ֨()Landroid/os/PersistableBundle;
    .registers 2

    invoke-static {p0}, Ll/۟᩶;->֫(Ll/᩵᩶;)Landroid/os/PersistableBundle;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Landroid/app/Person;
    .registers 2

    invoke-static {p0}, Ll/ۙ᩶;->֫(Ll/᩵᩶;)Landroid/app/Person;

    move-result-object v0

    return-object v0
.end method
