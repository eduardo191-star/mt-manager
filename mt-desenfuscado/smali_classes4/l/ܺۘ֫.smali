.class public final Ll/ܺۘ֫;
.super Ljava/lang/Object;
.source "68UW"


# instance fields
.field public ֨:Ll/ۗۘ֫;

.field public ֫:Ll/᩹ۧ֫;

.field public ۙ:Ll/ܿ۠֫;

.field public ۟:Ll/ܶ۠֫;

.field public ۡ:Ll/᩷ۘ֫;

.field public final ܶ:Landroid/content/ContextWrapper;

.field public ᩵:Z


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺۘ֫;->ܶ:Landroid/content/ContextWrapper;

    sget-object p1, Ll/᩹ۧ֫;->۟:Ll/᩹ۧ֫;

    iput-object p1, p0, Ll/ܺۘ֫;->֫:Ll/᩹ۧ֫;

    sget-object p1, Ll/ۘۘ֫;->֫:Ll/ܶ۠֫;

    iput-object p1, p0, Ll/ܺۘ֫;->۟:Ll/ܶ۠֫;

    sget-object p1, Ll/۠ۘ֫;->֫:Ll/ܿ۠֫;

    iput-object p1, p0, Ll/ܺۘ֫;->ۙ:Ll/ܿ۠֫;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܺۘ֫;)Ll/ۧۘ֫;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->֨:Ll/ۗۘ֫;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܺۘ֫;)Ll/᩹ۧ֫;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->֫:Ll/᩹ۧ֫;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ܺۘ֫;)Ll/ܿ۠֫;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->ۙ:Ll/ܿ۠֫;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ܺۘ֫;)Ll/ܶ۠֫;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->۟:Ll/ܶ۠֫;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ܺۘ֫;)Ll/ۡۖ֫;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->ۡ:Ll/᩷ۘ֫;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ܺۘ֫;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ll/ܺۘ֫;->ܶ:Landroid/content/ContextWrapper;

    return-object p0
.end method


# virtual methods
.method public final ֫()Ll/᩵۠֫;
    .registers 3

    iget-boolean v0, p0, Ll/ܺۘ֫;->᩵:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ll/ۖۖ֫;->֨(Z)V

    iput-boolean v1, p0, Ll/ܺۘ֫;->᩵:Z

    iget-object v0, p0, Ll/ܺۘ֫;->ۡ:Ll/᩷ۘ֫;

    if-nez v0, :cond_17

    new-instance v0, Ll/᩷ۘ֫;

    const/4 v1, 0x0

    new-array v1, v1, [Ll/֨ۖ֫;

    invoke-direct {v0, v1}, Ll/᩷ۘ֫;-><init>([Ll/֨ۖ֫;)V

    iput-object v0, p0, Ll/ܺۘ֫;->ۡ:Ll/᩷ۘ֫;

    :cond_17
    iget-object v0, p0, Ll/ܺۘ֫;->֨:Ll/ۗۘ֫;

    if-nez v0, :cond_24

    new-instance v0, Ll/ۗۘ֫;

    iget-object v1, p0, Ll/ܺۘ֫;->ܶ:Landroid/content/ContextWrapper;

    invoke-direct {v0, v1}, Ll/ۗۘ֫;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v0, p0, Ll/ܺۘ֫;->֨:Ll/ۗۘ֫;

    :cond_24
    new-instance v0, Ll/᩵۠֫;

    invoke-direct {v0, p0}, Ll/᩵۠֫;-><init>(Ll/ܺۘ֫;)V

    return-object v0
.end method

.method public final ֫([Ll/֨ۖ֫;)V
    .registers 3

    new-instance v0, Ll/᩷ۘ֫;

    invoke-direct {v0, p1}, Ll/᩷ۘ֫;-><init>([Ll/֨ۖ֫;)V

    iput-object v0, p0, Ll/ܺۘ֫;->ۡ:Ll/᩷ۘ֫;

    return-void
.end method
