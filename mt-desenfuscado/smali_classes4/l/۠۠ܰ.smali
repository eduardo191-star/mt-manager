.class public final Ll/۠۠ܰ;
.super Ll/֨ܺܰ;
.source "V8DC"


# instance fields
.field public ۙ:Ll/ۗ۠ܰ;

.field public ۟:Ll/ۗ۠ܰ;

.field public final ۡ:Ljava/util/LinkedList;

.field public ۨ:Z

.field public ۫:I

.field public ܶ:Ll/ۗ۠ܰ;

.field public ܿ:D

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "Data"

    invoke-direct {p0, v0}, Ll/֨ܺܰ;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    const/4 v0, 0x1

    iput v0, p0, Ll/۠۠ܰ;->۫:I

    return-void
.end method

.method public static synthetic ֫(Ll/۠۠ܰ;)Ljava/util/LinkedList;
    .registers 1

    iget-object p0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    return-object p0
.end method


# virtual methods
.method public final ֫(D)D
    .registers 8

    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    if-nez v0, :cond_1e

    iget-object v0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۗ۠ܰ;

    iput-object v1, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget v2, v1, Ll/ᩴ۠ܰ;->᩶:I

    iput v2, p0, Ll/۠۠ܰ;->᩵:I

    iget v2, v1, Ll/ᩴ۠ܰ;->ᩴ:I

    iput v2, v1, Ll/ᩴ۠ܰ;->᩹:I

    monitor-exit v0

    goto :goto_1e

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_1b

    throw p1

    :cond_1e
    :goto_1e
    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget-object v0, v0, Ll/ۗ۠ܰ;->ܽ:Ll/᩷֨ۢ;

    iget v1, p0, Ll/۠۠ܰ;->᩵:I

    invoke-virtual {v0, v1, p1, p2}, Ll/᩷֨ۢ;->֫(ID)D

    move-result-wide p1

    iput-wide p1, p0, Ll/۠۠ܰ;->ܿ:D

    iget-object p1, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget-object p1, p1, Ll/ۗ۠ܰ;->ܽ:Ll/᩷֨ۢ;

    iget p2, p0, Ll/۠۠ܰ;->᩵:I

    invoke-virtual {p1, p2}, Ll/᩷֨ۢ;->֫(I)D

    move-result-wide p1

    iget v0, p0, Ll/۠۠ܰ;->᩵:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/۠۠ܰ;->᩵:I

    iget-object v2, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget v3, v2, Ll/ᩴ۠ܰ;->᩶:I

    iget v4, v2, Ll/ᩴ۠ܰ;->ۗ:I

    add-int/2addr v3, v4

    if-lt v0, v3, :cond_74

    iget v0, v2, Ll/ᩴ۠ܰ;->᩹:I

    if-lez v0, :cond_56

    sub-int/2addr v0, v1

    iput v0, v2, Ll/ᩴ۠ܰ;->᩹:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4d
    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget v2, v0, Ll/ᩴ۠ܰ;->᩶:I

    iput v2, p0, Ll/۠۠ܰ;->᩵:I

    iput-object v0, p0, Ll/۠۠ܰ;->ܶ:Ll/ۗ۠ܰ;

    goto :goto_74

    :cond_56
    iget-object v0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iget v2, v0, Ll/ᩴ۠ܰ;->᩹:I

    if-gez v2, :cond_68

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4d

    :cond_68
    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    iput-object v0, p0, Ll/۠۠ܰ;->ۙ:Ll/ۗ۠ܰ;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    :cond_74
    :goto_74
    iput-boolean v1, p0, Ll/۠۠ܰ;->ۨ:Z

    return-wide p1
.end method

.method public final ֫(Ll/᩷֨ۢ;II)Ll/ۗ۠ܰ;
    .registers 6

    invoke-virtual {p1}, Ll/᩷֨ۢ;->֫()I

    move-result v0

    iget v1, p0, Ll/۠۠ܰ;->۫:I

    if-ne v0, v1, :cond_e

    new-instance v0, Ll/ۘ۠ܰ;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۘ۠ܰ;-><init>(Ll/۠۠ܰ;Ll/᩷֨ۢ;II)V

    return-object v0

    :cond_e
    new-instance p2, Ll/᩻۠ܰ;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Tried to queue "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/᩷֨ۢ;->֫()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " channel data to a "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " channel port."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/֫ܳܰ;)V
    .registers 3

    new-instance v0, Ll/ۧ۠ܰ;

    invoke-direct {v0, p0}, Ll/ۧ۠ܰ;-><init>(Ll/۠۠ܰ;)V

    invoke-virtual {p0, p1, v0}, Ll/֨ܺܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ֫(Ll/᩷֨ۢ;IILl/֫ܳܰ;)V
    .registers 5

    invoke-virtual {p0, p1, p2, p3}, Ll/۠۠ܰ;->֫(Ll/᩷֨ۢ;II)Ll/ۗ۠ܰ;

    move-result-object p1

    const/4 p2, -0x1

    iput p2, p1, Ll/ᩴ۠ܰ;->ᩴ:I

    invoke-virtual {p0, p4, p1}, Ll/֨ܺܰ;->֫(Ll/֫ܳܰ;Ll/ᩳᩳܰ;)V

    return-void
.end method

.method public final ۙ()V
    .registers 3

    iget-object v0, p0, Ll/۠۠ܰ;->ܶ:Ll/ۗ۠ܰ;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ll/۠۠ܰ;->ܶ:Ll/ۗ۠ܰ;

    :cond_a
    iget-object v0, p0, Ll/۠۠ܰ;->ۙ:Ll/ۗ۠ܰ;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Ll/۠۠ܰ;->ۙ:Ll/ۗ۠ܰ;

    :cond_13
    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/۠۠ܰ;->ۨ:Z

    monitor-exit v0

    return-void

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw v1
.end method

.method public final ܶ()Z
    .registers 2

    iget-object v0, p0, Ll/۠۠ܰ;->۟:Ll/ۗ۠ܰ;

    if-nez v0, :cond_f

    iget-object v0, p0, Ll/۠۠ܰ;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/۠۠ܰ;->ۨ:Z

    return v0
.end method

.method public final ᩵()D
    .registers 3

    iget-wide v0, p0, Ll/۠۠ܰ;->ܿ:D

    return-wide v0
.end method
