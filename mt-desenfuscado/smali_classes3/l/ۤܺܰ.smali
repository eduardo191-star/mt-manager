.class public final Ll/ۤܺܰ;
.super Ljava/lang/Object;
.source "48CR"


# instance fields
.field public ֨:Ll/ۖܺܰ;

.field public ֫:[Ll/۠ܺܰ;

.field public ۡ:Ll/ۙ۠ܰ;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [Ll/۠ܺܰ;

    iput-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    array-length v2, v1

    if-ge v0, v2, :cond_19

    new-instance v2, Ll/۠ܺܰ;

    invoke-direct {v2, p0, v0}, Ll/۠ܺܰ;-><init>(Ll/ۤܺܰ;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_19
    return-void
.end method

.method public static synthetic ֨(Ll/ۤܺܰ;)Ll/ۖܺܰ;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܰ;->֨:Ll/ۖܺܰ;

    return-object p0
.end method

.method public static synthetic ֫(Ll/ۤܺܰ;)Ll/ۙ۠ܰ;
    .registers 1

    iget-object p0, p0, Ll/ۤܺܰ;->ۡ:Ll/ۙ۠ܰ;

    return-object p0
.end method


# virtual methods
.method public final ֨(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->֨(D)V

    return-void
.end method

.method public final ֨(III)V
    .registers 8

    int-to-double v0, p3

    const-wide v2, 0x3f80204081020408L    # 0.007874015748031496

    mul-double v0, v0, v2

    iget-object p3, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, p3, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, v2

    invoke-virtual {p1, p2, v0, v1}, Ll/۠ܺܰ;->֫(ID)V

    return-void
.end method

.method public final ֫()Ll/֫ܺܰ;
    .registers 2

    iget-object v0, p0, Ll/ۤܺܰ;->֨:Ll/ۖܺܰ;

    iget-object v0, v0, Ll/ۖܺܰ;->ܿ:Ll/֫ܺܰ;

    return-object v0
.end method

.method public final ֫(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->֫(D)V

    return-void
.end method

.method public final ֫(II)V
    .registers 4

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2}, Ll/۠ܺܰ;->֨(I)V

    return-void
.end method

.method public final ֫(III)V
    .registers 4

    iget-object p3, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ll/۠ܺܰ;->֫(I)V

    return-void
.end method

.method public final ֫(Ll/ܰ۠ܰ;Ll/ۡۤܰ;)V
    .registers 6

    iput-object p1, p0, Ll/ۤܺܰ;->ۡ:Ll/ۙ۠ܰ;

    iget-object v0, p0, Ll/ۤܺܰ;->֨:Ll/ۖܺܰ;

    if-nez v0, :cond_34

    new-instance v0, Ll/ۖܺܰ;

    invoke-direct {v0}, Ll/ۛܺܰ;-><init>()V

    new-instance v1, Ll/ܳ۠ܰ;

    const-string v2, "InputA"

    invoke-direct {v1, v2}, Ll/ܳ۠ܰ;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ll/ۖܺܰ;->᩵:Ll/ܳ۠ܰ;

    invoke-virtual {v0, v1}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    new-instance v1, Ll/ܳ۠ܰ;

    const-string v2, "InputB"

    invoke-direct {v1, v2}, Ll/ܳ۠ܰ;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ll/ۖܺܰ;->ܶ:Ll/ܳ۠ܰ;

    invoke-virtual {v0, v1}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    new-instance v1, Ll/֫ܺܰ;

    const-string v2, "OutputB"

    invoke-direct {v1, v2}, Ll/֫ܺܰ;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ll/ۖܺܰ;->ܿ:Ll/֫ܺܰ;

    invoke-virtual {v0, v1}, Ll/ۛܺܰ;->֫(Ll/֨ܺܰ;)V

    iput-object v0, p0, Ll/ۤܺܰ;->֨:Ll/ۖܺܰ;

    invoke-virtual {p1, v0}, Ll/ܰ۠ܰ;->֫(Ll/ۛܺܰ;)V

    :cond_34
    new-instance p1, Ll/ܺܺܰ;

    const/16 v0, 0x40

    invoke-direct {p1, p0, v0, p2}, Ll/ܺܺܰ;-><init>(Ll/ۤܺܰ;ILl/ۡۤܰ;)V

    const/4 p2, 0x0

    :goto_3c
    const/16 v0, 0x10

    if-ge p2, v0, :cond_4a

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object v0, v0, p2

    invoke-virtual {v0, p1}, Ll/۠ܺܰ;->֫(Ll/ܺܺܰ;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3c

    :cond_4a
    return-void
.end method

.method public final ۙ(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->ۙ(D)V

    return-void
.end method

.method public final ۟(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->۟(D)V

    return-void
.end method

.method public final ۡ(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->ۡ(D)V

    return-void
.end method

.method public final ܶ(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->ܶ(D)V

    return-void
.end method

.method public final ᩵(ID)V
    .registers 5

    iget-object v0, p0, Ll/ۤܺܰ;->֫:[Ll/۠ܺܰ;

    aget-object p1, v0, p1

    invoke-virtual {p1, p2, p3}, Ll/۠ܺܰ;->᩵(D)V

    return-void
.end method
