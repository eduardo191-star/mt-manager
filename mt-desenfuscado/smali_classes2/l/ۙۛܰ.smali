.class public final enum Ll/ۙۛܰ;
.super Ljava/lang/Enum;
.source "J1L9"


# static fields
.field public static final synthetic ۗ:[Ll/ۙۛܰ;

.field public static final enum ܽ:Ll/ۙۛܰ;

.field public static final synthetic ᩴ:Z

.field public static final enum ᩶:Ll/ۙۛܰ;


# instance fields
.field public final ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۙۛܰ;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ll/ۙۛܰ;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    new-instance v0, Ll/ۙۛܰ;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Ll/ۙۛܰ;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    invoke-static {}, Ll/ۙۛܰ;->ۙ()[Ll/ۙۛܰ;

    move-result-object v0

    sput-object v0, Ll/ۙۛܰ;->ۗ:[Ll/ۙۛܰ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ll/ۙۛܰ;->᩹:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/ۙۛܰ;
    .registers 2

    const-class v0, Ll/ۙۛܰ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/ۙۛܰ;

    return-object p0
.end method

.method public static values()[Ll/ۙۛܰ;
    .registers 1

    sget-object v0, Ll/ۙۛܰ;->ۗ:[Ll/ۙۛܰ;

    invoke-virtual {v0}, [Ll/ۙۛܰ;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/ۙۛܰ;

    return-object v0
.end method

.method public static ֨(Z)Ll/ۙۛܰ;
    .registers 1

    if-eqz p0, :cond_5

    sget-object p0, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    return-object p0

    :cond_5
    sget-object p0, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    return-object p0
.end method

.method public static ֫(I)Ll/ۙۛܰ;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    sget-object p0, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    return-object p0

    :cond_b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index: "

    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(Ljava/util/List;Ljava/lang/Object;)Ll/ۙۛܰ;
    .registers 2

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_c

    invoke-static {p0}, Ll/ۙۛܰ;->֫(I)Ll/ۙۛܰ;

    move-result-object p0

    return-object p0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ۙ()[Ll/ۙۛܰ;
    .registers 3

    const/4 v0, 0x2

    new-array v0, v0, [Ll/ۙۛܰ;

    sget-object v1, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static ۡ(Z)Ll/ۙۛܰ;
    .registers 1

    if-eqz p0, :cond_5

    sget-object p0, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    return-object p0

    :cond_5
    sget-object p0, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    return-object p0
.end method


# virtual methods
.method public getIndex()I
    .registers 2

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    return v0
.end method

.method public ֨(II)I
    .registers 4

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_7

    return p1

    :cond_7
    return p2
.end method

.method public ֨(Ll/ܺۜܰ;)I
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ll/ܺۜܰ;->۟()I

    move-result p1

    return p1

    :cond_b
    invoke-interface {p1}, Ll/ܺۜܰ;->ۙ()I

    move-result p1

    return p1
.end method

.method public ֨(Ll/᩷ۜܰ;)I
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ll/᩷ۜܰ;->֨()I

    move-result p1

    return p1

    :cond_b
    invoke-interface {p1}, Ll/᩷ۜܰ;->ۡ()I

    move-result p1

    return p1
.end method

.method public ֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public ֨(Ljava/util/List;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ֨(Ll/ܶۛܰ;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Ll/ܿۛܰ;->֫:Ljava/lang/Object;

    return-object p1

    :cond_9
    iget-object p1, p1, Ll/ܿۛܰ;->֨:Ljava/lang/Object;

    return-object p1
.end method

.method public ֨([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    aget-object p1, p1, v0

    return-object p1
.end method

.method public ֫(Ll/ܺۜܰ;)I
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ll/ܺۜܰ;->֫()I

    move-result p1

    return p1

    :cond_b
    invoke-interface {p1}, Ll/ܺۜܰ;->ܶ()I

    move-result p1

    return p1
.end method

.method public ֫(Ll/᩷ۜܰ;)I
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ll/᩷ۜܰ;->ܿ()I

    move-result p1

    return p1

    :cond_b
    invoke-interface {p1}, Ll/᩷ۜܰ;->۫()I

    move-result p1

    return p1
.end method

.method public ֫([I)I
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    aget p1, p1, v0

    return p1
.end method

.method public ֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    return-object p2
.end method

.method public ֫(Ljava/util/List;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ֫(Ll/ܶۛܰ;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Ll/ܿۛܰ;->֫:Ljava/lang/Object;

    return-object p1

    :cond_9
    iget-object p1, p1, Ll/ܿۛܰ;->֨:Ljava/lang/Object;

    return-object p1
.end method

.method public ֫([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    aget-object p1, p1, v0

    return-object p1
.end method

.method public ֫(Z)Ll/ۙۛܰ;
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ll/ۙۛܰ;->۟()Ll/ۙۛܰ;

    move-result-object p1

    return-object p1

    :cond_7
    return-object p0
.end method

.method public ֫()Z
    .registers 2

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public ֫([Z)Z
    .registers 3

    iget v0, p0, Ll/ۙۛܰ;->᩹:I

    aget-boolean p1, p1, v0

    return p1
.end method

.method public ۟()Ll/ۙۛܰ;
    .registers 2

    invoke-virtual {p0}, Ll/ۙۛܰ;->֫()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ll/ۙۛܰ;->ܽ:Ll/ۙۛܰ;

    return-object v0

    :cond_9
    sget-object v0, Ll/ۙۛܰ;->᩶:Ll/ۙۛܰ;

    return-object v0
.end method
