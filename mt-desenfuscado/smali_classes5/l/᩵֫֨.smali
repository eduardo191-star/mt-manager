.class public final Ll/᩵֫֨;
.super Ljava/lang/Object;
.source "98O4"

# interfaces
.implements Ll/ܶ֨֨;
.implements Ll/ܿܺ֫;


# instance fields
.field public final ۗ:Ljava/lang/Object;

.field public ᩴ:Ll/᩵֨֨;

.field public final synthetic ᩶:Ll/ܿ֫֨;

.field public ᩹:Ll/ܶܺ֫;


# direct methods
.method public constructor <init>(Ll/ܿ֫֨;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵֫֨;->᩶:Ll/ܿ֫֨;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ܺܳ֫;->֨(Ll/᩷֫֨;)Ll/᩵֨֨;

    move-result-object v1

    iput-object v1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-virtual {p1, v0}, Ll/ܺܳ֫;->֫(Ll/᩷֫֨;)Ll/ܶܺ֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    iput-object p2, p0, Ll/᩵֫֨;->ۗ:Ljava/lang/Object;

    return-void
.end method

.method private ֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;
    .registers 16

    iget-wide v0, p1, Ll/ۘ֫֨;->ۡ:J

    iget-object p2, p0, Ll/᩵֫֨;->᩶:Ll/ܿ֫֨;

    iget-object v2, p0, Ll/᩵֫֨;->ۗ:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1, v2}, Ll/ܿ֫֨;->֫(JLjava/lang/Object;)J

    move-result-wide v9

    iget-wide v3, p1, Ll/ۘ֫֨;->֨:J

    invoke-virtual {p2, v3, v4, v2}, Ll/ܿ֫֨;->֫(JLjava/lang/Object;)J

    move-result-wide v11

    cmp-long p2, v9, v0

    if-nez p2, :cond_19

    cmp-long p2, v11, v3

    if-nez p2, :cond_19

    return-object p1

    :cond_19
    new-instance p2, Ll/ۘ֫֨;

    iget v4, p1, Ll/ۘ֫֨;->֫:I

    iget v5, p1, Ll/ۘ֫֨;->ܶ:I

    iget-object v6, p1, Ll/ۘ֫֨;->۟:Ll/᩵᩻֫;

    iget v7, p1, Ll/ۘ֫֨;->᩵:I

    iget-object v8, p1, Ll/ۘ֫֨;->ۙ:Ljava/lang/Object;

    move-object v3, p2

    invoke-direct/range {v3 .. v12}, Ll/ۘ֫֨;-><init>(IILl/᩵᩻֫;ILjava/lang/Object;JJ)V

    return-object p2
.end method

.method private ۟(ILl/᩷֫֨;)Z
    .registers 6

    iget-object v0, p0, Ll/᩵֫֨;->ۗ:Ljava/lang/Object;

    iget-object v1, p0, Ll/᩵֫֨;->᩶:Ll/ܿ֫֨;

    if-eqz p2, :cond_e

    invoke-virtual {v1, v0, p2}, Ll/ܿ֫֨;->֫(Ljava/lang/Object;Ll/᩷֫֨;)Ll/᩷֫֨;

    move-result-object p2

    if-nez p2, :cond_f

    const/4 p1, 0x0

    return p1

    :cond_e
    const/4 p2, 0x0

    :cond_f
    invoke-virtual {v1, p1, v0}, Ll/ܿ֫֨;->֫(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    iget v2, v0, Ll/᩵֨֨;->ۡ:I

    if-ne v2, p1, :cond_21

    iget-object v0, v0, Ll/᩵֨֨;->֨:Ll/᩷֫֨;

    invoke-static {v0, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_21
    invoke-virtual {v1, p1, p2}, Ll/ܺܳ֫;->֨(ILl/᩷֫֨;)Ll/᩵֨֨;

    move-result-object v0

    iput-object v0, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    :cond_27
    iget-object v0, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    iget v2, v0, Ll/ܶܺ֫;->ۡ:I

    if-ne v2, p1, :cond_35

    iget-object v0, v0, Ll/ܶܺ֫;->֨:Ll/᩷֫֨;

    invoke-static {v0, p2}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_35
    invoke-virtual {v1, p1, p2}, Ll/ܺܳ֫;->֫(ILl/᩷֫֨;)Ll/ܶܺ֫;

    move-result-object p1

    iput-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    :cond_3b
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final ֨(ILl/᩷֫֨;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    invoke-virtual {p1}, Ll/ܶܺ֫;->֨()V

    :cond_b
    return-void
.end method

.method public final ֨(ILl/᩷֫֨;Ll/ۘ֫֨;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p3, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ll/ۗۜ᩵;

    invoke-direct {p3, p1, p2}, Ll/ۗۜ᩵;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_17
    return-void
.end method

.method public final ֨(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p4, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ll/ۡ֨֨;

    invoke-direct {p4, p1, p3, p2}, Ll/ۡ֨֨;-><init>(Ll/᩵֨֨;Ll/᩹֫֨;Ll/ۘ֫֨;)V

    invoke-virtual {p1, p4}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_17
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    invoke-virtual {p1}, Ll/ܶܺ֫;->֫()V

    :cond_b
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;I)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    invoke-virtual {p1, p3}, Ll/ܶܺ֫;->֫(I)V

    :cond_b
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ljava/lang/Exception;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    invoke-virtual {p1, p3}, Ll/ܶܺ֫;->֫(Ljava/lang/Exception;)V

    :cond_b
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/ۘ֫֨;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p3, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object p2

    iget-object p3, p1, Ll/᩵֨֨;->֨:Ll/᩷֫֨;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll/֫֨֨;

    invoke-direct {v0, p1, p3, p2}, Ll/֫֨֨;-><init>(Ll/᩵֨֨;Ll/᩷֫֨;Ll/ۘ֫֨;)V

    invoke-virtual {p1, v0}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_19
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p4, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ll/ۤܺۢ;

    invoke-direct {p4, p1, p3, p2}, Ll/ۤܺۢ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_17
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;I)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p4, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ll/۟֨֨;

    invoke-direct {p4, p1, p3, p2, p5}, Ll/۟֨֨;-><init>(Ll/᩵֨֨;Ll/᩹֫֨;Ll/ۘ֫֨;I)V

    invoke-virtual {p1, p4}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_17
    return-void
.end method

.method public final ֫(ILl/᩷֫֨;Ll/᩹֫֨;Ll/ۘ֫֨;Ljava/io/IOException;Z)V
    .registers 13

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Ll/᩵֫֨;->ᩴ:Ll/᩵֨֨;

    invoke-direct {p0, p4, p2}, Ll/᩵֫֨;->֫(Ll/ۘ֫֨;Ll/᩷֫֨;)Ll/ۘ֫֨;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ll/֨֨֨;

    move-object v0, p2

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Ll/֨֨֨;-><init>(Ll/᩵֨֨;Ll/᩹֫֨;Ll/ۘ֫֨;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p2}, Ll/᩵֨֨;->֫(Ll/ܽۖ֫;)V

    :cond_1c
    return-void
.end method

.method public final ۡ(ILl/᩷֫֨;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ll/᩵֫֨;->۟(ILl/᩷֫֨;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Ll/᩵֫֨;->᩹:Ll/ܶܺ֫;

    invoke-virtual {p1}, Ll/ܶܺ֫;->ۡ()V

    :cond_b
    return-void
.end method
