.class public final Ll/ۡ۟᩺;
.super Ljava/lang/Object;
.source "A8DI"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(BI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-static {v0}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object p1

    iput-object p1, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    iput p2, p0, Ll/ۡ۟᩺;->֨:I

    invoke-direct {p0}, Ll/ۡ۟᩺;->֨()V

    return-void
.end method

.method public varargs constructor <init>([Ll/֨۟᩺;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    const/4 v0, 0x1

    iput v0, p0, Ll/ۡ۟᩺;->֨:I

    if-eqz p1, :cond_23

    array-length v0, p1

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v0, :cond_23

    aget-object v2, p1, v1

    iget-object v3, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    invoke-static {v2}, Ll/֨۟᩺;->֫(Ll/֨۟᩺;)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_23
    invoke-direct {p0}, Ll/ۡ۟᩺;->֨()V

    return-void
.end method

.method private ֨()V
    .registers 5

    sget-object v0, Ll/֨۟᩺;->ۘ:Ll/֨۟᩺;

    invoke-static {v0}, Ll/֨۟᩺;->֫(Ll/֨۟᩺;)I

    move-result v0

    iget-object v1, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_4c

    sget-object v0, Ll/֨۟᩺;->۠:Ll/֨۟᩺;

    invoke-static {v0}, Ll/֨۟᩺;->֫(Ll/֨۟᩺;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, Ll/֨۟᩺;->᩶:Ll/֨۟᩺;

    invoke-static {v0}, Ll/֨۟᩺;->֫(Ll/֨۟᩺;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    iget v1, p0, Ll/ۡ۟᩺;->֨:I

    if-ne v1, v0, :cond_2c

    return-void

    :cond_2c
    new-instance v0, Ljava/lang/RuntimeException;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "Version "

    const-string v3, " is unsupported"

    invoke-static {v1, v2, v3}, Ll/᩹ܽ֫;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Dependent block stream is unsupported (BLOCK_INDEPENDENCE must be set)"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Reserved1 field must be 0"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Reserved0 field must be 0"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(B)Ll/ۡ۟᩺;
    .registers 4

    and-int/lit16 v0, p0, 0xc0

    int-to-byte v0, v0

    new-instance v1, Ll/ۡ۟᩺;

    ushr-int/lit8 v2, v0, 0x6

    xor-int/2addr p0, v0

    int-to-byte p0, p0

    invoke-direct {v1, p0, v2}, Ll/ۡ۟᩺;-><init>(BI)V

    return-object v1
.end method


# virtual methods
.method public final ֫()B
    .registers 3

    iget-object v0, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    iget v1, p0, Ll/ۡ۟᩺;->֨:I

    and-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v0, v1

    int-to-byte v0, v0

    return v0
.end method

.method public final ֫(Ll/֨۟᩺;)Z
    .registers 3

    iget-object v0, p0, Ll/ۡ۟᩺;->֫:Ljava/util/BitSet;

    invoke-static {p1}, Ll/֨۟᩺;->֫(Ll/֨۟᩺;)I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method
