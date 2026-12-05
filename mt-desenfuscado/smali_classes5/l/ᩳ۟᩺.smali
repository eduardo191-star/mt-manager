.class public final Ll/ᩳ۟᩺;
.super Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;
.source "HB62"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IOutCreateArchive7z;
.implements Lnet/sf/sevenzipjbinding/IOutUpdateArchive7z;


# instance fields
.field public ۗ:I

.field public ۘ:I

.field public ۧ:Z

.field public ܽ:Z

.field public ᩴ:Ljava/lang/Boolean;

.field public ᩶:I

.field public ᩹:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ᩳ۟᩺;->᩶:I

    iput v0, p0, Ll/ᩳ۟᩺;->ۘ:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/ᩳ۟᩺;->ܽ:Z

    iput v0, p0, Ll/ᩳ۟᩺;->ۗ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ᩳ۟᩺;->᩹:J

    return-void
.end method


# virtual methods
.method public final applyFeatures()V
    .registers 8

    invoke-virtual {p0}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->ensureOpened()V

    iget-object v0, p0, Ll/ᩳ۟᩺;->ᩴ:Ljava/lang/Boolean;

    const/4 v1, -0x1

    if-nez v0, :cond_a

    const/4 v0, -0x1

    goto :goto_e

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_e
    iget-boolean v2, p0, Ll/ᩳ۟᩺;->ܽ:Z

    if-eqz v2, :cond_49

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v3, p0, Ll/ᩳ۟᩺;->ۧ:Z

    if-eqz v3, :cond_20

    const-string v3, "E"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    iget v3, p0, Ll/ᩳ۟᩺;->ۗ:I

    if-eq v3, v1, :cond_2c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "F"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-wide v3, p0, Ll/ᩳ۟᩺;->᩹:J

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3c

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "B"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_47

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    :cond_47
    const/4 v1, 0x0

    goto :goto_4b

    :cond_49
    const-string v1, ""

    :goto_4b
    iget v2, p0, Ll/ᩳ۟᩺;->᩶:I

    iget v3, p0, Ll/ᩳ۟᩺;->ۘ:I

    invoke-virtual {p0, v2, v0, v3, v1}, Lnet/sf/sevenzipjbinding/impl/OutArchiveImpl;->nativeSet7z(IIILjava/lang/String;)V

    return-void
.end method

.method public final setHeaderEncryption(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/ᩳ۟᩺;->ᩴ:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLevel(I)V
    .registers 2

    iput p1, p0, Ll/ᩳ۟᩺;->᩶:I

    return-void
.end method

.method public final setSolid(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ᩳ۟᩺;->ܽ:Z

    return-void
.end method

.method public final setSolidExtension(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ᩳ۟᩺;->ۧ:Z

    return-void
.end method

.method public final setSolidFiles(I)V
    .registers 2

    iput p1, p0, Ll/ᩳ۟᩺;->ۗ:I

    return-void
.end method

.method public final setSolidSize(J)V
    .registers 3

    iput-wide p1, p0, Ll/ᩳ۟᩺;->᩹:J

    return-void
.end method

.method public final setThreadCount(I)V
    .registers 2

    iput p1, p0, Ll/ᩳ۟᩺;->ۘ:I

    return-void
.end method
