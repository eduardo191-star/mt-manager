.class public final Ll/ᩳۗ֫;
.super Ljava/lang/Object;
.source "48SH"


# instance fields
.field public ֡:Ljava/lang/String;

.field public ֨:Ll/ᩴܰ֫;

.field public ֫:Ll/ܽ᩷۫;

.field public ۖ:Ll/۠ܽ֫;

.field public ۗ:Z

.field public ۙ:Ll/᩶᩺֫;

.field public ۚ:J

.field public ۛ:Ll/ۘۗ֫;

.field public ۜ:Ll/ܺܽ֫;

.field public ۟:Z

.field public ۡ:Ll/ܺۗ֫;

.field public ۢ:J

.field public ۨ:Landroid/os/Looper;

.field public ۫:Ll/۠ۗ֫;

.field public ۬:Ll/ᩳ֫֡;

.field public ܰ:I

.field public ܶ:J

.field public ܿ:Ll/᩻ۗ֫;

.field public ᩴ:I

.field public final ᩵:Landroid/content/ContextWrapper;

.field public ᩸:Ll/ᩳ֫֡;

.field public ᩹:Z

.field public ᩺:J

.field public ᩻:J


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 4

    new-instance v0, Ll/ۤۗ֫;

    invoke-direct {v0, p1}, Ll/ۤۗ֫;-><init>(Landroid/app/Application;)V

    new-instance v1, Ll/᩷ۗ֫;

    invoke-direct {v1, p1}, Ll/᩷ۗ֫;-><init>(Landroid/app/Application;)V

    invoke-direct {p0, p1, v0, v1}, Ll/ᩳۗ֫;-><init>(Landroid/content/ContextWrapper;Ll/ᩳ֫֡;Ll/ᩳ֫֡;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;Ll/ᩳ֫֡;Ll/ᩳ֫֡;)V
    .registers 8

    new-instance v0, Ll/ۘۗ֫;

    invoke-direct {v0, p1}, Ll/ۘۗ֫;-><init>(Landroid/content/ContextWrapper;)V

    new-instance v1, Ll/۠ۗ֫;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ll/ܺۗ֫;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Ll/ܺۗ֫;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ll/ܽ᩷۫;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳۗ֫;->᩵:Landroid/content/ContextWrapper;

    iput-object p2, p0, Ll/ᩳۗ֫;->᩸:Ll/ᩳ֫֡;

    iput-object p3, p0, Ll/ᩳۗ֫;->۬:Ll/ᩳ֫֡;

    iput-object v0, p0, Ll/ᩳۗ֫;->ۛ:Ll/ۘۗ֫;

    iput-object v1, p0, Ll/ᩳۗ֫;->۫:Ll/۠ۗ֫;

    iput-object v2, p0, Ll/ᩳۗ֫;->ۡ:Ll/ܺۗ֫;

    iput-object v3, p0, Ll/ᩳۗ֫;->֫:Ll/ܽ᩷۫;

    sget-object p1, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_33
    iput-object p1, p0, Ll/ᩳۗ֫;->ۨ:Landroid/os/Looper;

    sget-object p1, Ll/ᩴܰ֫;->֨:Ll/ᩴܰ֫;

    iput-object p1, p0, Ll/ᩳۗ֫;->֨:Ll/ᩴܰ֫;

    const/4 p1, 0x1

    iput p1, p0, Ll/ᩳۗ֫;->ᩴ:I

    iput-boolean p1, p0, Ll/ᩳۗ֫;->᩹:Z

    sget-object p2, Ll/ܺܽ֫;->ۡ:Ll/ܺܽ֫;

    iput-object p2, p0, Ll/ᩳۗ֫;->ۜ:Ll/ܺܽ֫;

    const-wide/16 p2, 0x1388

    iput-wide p2, p0, Ll/ᩳۗ֫;->᩺:J

    const-wide/16 p2, 0x3a98

    iput-wide p2, p0, Ll/ᩳۗ֫;->ۚ:J

    const-wide/16 p2, 0xbb8

    iput-wide p2, p0, Ll/ᩳۗ֫;->ۢ:J

    sget-object p2, Ll/۠ܽ֫;->᩵:Ll/۠ܽ֫;

    iput-object p2, p0, Ll/ᩳۗ֫;->ۖ:Ll/۠ܽ֫;

    new-instance p2, Ll/ܰۗ֫;

    invoke-direct {p2}, Ll/ܰۗ֫;-><init>()V

    invoke-virtual {p2}, Ll/ܰۗ֫;->֫()Ll/᩻ۗ֫;

    move-result-object p2

    iput-object p2, p0, Ll/ᩳۗ֫;->ܿ:Ll/᩻ۗ֫;

    sget-object p2, Ll/᩹ۖ֫;->֫:Ll/᩶᩺֫;

    iput-object p2, p0, Ll/ᩳۗ֫;->ۙ:Ll/᩶᩺֫;

    const-wide/16 p2, 0x1f4

    iput-wide p2, p0, Ll/ᩳۗ֫;->᩻:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Ll/ᩳۗ֫;->ܶ:J

    iput-boolean p1, p0, Ll/ᩳۗ֫;->ۗ:Z

    const-string p1, ""

    iput-object p1, p0, Ll/ᩳۗ֫;->֡:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Ll/ᩳۗ֫;->ܰ:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_7b

    new-instance p1, Ll/᩹ۗ֫;

    :cond_7b
    return-void
.end method

.method public constructor <init>(Ll/ᩳܶ۫;Ll/ۜۗ֫;Ll/᩺֫֨;)V
    .registers 5

    new-instance v0, Ll/ܽۗ֫;

    invoke-direct {v0, p2}, Ll/ܽۗ֫;-><init>(Ll/ۜۗ֫;)V

    new-instance p2, Ll/ۧۗ֫;

    invoke-direct {p2, p3}, Ll/ۧۗ֫;-><init>(Ll/᩺֫֨;)V

    invoke-direct {p0, p1, v0, p2}, Ll/ᩳۗ֫;-><init>(Landroid/content/ContextWrapper;Ll/ᩳ֫֡;Ll/ᩳ֫֡;)V

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳۗ֫;->۟:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Ll/ᩳۗ֫;->᩺:J

    return-void
.end method

.method public final ֫()Ll/֫ᩴ֫;
    .registers 3

    iget-boolean v0, p0, Ll/ᩳۗ֫;->۟:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean v1, p0, Ll/ᩳۗ֫;->۟:Z

    new-instance v0, Ll/᩷ᩴ֫;

    invoke-direct {v0, p0}, Ll/᩷ᩴ֫;-><init>(Ll/ᩳۗ֫;)V

    return-object v0
.end method

.method public final ֫(Ll/ۜۗ֫;)V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳۗ֫;->۟:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    new-instance v0, Ll/ܽۗ֫;

    invoke-direct {v0, p1}, Ll/ܽۗ֫;-><init>(Ll/ۜۗ֫;)V

    iput-object v0, p0, Ll/ᩳۗ֫;->᩸:Ll/ᩳ֫֡;

    return-void
.end method

.method public final ֫(Ll/᩺֫֨;)V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳۗ֫;->۟:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    new-instance v0, Ll/ۧۗ֫;

    invoke-direct {v0, p1}, Ll/ۧۗ֫;-><init>(Ll/᩺֫֨;)V

    iput-object v0, p0, Ll/ᩳۗ֫;->۬:Ll/ᩳ֫֡;

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-boolean v0, p0, Ll/ᩳۗ֫;->۟:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Ll/ᩳۗ֫;->ۚ:J

    return-void
.end method
