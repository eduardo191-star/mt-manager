.class public final Ll/᩻᩸۬;
.super Ljava/lang/Object;
.source "IAUY"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field public final ۗ:Ljava/lang/reflect/Type;

.field public final ᩴ:Ljava/lang/reflect/Type;

.field public final ᩹:[Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V
    .registers 4

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll/᩻᩸۬;->᩹:[Ljava/lang/reflect/Type;

    .line 15
    iput-object p2, p0, Ll/᩻᩸۬;->ۗ:Ljava/lang/reflect/Type;

    .line 16
    iput-object p3, p0, Ll/᩻᩸۬;->ᩴ:Ljava/lang/reflect/Type;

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

    if-eqz p1, :cond_3b

    .line 34
    const-class v2, Ll/᩻᩸۬;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    .line 36
    :cond_10
    check-cast p1, Ll/᩻᩸۬;

    iget-object v2, p1, Ll/᩻᩸۬;->ᩴ:Ljava/lang/reflect/Type;

    iget-object v3, p1, Ll/᩻᩸۬;->ۗ:Ljava/lang/reflect/Type;

    .line 39
    iget-object v4, p0, Ll/᩻᩸۬;->᩹:[Ljava/lang/reflect/Type;

    iget-object p1, p1, Ll/᩻᩸۬;->᩹:[Ljava/lang/reflect/Type;

    invoke-static {v4, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    return v1

    .line 40
    :cond_21
    iget-object p1, p0, Ll/᩻᩸۬;->ۗ:Ljava/lang/reflect/Type;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_2e

    :cond_2c
    if-eqz v3, :cond_2f

    :goto_2e
    return v1

    .line 41
    :cond_2f
    iget-object p1, p0, Ll/᩻᩸۬;->ᩴ:Ljava/lang/reflect/Type;

    if-eqz p1, :cond_38

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_38
    if-nez v2, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final getActualTypeArguments()[Ljava/lang/reflect/Type;
    .registers 2

    .line 20
    iget-object v0, p0, Ll/᩻᩸۬;->᩹:[Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getOwnerType()Ljava/lang/reflect/Type;
    .registers 2

    .line 24
    iget-object v0, p0, Ll/᩻᩸۬;->ۗ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final getRawType()Ljava/lang/reflect/Type;
    .registers 2

    .line 28
    iget-object v0, p0, Ll/᩻᩸۬;->ᩴ:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    .line 47
    iget-object v1, p0, Ll/᩻᩸۬;->᩹:[Ljava/lang/reflect/Type;

    if-eqz v1, :cond_a

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    iget-object v2, p0, Ll/᩻᩸۬;->ۗ:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    .line 49
    iget-object v2, p0, Ll/᩻᩸۬;->ᩴ:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_22
    add-int/2addr v1, v0

    return v1
.end method
