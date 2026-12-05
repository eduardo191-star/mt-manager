.class public Ll/ۜ᩵۟;
.super Ljava/lang/Object;
.source "4B3Z"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IOutCreateCallback;


# instance fields
.field public ۗ:J

.field public ܽ:J

.field public ᩴ:Lnet/sf/sevenzipjbinding/ISequentialInStream;

.field public ᩶:I

.field public final ᩹:Ll/ۗ᩵۟;


# direct methods
.method public constructor <init>(Ll/ۗ᩵۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/ۜ᩵۟;->᩶:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜ᩵۟;->ᩴ:Lnet/sf/sevenzipjbinding/ISequentialInStream;

    iput-object p1, p0, Ll/ۜ᩵۟;->᩹:Ll/ۗ᩵۟;

    return-void
.end method

.method private ֫(JJ)V
    .registers 6

    iget-object v0, p0, Ll/ۜ᩵۟;->᩹:Ll/ۗ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p1, p2, p3, p4}, Ll/᩸ۨ۬;->֫(JJ)I

    move-result p1

    iget p2, p0, Ll/ۜ᩵۟;->᩶:I

    if-eq p1, p2, :cond_1a

    iput p1, p0, Ll/ۜ᩵۟;->᩶:I

    new-instance p2, Ll/᩺᩵۟;

    invoke-direct {p2, p0, p1}, Ll/᩺᩵۟;-><init>(Ll/ۜ᩵۟;I)V

    invoke-static {p2}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    :cond_1a
    return-void

    :cond_1b
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getItemInformation(ILnet/sf/sevenzipjbinding/impl/OutItemFactory;)Lnet/sf/sevenzipjbinding/IOutItemBase;
    .registers 5

    iget-object v0, p0, Ll/ۜ᩵۟;->᩹:Ll/ۗ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v0, p1, p2}, Ll/ۗ᩵۟;->getItemInformation(ILnet/sf/sevenzipjbinding/impl/OutItemFactory;)Lnet/sf/sevenzipjbinding/impl/OutItem;

    move-result-object p1

    return-object p1

    :cond_d
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "Canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getStream(I)Lnet/sf/sevenzipjbinding/ISequentialInStream;
    .registers 4

    iget-object v0, p0, Ll/ۜ᩵۟;->᩹:Ll/ۗ᩵۟;

    invoke-interface {v0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-nez v1, :cond_16

    :try_start_8
    invoke-interface {v0, p1}, Ll/ۗ᩵۟;->getStream(I)Lnet/sf/sevenzipjbinding/ISequentialInStream;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩵۟;->ᩴ:Lnet/sf/sevenzipjbinding/ISequentialInStream;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_e} :catch_f

    return-object p1

    :catch_f
    move-exception p1

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setCompleted(J)V
    .registers 5

    iput-wide p1, p0, Ll/ۜ᩵۟;->ۗ:J

    iget-wide v0, p0, Ll/ۜ᩵۟;->ܽ:J

    invoke-direct {p0, p1, p2, v0, v1}, Ll/ۜ᩵۟;->֫(JJ)V

    return-void
.end method

.method public final setOperationResult(Z)V
    .registers 3

    iget-object v0, p0, Ll/ۜ᩵۟;->ᩴ:Lnet/sf/sevenzipjbinding/ISequentialInStream;

    invoke-static {v0}, Ll/ۖ۫۬;->֫(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜ᩵۟;->ᩴ:Lnet/sf/sevenzipjbinding/ISequentialInStream;

    if-eqz p1, :cond_b

    return-void

    :cond_b
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-direct {p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>()V

    throw p1
.end method

.method public final setTotal(J)V
    .registers 5

    iput-wide p1, p0, Ll/ۜ᩵۟;->ܽ:J

    iget-wide v0, p0, Ll/ۜ᩵۟;->ۗ:J

    invoke-direct {p0, v0, v1, p1, p2}, Ll/ۜ᩵۟;->֫(JJ)V

    return-void
.end method
