.class public final Ll/᩻ۛۙ;
.super Ljava/lang/Object;
.source "Q13J"

# interfaces
.implements Ll/۬ۚۙ;


# instance fields
.field public ֨:Z

.field public ֫:Landroid/content/ComponentName;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;ZZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ۛۙ;->֫:Landroid/content/ComponentName;

    iput-boolean p2, p0, Ll/᩻ۛۙ;->ۡ:Z

    iput-boolean p3, p0, Ll/᩻ۛۙ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻ۛۙ;->ۡ:Z

    return v0
.end method

.method public final ֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)V
    .registers 4

    invoke-static {p1, p2}, Ll/᩸ۛۙ;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x1388

    invoke-static {p2, v0}, Ll/ۙۗ᩵;->֫(Ll/ۤ᩸᩵;I)V

    iget-object v0, p0, Ll/᩻ۛۙ;->֫:Landroid/content/ComponentName;

    invoke-static {p1, p2, v0}, Ll/᩸ۛۙ;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;Landroid/content/ComponentName;)V

    return-void

    :cond_11
    new-instance v0, Ll/ܰۛۙ;

    invoke-direct {v0, p0, p2, p1}, Ll/ܰۛۙ;-><init>(Ll/᩻ۛۙ;Ll/ۤ᩸᩵;Ll/᩷᩺᩵;)V

    invoke-static {p1, p2, v0}, Ll/۫ۛ᩵;->֫(Ll/᩷᩺᩵;Ll/ۤ᩸᩵;Ll/ܿۛ᩵;)V

    return-void
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩻ۛۙ;->֨:Z

    return v0
.end method

.method public final ۡ()Landroid/content/ComponentName;
    .registers 2

    iget-object v0, p0, Ll/᩻ۛۙ;->֫:Landroid/content/ComponentName;

    return-object v0
.end method
