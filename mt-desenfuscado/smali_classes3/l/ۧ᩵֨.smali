.class public final Ll/ۧ᩵֨;
.super Ljava/lang/Object;
.source "Q8Q4"


# instance fields
.field public ֨:Ll/᩹ۖ֫;

.field public ֫:Z

.field public final ۙ:Ll/ܶܶ֨;

.field public ۟:Z

.field public final ۡ:Landroid/content/Context;

.field public ᩵:Ll/᩶᩸֫;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ll/ܶܶ֨;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩵֨;->ۡ:Landroid/content/Context;

    iput-object p2, p0, Ll/ۧ᩵֨;->ۙ:Ll/ܶܶ֨;

    sget-object p1, Ll/᩹ۖ֫;->֫:Ll/᩶᩺֫;

    iput-object p1, p0, Ll/ۧ᩵֨;->֨:Ll/᩹ۖ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۧ᩵֨;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֨;->ۡ:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۧ᩵֨;)Ll/᩹ۖ֫;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֨;->֨:Ll/᩹ۖ֫;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۧ᩵֨;)Ll/᩶᩸֫;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֨;->᩵:Ll/᩶᩸֫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۧ᩵֨;)Ll/ܶܶ֨;
    .registers 1

    iget-object p0, p0, Ll/ۧ᩵֨;->ۙ:Ll/ܶܶ֨;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۧ᩵֨;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۧ᩵֨;->۟:Z

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩵֨;->۟:Z

    return-void
.end method

.method public final ֫()Ll/֫ܶ֨;
    .registers 3

    iget-boolean v0, p0, Ll/ۧ᩵֨;->֫:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ۧ᩵֨;->᩵:Ll/᩶᩸֫;

    if-nez v0, :cond_12

    new-instance v0, Ll/ᩳ᩵֨;

    invoke-direct {v0}, Ll/ᩳ᩵֨;-><init>()V

    iput-object v0, p0, Ll/ۧ᩵֨;->᩵:Ll/᩶᩸֫;

    :cond_12
    new-instance v0, Ll/֫ܶ֨;

    invoke-direct {v0, p0}, Ll/֫ܶ֨;-><init>(Ll/ۧ᩵֨;)V

    iput-boolean v1, p0, Ll/ۧ᩵֨;->֫:Z

    return-object v0
.end method

.method public final ֫(Ll/᩹ۖ֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۧ᩵֨;->֨:Ll/᩹ۖ֫;

    return-void
.end method
