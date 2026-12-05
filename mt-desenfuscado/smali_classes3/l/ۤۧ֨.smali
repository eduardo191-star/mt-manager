.class public final Ll/ۤۧ֨;
.super Ljava/lang/Object;
.source "V5QL"


# instance fields
.field public final ֨:Ll/ܺۧ֨;

.field public ֫:Ll/۠ۧ֨;


# direct methods
.method public constructor <init>(Ll/ܺۧ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۧ֨;->֨:Ll/ܺۧ֨;

    new-instance p1, Ll/۠ۧ֨;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Ll/۠ۧ֨;->֫:I

    iput-object p1, p0, Ll/ۤۧ֨;->֫:Ll/۠ۧ֨;

    return-void
.end method


# virtual methods
.method public final ֫(IIII)Landroid/view/View;
    .registers 14

    iget-object v0, p0, Ll/ۤۧ֨;->֨:Ll/ܺۧ֨;

    invoke-interface {v0}, Ll/ܺۧ֨;->֫()I

    move-result v1

    invoke-interface {v0}, Ll/ܺۧ֨;->֨()I

    move-result v2

    if-le p2, p1, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, -0x1

    :goto_f
    const/4 v4, 0x0

    :goto_10
    if-eq p1, p2, :cond_40

    invoke-interface {v0, p1}, Ll/ܺۧ֨;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Ll/ܺۧ֨;->֫(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Ll/ܺۧ֨;->֨(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Ll/ۤۧ֨;->֫:Ll/۠ۧ֨;

    iput v1, v8, Ll/۠ۧ֨;->ۙ:I

    iput v2, v8, Ll/۠ۧ֨;->۟:I

    iput v6, v8, Ll/۠ۧ֨;->ۡ:I

    iput v7, v8, Ll/۠ۧ֨;->֨:I

    if-eqz p3, :cond_33

    iput p3, v8, Ll/۠ۧ֨;->֫:I

    invoke-virtual {v8}, Ll/۠ۧ֨;->֫()Z

    move-result v6

    if-eqz v6, :cond_33

    return-object v5

    :cond_33
    if-eqz p4, :cond_3e

    iput p4, v8, Ll/۠ۧ֨;->֫:I

    invoke-virtual {v8}, Ll/۠ۧ֨;->֫()Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object v4, v5

    :cond_3e
    add-int/2addr p1, v3

    goto :goto_10

    :cond_40
    return-object v4
.end method

.method public final ֫(Landroid/view/View;)Z
    .registers 6

    iget-object v0, p0, Ll/ۤۧ֨;->֨:Ll/ܺۧ֨;

    invoke-interface {v0}, Ll/ܺۧ֨;->֫()I

    move-result v1

    invoke-interface {v0}, Ll/ܺۧ֨;->֨()I

    move-result v2

    invoke-interface {v0, p1}, Ll/ܺۧ֨;->֫(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, Ll/ܺۧ֨;->֨(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Ll/ۤۧ֨;->֫:Ll/۠ۧ֨;

    iput v1, v0, Ll/۠ۧ֨;->ۙ:I

    iput v2, v0, Ll/۠ۧ֨;->۟:I

    iput v3, v0, Ll/۠ۧ֨;->ۡ:I

    iput p1, v0, Ll/۠ۧ֨;->֨:I

    const/16 p1, 0x6003

    iput p1, v0, Ll/۠ۧ֨;->֫:I

    invoke-virtual {v0}, Ll/۠ۧ֨;->֫()Z

    move-result p1

    return p1
.end method
