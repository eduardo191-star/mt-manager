.class public abstract Ll/ܺ᩹֡;
.super Ljava/lang/Object;
.source "V9OM"

# interfaces
.implements Ll/ۧۤ֡;


# instance fields
.field public memoizedHashCode:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/ܺ᩹֡;->memoizedHashCode:I

    return-void
.end method

.method private ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw an IOException (should never happen)."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static ֫(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Ll/۠᩹֡;->֫(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static ֫(Ll/۬ۗ֡;)V
    .registers 2

    invoke-virtual {p0}, Ll/۬ۗ֡;->֨()Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Byte string is not UTF-8."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getMemoizedSerializedSize()I
    .registers 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getSerializedSize(Ll/ܽ᩷֡;)I
    .registers 4

    invoke-virtual {p0}, Ll/ܺ᩹֡;->getMemoizedSerializedSize()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    invoke-interface {p1, p0}, Ll/ܽ᩷֡;->֫(Ll/ܺ᩹֡;)I

    move-result p1

    invoke-virtual {p0, p1}, Ll/ܺ᩹֡;->setMemoizedSerializedSize(I)V

    return p1

    :cond_f
    return v0
.end method

.method public newUninitializedMessageException()Ll/ۜᩳ֡;
    .registers 2

    new-instance v0, Ll/ۜᩳ֡;

    invoke-direct {v0}, Ll/ۜᩳ֡;-><init>()V

    return-object v0
.end method

.method public setMemoizedSerializedSize(I)V
    .registers 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toByteArray()[B
    .registers 4

    :try_start_0
    invoke-interface {p0}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget v2, Ll/᩹ۗ֡;->֨:I

    new-instance v2, Ll/ۚۗ֡;

    invoke-direct {v2, v1, v0}, Ll/ۚۗ֡;-><init>([BI)V

    invoke-interface {p0, v2}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    invoke-virtual {v2}, Ll/ۚۗ֡;->֫()I

    move-result v0

    if-nez v0, :cond_17

    return-object v1

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1f} :catch_1f

    :catch_1f
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-direct {p0, v2}, Ll/ܺ᩹֡;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()Ll/۬ۗ֡;
    .registers 4

    :try_start_0
    invoke-interface {p0}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    sget-object v1, Ll/۬ۗ֡;->ۗ:Ll/۬ۗ֡;

    new-instance v1, Ll/ܿۗ֡;

    invoke-direct {v1, v0}, Ll/ܿۗ֡;-><init>(I)V

    invoke-virtual {v1}, Ll/ܿۗ֡;->֨()Ll/᩹ۗ֡;

    move-result-object v0

    invoke-interface {p0, v0}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    invoke-virtual {v1}, Ll/ܿۗ֡;->֫()Ll/۬ۗ֡;

    move-result-object v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    return-object v0

    :catch_17
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-direct {p0, v2}, Ll/ܺ᩹֡;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .registers 5

    invoke-interface {p0}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, Ll/᩹ۗ֡;->ܶ(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_f

    const/16 v1, 0x1000

    :cond_f
    new-instance v2, Ll/ۛۗ֡;

    invoke-direct {v2, p1, v1}, Ll/ۛۗ֡;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, Ll/ۛۗ֡;->ۡ(I)V

    invoke-interface {p0, v2}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    invoke-virtual {v2}, Ll/ۛۗ֡;->ۡ()V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .registers 4

    invoke-interface {p0}, Ll/ۧۤ֡;->getSerializedSize()I

    move-result v0

    sget v1, Ll/᩹ۗ֡;->֨:I

    const/16 v1, 0x1000

    if-le v0, v1, :cond_c

    const/16 v0, 0x1000

    :cond_c
    new-instance v1, Ll/ۛۗ֡;

    invoke-direct {v1, p1, v0}, Ll/ۛۗ֡;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, Ll/ۧۤ֡;->writeTo(Ll/᩹ۗ֡;)V

    invoke-virtual {v1}, Ll/ۛۗ֡;->ۡ()V

    return-void
.end method
