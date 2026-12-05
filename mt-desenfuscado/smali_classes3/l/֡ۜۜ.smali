.class public final Ll/֡ۜۜ;
.super Ll/ۗۜۜ;
.source "G67D"


# instance fields
.field public final ֨:[Ll/ۗۜۜ;


# direct methods
.method public constructor <init>(Ll/۟ܽۜ;[Ll/ۗۜۜ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۗۜۜ;-><init>(Ll/۟ܽۜ;)V

    iput-object p2, p0, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۤᩴۜ;Ll/᩹ۧۛ;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۗۜۜ;-><init>(Ll/۟ܽۜ;)V

    invoke-virtual {p2}, Ll/᩹ۧۛ;->֨()I

    move-result p1

    new-array p1, p1, [Ll/ۗۜۜ;

    invoke-virtual {p2, p1}, Ll/᩹ۧۛ;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ll/ۗۜۜ;

    iput-object p1, p0, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_1e

    aget-object v5, v1, v4

    if-nez v3, :cond_17

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_1e
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ll/ܿܽۜ;
    .registers 3

    iget-object v0, p0, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    array-length v1, v0

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/ۗۜۜ;->֨()Ll/ܿܽۜ;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫(Ll/᩵۠ۛ;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/֡ۜۜ;->֨:[Ll/ۗۜۜ;

    invoke-static {v0}, Ll/᩹ۧۛ;->֫([Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/᩵۠ۛ;->֫(Ll/᩹ۧۛ;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹ۜۜ;)V
    .registers 2

    invoke-interface {p1, p0}, Ll/᩹ۜۜ;->֫(Ll/֡ۜۜ;)V

    return-void
.end method
