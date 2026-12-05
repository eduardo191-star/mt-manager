.class public final Ll/ۜ᩵֨;
.super Ljava/lang/Object;
.source "Z8VY"


# instance fields
.field public ֨:Z

.field public ֫:J

.field public ۙ:Landroid/os/Handler;

.field public final ۟:Landroid/content/ContextWrapper;

.field public ۡ:Ll/ۚᩳ֫;

.field public ܶ:I

.field public ᩵:Ll/ۛܶ֨;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ᩵֨;->۟:Landroid/content/ContextWrapper;

    new-instance v0, Ll/ܰᩳ֫;

    invoke-direct {v0, p1}, Ll/ܰᩳ֫;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Ll/ۜ᩵֨;->ۡ:Ll/ۚᩳ֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜ᩵֨;)Ll/ۚᩳ֫;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵֨;->ۡ:Ll/ۚᩳ֫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۜ᩵֨;)J
    .registers 3

    iget-wide v0, p0, Ll/ۜ᩵֨;->֫:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/ۜ᩵֨;)Ll/ۛܶ֨;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵֨;->᩵:Ll/ۛܶ֨;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۜ᩵֨;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵֨;->ۙ:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۜ᩵֨;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵֨;->۟:Landroid/content/ContextWrapper;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۜ᩵֨;)I
    .registers 1

    iget p0, p0, Ll/ۜ᩵֨;->ܶ:I

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Ll/ۜ᩵֨;->֫:J

    return-void
.end method

.method public final ֫()Ll/ۗ᩵֨;
    .registers 4

    iget-boolean v0, p0, Ll/ۜ᩵֨;->֨:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iget-object v0, p0, Ll/ۜ᩵֨;->ۙ:Landroid/os/Handler;

    if-nez v0, :cond_f

    iget-object v2, p0, Ll/ۜ᩵֨;->᩵:Ll/ۛܶ֨;

    if-eqz v2, :cond_15

    :cond_f
    if-eqz v0, :cond_17

    iget-object v0, p0, Ll/ۜ᩵֨;->᩵:Ll/ۛܶ֨;

    if-eqz v0, :cond_17

    :cond_15
    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean v1, p0, Ll/ۜ᩵֨;->֨:Z

    new-instance v0, Ll/ۗ᩵֨;

    invoke-direct {v0, p0}, Ll/ۗ᩵֨;-><init>(Ll/ۜ᩵֨;)V

    return-object v0
.end method

.method public final ֫(Landroid/os/Handler;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ᩵֨;->ۙ:Landroid/os/Handler;

    return-void
.end method

.method public final ֫(Ll/ۚᩳ֫;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ᩵֨;->ۡ:Ll/ۚᩳ֫;

    return-void
.end method

.method public final ֫(Ll/ۛܶ֨;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ᩵֨;->᩵:Ll/ۛܶ֨;

    return-void
.end method

.method public final ۡ()V
    .registers 2

    const/16 v0, 0x32

    iput v0, p0, Ll/ۜ᩵֨;->ܶ:I

    return-void
.end method
