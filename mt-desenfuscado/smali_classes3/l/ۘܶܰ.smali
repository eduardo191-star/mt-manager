.class public final Ll/ۘܶܰ;
.super Ljava/io/FilterInputStream;
.source "Y9IP"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ll/᩷ᩳ᩻;


# static fields
.field public static final ۗ:Ll/ۢ֡ۜ;


# instance fields
.field public final ᩹:Ll/۠ۡܶ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۘܶܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۘܶܰ;->ۗ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/۠ۡܶ;[B)V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    return-void
.end method

.method public constructor <init>(Ll/ᩳܶܰ;Ljava/io/InputStream;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p1, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/ۧܶܰ;

    invoke-direct {v0, p0}, Ll/ۧܶܰ;-><init>(Ll/ۘܶܰ;)V

    return-object v0
.end method

.method public final readObject()Ll/֫ܿܰ;
    .registers 7

    iget-object v0, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll/۠ۡܶ;->֨(Ll/ۘܶܰ;)Ll/ܰܿܰ;

    move-result-object v1

    sget-object v2, Ll/ۘܶܰ;->ۗ:Ll/ۢ֡ۜ;

    const-string v3, "Read ASN.1 tag {}"

    invoke-interface {v2, v1, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ll/۠ۡܶ;->֫(Ll/ۘܶܰ;)I

    move-result v3

    const-string v4, "Read ASN.1 object length: {}"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Ll/۠ۡܶ;->֫(ILl/ۘܶܰ;)[B

    move-result-object v3

    invoke-virtual {v1, v0}, Ll/ܰܿܰ;->֫(Ll/۠ۡܶ;)Ll/ۤܶܰ;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ll/ۤܶܰ;->֫(Ll/ܰܿܰ;[B)Ll/֫ܿܰ;

    move-result-object v0

    const-string v1, "Read ASN.1 object: {}"

    invoke-interface {v2, v0, v1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2e
    .catch Ll/ܺܶܰ; {:try_start_2 .. :try_end_2e} :catch_3b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2e} :catch_2f

    return-object v0

    :catch_2f
    move-exception v0

    new-instance v1, Ll/ܺܶܰ;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Cannot parse ASN.1 object from stream"

    invoke-direct {v1, v0, v3, v2}, Ll/ܺܶܰ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :catch_3b
    move-exception v0

    throw v0
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll/۠ۡܶ;->֫(Ll/ۘܶܰ;)I

    move-result v0

    return v0
.end method

.method public final ֫(I)[B
    .registers 3

    iget-object v0, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ll/۠ۡܶ;->֫(ILl/ۘܶܰ;)[B

    move-result-object p1

    return-object p1
.end method

.method public final ۡ()Ll/ܰܿܰ;
    .registers 2

    iget-object v0, p0, Ll/ۘܶܰ;->᩹:Ll/۠ۡܶ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll/۠ۡܶ;->֨(Ll/ۘܶܰ;)Ll/ܰܿܰ;

    move-result-object v0

    return-object v0
.end method
