.class public final Ll/۬᩷᩺;
.super Ll/ۡ᩷᩺;
.source "P4QJ"


# instance fields
.field public ۘ:Ll/ۖ᩷᩺;

.field public ۠:Ll/᩸᩷᩺;

.field public ۧ:Ll/᩺᩷᩺;

.field public ܽ:I

.field public ᩶:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۢۤ᩺;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/ۡ᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/۬᩷᩺;->ܽ:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll/۬᩷᩺;->᩶:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۢۤ᩺;Ll/ۖ᩷᩺;Ll/᩺᩷᩺;)V
    .registers 10

    invoke-direct {p0, p1}, Ll/۬᩷᩺;-><init>(Ll/ۢۤ᩺;)V

    invoke-virtual {p2}, Ll/ۖ᩷᩺;->ۨ()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_2f

    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Ll/᩺᩷᩺;->ܽ:[Ll/ۖ᩷᩺;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_24

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ll/ۖ᩷᩺;->ۨ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    invoke-static {v0, p1}, Ll/᩸᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/᩸᩷᩺;

    move-result-object p1

    iput-object p1, p0, Ll/۬᩷᩺;->۠:Ll/᩸᩷᩺;

    iput-object p2, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    iput-object p3, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    return-void
.end method

.method public static ֫(Ll/ۢۤ᩺;Ll/ۖ᩷᩺;Ll/᩺᩷᩺;)Ll/۬᩷᩺;
    .registers 4

    new-instance v0, Ll/۬᩷᩺;

    invoke-direct {v0, p0, p1, p2}, Ll/۬᩷᩺;-><init>(Ll/ۢۤ᩺;Ll/ۖ᩷᩺;Ll/᩺᩷᩺;)V

    iget-object p0, p0, Ll/ۢۤ᩺;->ܰ:Ll/֨᩷᩺;

    invoke-virtual {p0, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p0

    check-cast p0, Ll/۬᩷᩺;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ll/۬᩷᩺;

    invoke-virtual {p0, p1}, Ll/۬᩷᩺;->֫(Ll/۬᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_23

    const-class v2, Ll/۬᩷᩺;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_23

    :cond_14
    check-cast p1, Ll/۬᩷᩺;

    iget-object v2, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    iget-object v3, p1, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    if-ne v2, v3, :cond_23

    iget-object v2, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    iget-object p1, p1, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-ne v2, p1, :cond_23

    return v0

    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll/۬᩷᩺;->ܽ:I

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {v0}, Ll/ۖ᩷᩺;->hashCode()I

    move-result v0

    iput v0, p0, Ll/۬᩷᩺;->ܽ:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_18

    :cond_14
    invoke-virtual {v1}, Ll/᩺᩷᩺;->hashCode()I

    move-result v1

    :goto_18
    add-int/2addr v0, v1

    iput v0, p0, Ll/۬᩷᩺;->ܽ:I

    :cond_1b
    iget v0, p0, Ll/۬᩷᩺;->ܽ:I

    return v0
.end method

.method public final ֫(I)I
    .registers 2

    add-int/lit8 p1, p1, 0xc

    return p1
.end method

.method public final ֫(Ll/۬᩷᩺;)I
    .registers 4

    iget-object v0, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    iget-object v1, p1, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {v0, v1}, Ll/ۖ᩷᩺;->֫(Ll/ۖ᩷᩺;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    iget-object v0, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-nez v0, :cond_17

    iget-object p1, p1, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-nez p1, :cond_15

    const/4 p1, 0x0

    return p1

    :cond_15
    const/4 p1, -0x1

    return p1

    :cond_17
    iget-object p1, p1, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-nez p1, :cond_1d

    const/4 p1, 0x1

    return p1

    :cond_1d
    invoke-virtual {v0, p1}, Ll/᩺᩷᩺;->֫(Ll/᩺᩷᩺;)I

    move-result p1

    return p1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "proto_id_item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۬᩷᩺;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۢۤ᩺;)Ll/۬᩷᩺;
    .registers 5

    new-instance v0, Ll/۬᩷᩺;

    iget-object v1, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {v1}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ll/ۖ᩷᩺;->֫(Ljava/lang/String;Ll/ۢۤ᩺;)Ll/ۖ᩷᩺;

    move-result-object v1

    iget-object v2, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-eqz v2, :cond_15

    invoke-virtual {v2, p1}, Ll/᩺᩷᩺;->֫(Ll/ۢۤ᩺;)Ll/᩺᩷᩺;

    move-result-object v2

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    invoke-direct {v0, p1, v1, v2}, Ll/۬᩷᩺;-><init>(Ll/ۢۤ᩺;Ll/ۖ᩷᩺;Ll/᩺᩷᩺;)V

    iget-object p1, p1, Ll/ۢۤ᩺;->ܰ:Ll/֨᩷᩺;

    invoke-virtual {p1, v0}, Ll/ܰ᩷᩺;->֫(Ll/ۡ᩷᩺;)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/۬᩷᩺;

    return-object p1
.end method

.method public final ֫(Ll/ۛ᩷᩺;Ll/֡᩷᩺;)V
    .registers 6

    iget-object v0, p0, Ll/ۡ᩷᩺;->᩹:Ll/ۢۤ᩺;

    iget-object v1, v0, Ll/ۢۤ᩺;->᩸:Ll/֨᩷᩺;

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v2

    invoke-virtual {v1, v2}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v1

    check-cast v1, Ll/᩸᩷᩺;

    iput-object v1, p0, Ll/۬᩷᩺;->۠:Ll/᩸᩷᩺;

    iget-object v0, v0, Ll/ۢۤ᩺;->ۖ:Ll/֨᩷᩺;

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/֨᩷᩺;->֨(I)Ll/ۡ᩷᩺;

    move-result-object v0

    check-cast v0, Ll/ۖ᩷᩺;

    iput-object v0, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    sget-object v0, Ll/᩵᩷᩺;->ۨ֫:Ll/᩵᩷᩺;

    invoke-virtual {p1}, Ll/ۛ᩷᩺;->ۡ()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Ll/֡᩷᩺;->֨(Ll/᩵᩷᩺;I)Ll/ۡ᩷᩺;

    move-result-object p1

    check-cast p1, Ll/᩺᩷᩺;

    iput-object p1, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    return-void
.end method

.method public final ֫(Ll/ۜ᩷᩺;)V
    .registers 3

    iget-object v0, p0, Ll/۬᩷᩺;->۠:Ll/᩸᩷᩺;

    iget v0, v0, Ll/ۡ᩷᩺;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v0, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    iget v0, v0, Ll/ۡ᩷᩺;->ۗ:I

    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    iget-object v0, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_16

    :cond_14
    iget v0, v0, Ll/ۡ᩷᩺;->ᩴ:I

    :goto_16
    invoke-virtual {p1, v0}, Ll/ۜ᩷᩺;->ۡ(I)V

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/۬᩷᩺;->᩶:Ljava/lang/String;

    if-nez v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/۬᩷᩺;->ۧ:Ll/᩺᩷᩺;

    if-eqz v1, :cond_18

    const-string v2, ""

    invoke-virtual {v1, v2}, Ll/᩺᩷᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۬᩷᩺;->ۘ:Ll/ۖ᩷᩺;

    invoke-virtual {v1}, Ll/ۖ᩷᩺;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/۬᩷᩺;->᩶:Ljava/lang/String;

    :cond_2c
    iget-object v0, p0, Ll/۬᩷᩺;->᩶:Ljava/lang/String;

    return-object v0
.end method
