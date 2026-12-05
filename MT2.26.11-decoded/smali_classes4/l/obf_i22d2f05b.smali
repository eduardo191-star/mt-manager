.class public final Ll/ᩳۧۙ;
.super Ljava/lang/Object;
.source "G14L"


# instance fields
.field public final ֨:Ll/֨ۘۙ;

.field public final ֫:Ljava/lang/String;

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/֨ۘۙ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ll/ᩳۧۙ;->֨:Ll/֨ۘۙ;

    .line 11
    iput-object p2, p0, Ll/ᩳۧۙ;->۟:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Ll/ᩳۧۙ;->ۡ:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Ll/ᩳۧۙ;->֫:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_40

    .line 19
    const-class v2, Ll/ᩳۧۙ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_40

    .line 21
    :cond_10
    check-cast p1, Ll/ᩳۧۙ;

    iget-object v2, p1, Ll/ᩳۧۙ;->֫:Ljava/lang/String;

    iget-object v3, p1, Ll/ᩳۧۙ;->ۡ:Ljava/lang/String;

    iget-object p1, p1, Ll/ᩳۧۙ;->۟:Ljava/lang/String;

    .line 23
    iget-object v4, p0, Ll/ᩳۧۙ;->۟:Ljava/lang/String;

    if-eqz v4, :cond_23

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_25

    :cond_23
    if-eqz p1, :cond_26

    :goto_25
    return v1

    .line 25
    :cond_26
    iget-object p1, p0, Ll/ᩳۧۙ;->ۡ:Ljava/lang/String;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    goto :goto_33

    :cond_31
    if-eqz v3, :cond_34

    :goto_33
    return v1

    .line 27
    :cond_34
    iget-object p1, p0, Ll/ᩳۧۙ;->֫:Ljava/lang/String;

    if-eqz p1, :cond_3d

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3d
    if-nez v2, :cond_40

    return v0

    :cond_40
    :goto_40
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    .line 32
    iget-object v1, p0, Ll/ᩳۧۙ;->۟:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    iget-object v2, p0, Ll/ᩳۧۙ;->ۡ:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 34
    iget-object v2, p0, Ll/ᩳۧۙ;->֫:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_22
    add-int/2addr v1, v0

    return v1
.end method
