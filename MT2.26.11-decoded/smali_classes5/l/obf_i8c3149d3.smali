.class public final Ll/ܶᩳ;
.super Ll/۬ᩳ;
.source "M4Z7"


# static fields
.field public static ۙ:Ljava/lang/reflect/Constructor;

.field public static ܶ:Ljava/lang/reflect/Field;

.field public static ܿ:Z

.field public static ᩵:Z


# instance fields
.field public ۟:Ll/ܶۧ;

.field public ۡ:Landroid/view/WindowInsets;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1720
    invoke-direct {p0}, Ll/۬ᩳ;-><init>()V

    .line 1721
    invoke-static {}, Ll/ܶᩳ;->ۡ()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, Ll/ܶᩳ;->ۡ:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Ll/ۛᩳ;)V
    .registers 2

    .line 1725
    invoke-direct {p0, p1}, Ll/۬ᩳ;-><init>(Ll/ۛᩳ;)V

    .line 1726
    invoke-virtual {p1}, Ll/ۛᩳ;->ܰ()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Ll/ܶᩳ;->ۡ:Landroid/view/WindowInsets;

    return-void
.end method

.method public static ۡ()Landroid/view/WindowInsets;
    .registers 6

    .line 1761
    sget-boolean v0, Ll/ܶᩳ;->ܿ:Z

    const/4 v1, 0x1

    const-class v2, Landroid/view/WindowInsets;

    if-nez v0, :cond_11

    :try_start_7
    const-string v0, "CONSUMED"

    .line 1763
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Ll/ܶᩳ;->ܶ:Ljava/lang/reflect/Field;
    :try_end_f
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_7 .. :try_end_f} :catch_f

    .line 1767
    :catch_f
    sput-boolean v1, Ll/ܶᩳ;->ܿ:Z

    .line 1769
    :cond_11
    sget-object v0, Ll/ܶᩳ;->ܶ:Ljava/lang/reflect/Field;

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    .line 1771
    :try_start_16
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;

    if-eqz v0, :cond_25

    .line 1773
    new-instance v4, Landroid/view/WindowInsets;

    invoke-direct {v4, v0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_23
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_16 .. :try_end_23} :catch_24

    return-object v4

    :catch_24
    nop

    .line 1782
    :cond_25
    sget-boolean v0, Ll/ܶᩳ;->᩵:Z

    const/4 v4, 0x0

    if-nez v0, :cond_38

    :try_start_2a
    new-array v0, v1, [Ljava/lang/Class;

    .line 1784
    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v0, v4

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sput-object v0, Ll/ܶᩳ;->ۙ:Ljava/lang/reflect/Constructor;
    :try_end_36
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2a .. :try_end_36} :catch_36

    .line 1788
    :catch_36
    sput-boolean v1, Ll/ܶᩳ;->᩵:Z

    .line 1790
    :cond_38
    sget-object v0, Ll/ܶᩳ;->ۙ:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_4c

    .line 1792
    :try_start_3c
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsets;
    :try_end_4b
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3c .. :try_end_4b} :catch_4c

    return-object v0

    :catch_4c
    :cond_4c
    return-object v3
.end method


# virtual methods
.method public ֨()Ll/ۛᩳ;
    .registers 3

    .line 1745
    invoke-virtual {p0}, Ll/۬ᩳ;->֫()V

    .line 1746
    iget-object v0, p0, Ll/ܶᩳ;->ۡ:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    .line 148
    invoke-static {v1, v0}, Ll/ۛᩳ;->֫(Landroid/view/View;Landroid/view/WindowInsets;)Ll/ۛᩳ;

    move-result-object v0

    .line 1748
    iget-object v1, p0, Ll/۬ᩳ;->֨:[Ll/ܶۧ;

    invoke-virtual {v0, v1}, Ll/ۛᩳ;->֫([Ll/ܶۧ;)V

    .line 1749
    iget-object v1, p0, Ll/ܶᩳ;->۟:Ll/ܶۧ;

    invoke-virtual {v0, v1}, Ll/ۛᩳ;->֫(Ll/ܶۧ;)V

    return-object v0
.end method

.method public ֨(Ll/ܶۧ;)V
    .registers 2

    .line 1739
    iput-object p1, p0, Ll/ܶᩳ;->۟:Ll/ܶۧ;

    return-void
.end method

.method public ۟(Ll/ܶۧ;)V
    .registers 6

    .line 1731
    iget-object v0, p0, Ll/ܶᩳ;->ۡ:Landroid/view/WindowInsets;

    if-eqz v0, :cond_12

    .line 1732
    iget v1, p1, Ll/ܶۧ;->֨:I

    iget v2, p1, Ll/ܶۧ;->۟:I

    iget v3, p1, Ll/ܶۧ;->ۡ:I

    iget p1, p1, Ll/ܶۧ;->֫:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, Ll/ܶᩳ;->ۡ:Landroid/view/WindowInsets;

    :cond_12
    return-void
.end method
