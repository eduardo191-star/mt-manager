.class public final Ll/ۛᩳ;
.super Ljava/lang/Object;
.source "M4Z7"


# static fields
.field public static final ֨:Ll/ۛᩳ;


# instance fields
.field public final ֫:Ll/᩺ᩳ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    sget-object v0, Ll/ۖᩳ;->ۖ:Ll/ۛᩳ;

    sput-object v0, Ll/ۛᩳ;->֨:Ll/ۛᩳ;

    return-void

    :cond_b
    sget-object v0, Ll/᩺ᩳ;->֨:Ll/ۛᩳ;

    sput-object v0, Ll/ۛᩳ;->֨:Ll/ۛᩳ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩺ᩳ;

    invoke-direct {v0, p0}, Ll/᩺ᩳ;-><init>(Ll/ۛᩳ;)V

    iput-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_11

    new-instance v0, Ll/ۖᩳ;

    invoke-direct {v0, p0, p1}, Ll/ۖᩳ;-><init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    return-void

    :cond_11
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1d

    new-instance v0, Ll/᩸ᩳ;

    invoke-direct {v0, p0, p1}, Ll/᩸ᩳ;-><init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    return-void

    :cond_1d
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_29

    new-instance v0, Ll/᩻ᩳ;

    invoke-direct {v0, p0, p1}, Ll/᩻ᩳ;-><init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    return-void

    :cond_29
    new-instance v0, Ll/ܰᩳ;

    invoke-direct {v0, p0, p1}, Ll/ܰᩳ;-><init>(Ll/ۛᩳ;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    return-void
.end method

.method public static ֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;
    .registers 3

    new-instance v0, Ll/ۛᩳ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ll/ۛᩳ;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-static {p0}, Ll/۟᩷;->۫(Landroid/view/View;)Ll/ۛᩳ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۛᩳ;->֫(Ll/ۛᩳ;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ۛᩳ;->֫(Landroid/view/View;)V

    :cond_1e
    return-object v0
.end method

.method public static ֫(Ll/ܶۧ;IIII)Ll/ܶۧ;
    .registers 10

    iget v0, p0, Ll/ܶۧ;->֨:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ll/ܶۧ;->۟:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Ll/ܶۧ;->ۡ:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Ll/ܶۧ;->֫:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    :cond_26
    invoke-static {v0, v2, v3, v1}, Ll/ܶۧ;->֫(IIII)Ll/ܶۧ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    instance-of v0, p1, Ll/ۛᩳ;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    check-cast p1, Ll/ۛᩳ;

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    iget-object p1, p1, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {v0}, Ll/᩺ᩳ;->hashCode()I

    move-result v0

    return v0
.end method

.method public final ֡()Z
    .registers 3

    const/16 v0, 0x8

    iget-object v1, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v1, v0}, Ll/᩺ᩳ;->ۡ(I)Z

    move-result v0

    return v0
.end method

.method public final ֨()Ll/ۛᩳ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->֨()Ll/ۛᩳ;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(I)Ll/ܶۧ;
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֨(I)Ll/ܶۧ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()Ll/ۛᩳ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->֫()Ll/ۛᩳ;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(IIII)Ll/ۛᩳ;
    .registers 6

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1, p2, p3, p4}, Ll/᩺ᩳ;->֫(IIII)Ll/ۛᩳ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(I)Ll/ܶۧ;
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֫(I)Ll/ܶۧ;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֫(Landroid/view/View;)V

    return-void
.end method

.method public final ֫(Ll/ۛᩳ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֫(Ll/ۛᩳ;)V

    return-void
.end method

.method public final ֫(Ll/ܶۧ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֫(Ll/ܶۧ;)V

    return-void
.end method

.method public final ֫([Ll/ܶۧ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0, p1}, Ll/᩺ᩳ;->֫([Ll/ܶۧ;)V

    return-void
.end method

.method public final ۙ()Ll/ܶۧ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->᩵()Ll/ܶۧ;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()Ll/ۚܺ;
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->۟()Ll/ۚܺ;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ll/ۛᩳ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ۡ()Ll/ۛᩳ;

    move-result-object v0

    return-object v0
.end method

.method public final ۢ()Z
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    sget-object v1, Ll/ܶۧ;->ۙ:Ll/ܶۧ;

    invoke-virtual {v0, v1}, Ll/ܶۧ;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ۨ()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    iget v0, v0, Ll/ܶۧ;->۟:I

    return v0
.end method

.method public final ۫()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    iget v0, v0, Ll/ܶۧ;->ۡ:I

    return v0
.end method

.method public final ۬()Z
    .registers 2

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final ܰ()Landroid/view/WindowInsets;
    .registers 3

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    instance-of v1, v0, Ll/֡ᩳ;

    if-eqz v1, :cond_b

    check-cast v0, Ll/֡ᩳ;

    iget-object v0, v0, Ll/֡ᩳ;->۟:Landroid/view/WindowInsets;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܶ()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    iget v0, v0, Ll/ܶۧ;->֫:I

    return v0
.end method

.method public final ܿ()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܿ()Ll/ܶۧ;

    move-result-object v0

    iget v0, v0, Ll/ܶۧ;->֨:I

    return v0
.end method

.method public final ᩵()Ll/ܶۧ;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Ll/ۛᩳ;->֫:Ll/᩺ᩳ;

    invoke-virtual {v0}, Ll/᩺ᩳ;->ܶ()Ll/ܶۧ;

    move-result-object v0

    return-object v0
.end method
