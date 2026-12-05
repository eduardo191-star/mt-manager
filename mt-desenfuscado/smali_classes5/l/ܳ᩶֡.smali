.class public final Ll/ܳ᩶֡;
.super Ll/᩵۠֡;
.source "T9Q9"

# interfaces
.implements Ll/ܺۤ֡;


# instance fields
.field public ۗ:Ljava/lang/Object;

.field public ܽ:I

.field public ᩴ:I

.field public ᩶:I

.field public ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/᩵۠֡;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳ᩶֡;->᩶:I

    iput v0, p0, Ll/ܳ᩶֡;->ᩴ:I

    const-string v1, ""

    iput-object v1, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    iput v0, p0, Ll/ܳ᩶֡;->ܽ:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ll/ܳ᩶֡;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll/ܽ᩹֡;I)V
    .registers 3

    invoke-direct {p0, p1}, Ll/᩵۠֡;-><init>(Ll/ܽ᩹֡;)V

    const/4 p1, 0x0

    iput p1, p0, Ll/ܳ᩶֡;->᩶:I

    iput p1, p0, Ll/ܳ᩶֡;->ᩴ:I

    const-string p2, ""

    iput-object p2, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    iput p1, p0, Ll/ܳ᩶֡;->ܽ:I

    return-void
.end method


# virtual methods
.method public final build()Ll/ۗۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܳ᩶֡;->buildPartial()Ll/֫ܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܽ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final build()Ll/ۧۤ֡;
    .registers 3

    invoke-virtual {p0}, Ll/ܳ᩶֡;->buildPartial()Ll/֫ܽ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ܽ֡;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    :cond_b
    invoke-static {v0}, Ll/᩶᩹֡;->֫(Ll/ۗۤ֡;)Ll/ۜᩳ֡;

    move-result-object v0

    throw v0
.end method

.method public final buildPartial()Ll/֫ܽ֡;
    .registers 5

    new-instance v0, Ll/֫ܽ֡;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/֫ܽ֡;-><init>(Ll/ܳ᩶֡;I)V

    iget v2, p0, Ll/ܳ᩶֡;->᩹:I

    if-eqz v2, :cond_38

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_14

    iget v1, p0, Ll/ܳ᩶֡;->᩶:I

    invoke-static {v0, v1}, Ll/֫ܽ֡;->֫(Ll/֫ܽ֡;I)V

    const/4 v1, 0x1

    :cond_14
    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1f

    iget v3, p0, Ll/ܳ᩶֡;->ᩴ:I

    invoke-static {v0, v3}, Ll/֫ܽ֡;->֨(Ll/֫ܽ֡;I)V

    or-int/lit8 v1, v1, 0x2

    :cond_1f
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_2a

    iget-object v3, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    invoke-static {v0, v3}, Ll/֫ܽ֡;->֫(Ll/֫ܽ֡;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2a
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_35

    iget v2, p0, Ll/ܳ᩶֡;->ܽ:I

    invoke-static {v0, v2}, Ll/֫ܽ֡;->ۡ(Ll/֫ܽ֡;I)V

    or-int/lit8 v1, v1, 0x8

    :cond_35
    invoke-static {v0, v1}, Ll/֫ܽ֡;->۟(Ll/֫ܽ֡;I)V

    :cond_38
    invoke-virtual {p0}, Ll/᩵۠֡;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۗۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳ᩶֡;->buildPartial()Ll/֫ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic buildPartial()Ll/ۧۤ֡;
    .registers 2

    invoke-virtual {p0}, Ll/ܳ᩶֡;->buildPartial()Ll/֫ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clear()Ll/ܽۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܳ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩵۠֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܳ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩶᩹֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܳ᩶֡;->֫()V

    return-object p0
.end method

.method public final bridge synthetic clear()Ll/᩹ۤ֡;
    .registers 1

    invoke-virtual {p0}, Ll/ܳ᩶֡;->֫()V

    return-object p0
.end method

.method public final getDefaultInstanceForType()Ll/ۗۤ֡;
    .registers 2

    invoke-static {}, Ll/֫ܽ֡;->getDefaultInstance()Ll/֫ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Ll/ۧۤ֡;
    .registers 2

    invoke-static {}, Ll/֫ܽ֡;->getDefaultInstance()Ll/֫ܽ֡;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()Ll/ۜۧ֡;
    .registers 2

    invoke-static {}, Ll/᩺ۧ֡;->ۚ()Ll/ۜۧ֡;

    move-result-object v0

    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Ll/ܽ۠֡;
    .registers 4

    invoke-static {}, Ll/᩺ۧ֡;->ۜ()Ll/ܽ۠֡;

    move-result-object v0

    const-class v1, Ll/֫ܽ֡;

    const-class v2, Ll/ܳ᩶֡;

    invoke-virtual {v0, v1, v2}, Ll/ܽ۠֡;->֫(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/۠᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/ܽۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;
    .registers 3

    instance-of v0, p1, Ll/֫ܽ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/֫ܽ֡;

    invoke-virtual {p0, p1}, Ll/ܳ᩶֡;->֫(Ll/֫ܽ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩶᩹֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final mergeFrom(Ll/ۗۤ֡;)Ll/᩹ۤ֡;
    .registers 3

    instance-of v0, p1, Ll/֫ܽ֡;

    if-eqz v0, :cond_a

    check-cast p1, Ll/֫ܽ֡;

    invoke-virtual {p0, p1}, Ll/ܳ᩶֡;->֫(Ll/֫ܽ֡;)V

    return-object p0

    :cond_a
    invoke-super {p0, p1}, Ll/᩶᩹֡;->mergeFrom(Ll/ۗۤ֡;)Ll/᩶᩹֡;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Ll/᩸ۗ֡;Ll/ۜۘ֡;)Ll/᩹ۤ֡;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/ܳ᩶֡;->֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V

    return-object p0
.end method

.method public final ֫()V
    .registers 3

    invoke-super {p0}, Ll/᩵۠֡;->clear()Ll/᩵۠֡;

    const/4 v0, 0x0

    iput v0, p0, Ll/ܳ᩶֡;->᩹:I

    iput v0, p0, Ll/ܳ᩶֡;->᩶:I

    iput v0, p0, Ll/ܳ᩶֡;->ᩴ:I

    const-string v1, ""

    iput-object v1, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    iput v0, p0, Ll/ܳ᩶֡;->ܽ:I

    return-void
.end method

.method public final ֫(Ll/֫ܽ֡;)V
    .registers 4

    invoke-static {}, Ll/֫ܽ֡;->getDefaultInstance()Ll/֫ܽ֡;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Ll/֫ܽ֡;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Ll/֫ܽ֡;->ۨ()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/ܳ᩶֡;->᩶:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_23
    invoke-virtual {p1}, Ll/֫ܽ֡;->֡()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Ll/֫ܽ֡;->۫()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/ܳ᩶֡;->ᩴ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_3f
    invoke-virtual {p1}, Ll/֫ܽ֡;->۬()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {p1}, Ll/֫ܽ֡;->֫(Ll/֫ܽ֡;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    iget v0, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/ܳ᩶֡;->᩹:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_54
    invoke-virtual {p1}, Ll/֫ܽ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {p1}, Ll/֫ܽ֡;->ۢ()Ll/ܿᩴ֡;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    invoke-virtual {v0}, Ll/ܿᩴ֡;->getNumber()I

    move-result v0

    iput v0, p0, Ll/ܳ᩶֡;->ܽ:I

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    :cond_70
    invoke-virtual {p1}, Ll/ܺ۠֡;->getUnknownFields()Ll/ܽᩳ֡;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/᩵۠֡;->mergeUnknownFields(Ll/ܽᩳ֡;)Ll/᩵۠֡;

    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method

.method public final ֫(Ll/᩸ۗ֡;Ll/ۜۘ֡;)V
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_82

    :try_start_6
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ۛ()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_74

    const/16 v3, 0x8

    if-eq v1, v3, :cond_5e

    const/16 v2, 0x10

    if-eq v1, v2, :cond_47

    const/16 v2, 0x1a

    const/4 v4, 0x4

    if-eq v1, v2, :cond_3b

    const/16 v2, 0x20

    if-eq v1, v2, :cond_25

    invoke-super {p0, p1, p2, v1}, Ll/᩵۠֡;->parseUnknownField(Ll/᩸ۗ֡;Ll/ۜۘ֡;I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_74

    :cond_25
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-virtual {p0, v4, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_33
    iput v1, p0, Ll/ܳ᩶֡;->ܽ:I

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/2addr v1, v3

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    goto :goto_4

    :cond_3b
    invoke-virtual {p1}, Ll/᩸ۗ֡;->᩵()Ll/۬ۗ֡;

    move-result-object v1

    iput-object v1, p0, Ll/ܳ᩶֡;->ۗ:Ljava/lang/Object;

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/2addr v1, v4

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    goto :goto_4

    :cond_47
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v2

    const/4 v3, 0x2

    if-nez v2, :cond_56

    invoke-virtual {p0, v3, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_56
    iput v1, p0, Ll/ܳ᩶֡;->ᩴ:I

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/2addr v1, v3

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I

    goto :goto_4

    :cond_5e
    invoke-virtual {p1}, Ll/᩸ۗ֡;->ܿ()I

    move-result v1

    invoke-static {v1}, Ll/ܿᩴ֡;->֫(I)Ll/ܿᩴ֡;

    move-result-object v3

    if-nez v3, :cond_6c

    invoke-virtual {p0, v2, v1}, Ll/᩵۠֡;->mergeUnknownVarintField(II)V

    goto :goto_4

    :cond_6c
    iput v1, p0, Ll/ܳ᩶֡;->᩶:I

    iget v1, p0, Ll/ܳ᩶֡;->᩹:I

    or-int/2addr v1, v2

    iput v1, p0, Ll/ܳ᩶֡;->᩹:I
    :try_end_73
    .catch Ll/ۖܺ֡; {:try_start_6 .. :try_end_73} :catch_78
    .catchall {:try_start_6 .. :try_end_73} :catchall_76

    goto :goto_4

    :cond_74
    :goto_74
    const/4 v0, 0x1

    goto :goto_4

    :catchall_76
    move-exception p1

    goto :goto_7e

    :catch_78
    move-exception p1

    :try_start_79
    invoke-virtual {p1}, Ll/ۖܺ֡;->֫()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_7e
    .catchall {:try_start_79 .. :try_end_7e} :catchall_76

    :goto_7e
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    throw p1

    :cond_82
    invoke-virtual {p0}, Ll/᩵۠֡;->onChanged()V

    return-void
.end method
