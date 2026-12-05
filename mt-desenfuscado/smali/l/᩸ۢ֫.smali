.class public final Ll/᩸ۢ֫;
.super Ljava/lang/Object;
.source "0B0W"

# interfaces
.implements Ll/ۤۘ֨;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Landroid/content/Context;)Ljava/lang/Object;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ll/۠ۘ֨;->֫(Landroid/content/Context;)Ll/۠ۘ֨;

    move-result-object v0

    const-string v1, "getInstance(...)"

    invoke-static {v0, v1}, Ll/᩵ܺۖ;->֨(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/۠ۘ֨;->֨()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p1}, Ll/ܳۨ֫;->֫(Landroid/content/Context;)V

    invoke-static {}, Ll/ۛۢ֫;->ۙ()Ll/ۛۢ֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۛۢ֫;->֫(Landroid/content/Context;)V

    invoke-static {}, Ll/ۛۢ֫;->ۙ()Ll/ۛۢ֫;

    move-result-object p1

    return-object p1

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name=\'androidx.lifecycle.ProcessLifecycleInitializer\'\n                   android:value=\'androidx.startup\' />\n               under InitializationProvider in your AndroidManifest.xml"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    sget-object v0, Ll/֨ۧۖ;->᩹:Ll/֨ۧۖ;

    return-object v0
.end method
