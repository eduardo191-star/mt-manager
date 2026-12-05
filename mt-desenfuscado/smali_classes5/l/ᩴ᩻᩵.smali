.class public Ll/ᩴ᩻᩵;
.super Lbin/mt/json/JSONValue;
.source "S7O6"


# instance fields
.field public final ۗ:Z

.field public final ᩴ:Z

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Lbin/mt/json/JSONValue;-><init>()V

    iput-object p1, p0, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ᩴ᩻᩵;->ۗ:Z

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Ll/ᩴ᩻᩵;->ᩴ:Z

    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Ll/ᩴ᩻᩵;->᩹:Z

    return-void
.end method


# virtual methods
.method public asBoolean()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->ۗ:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Lbin/mt/json/JSONValue;->asBoolean()Z

    move-result v0

    return v0

    :cond_9
    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->ᩴ:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    check-cast p1, Ll/ᩴ᩻᩵;

    iget-object v0, p0, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    iget-object p1, p1, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isBoolean()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->ᩴ:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->᩹:Z

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return v0

    :cond_b
    :goto_b
    const/4 v0, 0x1

    return v0
.end method

.method public isFalse()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->᩹:Z

    return v0
.end method

.method public isNull()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->ۗ:Z

    return v0
.end method

.method public isTrue()Z
    .registers 2

    iget-boolean v0, p0, Ll/ᩴ᩻᩵;->ᩴ:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public write(Ll/۠᩻᩵;)V
    .registers 3

    iget-object v0, p0, Ll/ᩴ᩻᩵;->᩶:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ll/۠᩻᩵;->֨(Ljava/lang/String;)V

    return-void
.end method
