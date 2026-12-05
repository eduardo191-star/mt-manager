.class public final Ll/᩷۫֨;
.super Ljava/lang/Object;
.source "Y8IG"

# interfaces
.implements Ll/۟۫֨;


# instance fields
.field public final ֨:I

.field public ֫:Ll/ܶ۫֨;

.field public ۙ:I

.field public final ۟:Ljava/lang/String;

.field public final ۡ:I

.field public ܶ:Ll/֨ۨ֨;

.field public ᩵:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩷۫֨;->֨:I

    iput p2, p0, Ll/᩷۫֨;->ۡ:I

    iput-object p3, p0, Ll/᩷۫֨;->۟:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۙ۫֨;Ll/ۧ۫֨;)I
    .registers 12

    iget p2, p0, Ll/᩷۫֨;->᩵:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_10

    if-ne p2, v1, :cond_a

    return v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_10
    iget-object p2, p0, Ll/᩷۫֨;->ܶ:Ll/֨ۨ֨;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {p2, p1, v3, v2}, Ll/֨ۨ֨;->֫(Ll/ܺܰ֫;IZ)I

    move-result p1

    const/4 p2, 0x0

    if-ne p1, v0, :cond_2f

    iput v1, p0, Ll/᩷۫֨;->᩵:I

    iget-object v2, p0, Ll/᩷۫֨;->ܶ:Ll/֨ۨ֨;

    iget v6, p0, Ll/᩷۫֨;->ۙ:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    invoke-interface/range {v2 .. v8}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iput p2, p0, Ll/᩷۫֨;->ۙ:I

    return p2

    :cond_2f
    iget v0, p0, Ll/᩷۫֨;->ۙ:I

    add-int/2addr v0, p1

    iput v0, p0, Ll/᩷۫֨;->ۙ:I

    return p2
.end method

.method public final ֫()V
    .registers 1

    return-void
.end method

.method public final ֫(JJ)V
    .registers 7

    const-wide/16 p3, 0x0

    const/4 v0, 0x1

    cmp-long v1, p1, p3

    if-eqz v1, :cond_d

    iget p1, p0, Ll/᩷۫֨;->᩵:I

    if-ne p1, v0, :cond_c

    goto :goto_d

    :cond_c
    return-void

    :cond_d
    :goto_d
    iput v0, p0, Ll/᩷۫֨;->᩵:I

    const/4 p1, 0x0

    iput p1, p0, Ll/᩷۫֨;->ۙ:I

    return-void
.end method

.method public final ֫(Ll/ܶ۫֨;)V
    .registers 4

    iput-object p1, p0, Ll/᩷۫֨;->֫:Ll/ܶ۫֨;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Ll/ܶ۫֨;->֫(II)Ll/֨ۨ֨;

    move-result-object p1

    iput-object p1, p0, Ll/᩷۫֨;->ܶ:Ll/֨ۨ֨;

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    iget-object v1, p0, Ll/᩷۫֨;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object v0

    invoke-interface {p1, v0}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iget-object p1, p0, Ll/᩷۫֨;->֫:Ll/ܶ۫֨;

    invoke-interface {p1}, Ll/ܶ۫֨;->᩵()V

    iget-object p1, p0, Ll/᩷۫֨;->֫:Ll/ܶ۫֨;

    new-instance v0, Ll/ᩳ۫֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ll/ܶ۫֨;->֫(Ll/ܺ۫֨;)V

    const/4 p1, 0x1

    iput p1, p0, Ll/᩷۫֨;->᩵:I

    return-void
.end method

.method public final ֫(Ll/ۙ۫֨;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Ll/᩷۫֨;->ۡ:I

    iget v3, p0, Ll/᩷۫֨;->֨:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_d

    if-eq v2, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v4}, Ll/ۖۖ֫;->֨(Z)V

    new-instance v4, Ll/ۗ᩺֫;

    invoke-direct {v4, v2}, Ll/ۗ᩺֫;-><init>(I)V

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v5

    check-cast p1, Ll/ܺܿ֨;

    invoke-virtual {p1, v1, v1, v2, v5}, Ll/ܺܿ֨;->֨(ZII[B)Z

    invoke-virtual {v4}, Ll/ۗ᩺֫;->ܽ()I

    move-result p1

    if-ne p1, v3, :cond_26

    return v0

    :cond_26
    return v1
.end method

.method public final ۡ()Ll/۟۫֨;
    .registers 1

    return-object p0
.end method

.method public final ᩵()Ljava/util/List;
    .registers 2

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    return-object v0
.end method
