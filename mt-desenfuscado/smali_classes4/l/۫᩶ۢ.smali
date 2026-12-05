.class public final Ll/۫᩶ۢ;
.super Ljava/lang/Object;
.source "47G1"


# instance fields
.field public ֨:F

.field public ֫:F

.field public ۙ:Ljava/lang/Object;

.field public final ۟:I

.field public ۡ:Z

.field public ۫:Z

.field public ܶ:Z

.field public final ܿ:I

.field public ᩵:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ll/۫᩶ۢ;->᩵:I

    iput p1, p0, Ll/۫᩶ۢ;->۟:I

    iput p2, p0, Ll/۫᩶ۢ;->ܿ:I

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/view/View;FFI)Ll/ܿ᩶ۢ;
    .registers 6

    iget-boolean v0, p0, Ll/۫᩶ۢ;->ܶ:Z

    if-eqz v0, :cond_7a

    iget-boolean v0, p0, Ll/۫᩶ۢ;->۫:Z

    if-eqz v0, :cond_a

    goto/16 :goto_7a

    :cond_a
    if-eqz p1, :cond_74

    iget-object v0, p0, Ll/۫᩶ۢ;->ۙ:Ljava/lang/Object;

    if-ne p1, v0, :cond_74

    iget p1, p0, Ll/۫᩶ۢ;->᩵:I

    if-eq p4, p1, :cond_15

    goto :goto_74

    :cond_15
    iget p1, p0, Ll/۫᩶ۢ;->֫:F

    sub-float/2addr p2, p1

    iget p1, p0, Ll/۫᩶ۢ;->֨:F

    sub-float/2addr p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/4 p4, 0x0

    iget v0, p0, Ll/۫᩶ۢ;->۟:I

    cmpg-float p4, p2, p4

    if-gez p4, :cond_39

    int-to-float p4, v0

    cmpl-float p4, p1, p4

    if-lez p4, :cond_39

    cmpl-float p4, p1, p3

    if-lez p4, :cond_39

    invoke-virtual {p0}, Ll/۫᩶ۢ;->֫()V

    sget-object p1, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_39
    int-to-float p4, v0

    cmpl-float v0, p3, p4

    if-lez v0, :cond_48

    cmpl-float p1, p3, p1

    if-lez p1, :cond_48

    invoke-virtual {p0}, Ll/۫᩶ۢ;->֫()V

    sget-object p1, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_48
    const/4 p1, 0x1

    cmpl-float p4, p2, p4

    if-lez p4, :cond_53

    cmpl-float p4, p2, p3

    if-lez p4, :cond_53

    const/4 p4, 0x1

    goto :goto_54

    :cond_53
    const/4 p4, 0x0

    :goto_54
    iget v0, p0, Ll/۫᩶ۢ;->ܿ:I

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_66

    cmpl-float p2, p2, p3

    if-lez p2, :cond_66

    iput-boolean p1, p0, Ll/۫᩶ۢ;->ۡ:Z

    iput-boolean p1, p0, Ll/۫᩶ۢ;->۫:Z

    sget-object p1, Ll/ܿ᩶ۢ;->ۧ:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_66
    if-eqz p4, :cond_71

    iget-boolean p2, p0, Ll/۫᩶ۢ;->ۡ:Z

    if-nez p2, :cond_71

    iput-boolean p1, p0, Ll/۫᩶ۢ;->ۡ:Z

    sget-object p1, Ll/ܿ᩶ۢ;->ܽ:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_71
    sget-object p1, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_74
    :goto_74
    invoke-virtual {p0}, Ll/۫᩶ۢ;->֫()V

    sget-object p1, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    return-object p1

    :cond_7a
    :goto_7a
    sget-object p1, Ll/ܿ᩶ۢ;->᩶:Ll/ܿ᩶ۢ;

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫᩶ۢ;->ۙ:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ll/۫᩶ۢ;->᩵:I

    const/4 v0, 0x0

    iput v0, p0, Ll/۫᩶ۢ;->֫:F

    iput v0, p0, Ll/۫᩶ۢ;->֨:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫᩶ۢ;->ܶ:Z

    iput-boolean v0, p0, Ll/۫᩶ۢ;->ۡ:Z

    iput-boolean v0, p0, Ll/۫᩶ۢ;->۫:Z

    return-void
.end method

.method public final ֫(Landroid/view/View;IFFZ)V
    .registers 6

    invoke-virtual {p0}, Ll/۫᩶ۢ;->֫()V

    if-eqz p5, :cond_13

    if-nez p1, :cond_8

    goto :goto_13

    :cond_8
    iput-object p1, p0, Ll/۫᩶ۢ;->ۙ:Ljava/lang/Object;

    iput p2, p0, Ll/۫᩶ۢ;->᩵:I

    iput p3, p0, Ll/۫᩶ۢ;->֫:F

    iput p4, p0, Ll/۫᩶ۢ;->֨:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/۫᩶ۢ;->ܶ:Z

    :cond_13
    :goto_13
    return-void
.end method
