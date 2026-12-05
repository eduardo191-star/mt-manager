.class public final Ll/۠᩵ۨ;
.super Ll/᩷ۘۙ;
.source "X6MV"


# instance fields
.field public final synthetic ᩳ:Ll/ܺ᩵ۨ;


# direct methods
.method public constructor <init>(Ll/ܺ᩵ۨ;Ll/֡᩶۫;)V
    .registers 3

    .line 33
    iput-object p1, p0, Ll/۠᩵ۨ;->ᩳ:Ll/ܺ᩵ۨ;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 6

    .line 37
    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 39
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    .line 45
    :cond_12
    :try_start_12
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_16} :catch_46

    const-wide/32 v2, 0x186a0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3f

    const-wide/32 v2, 0x3b9aca00

    cmp-long v4, v0, v2

    if-lez v4, :cond_25

    goto :goto_3f

    .line 54
    :cond_25
    iget-object v2, p0, Ll/۠᩵ۨ;->ᩳ:Ll/ܺ᩵ۨ;

    invoke-virtual {v2}, Ll/ۨۙۨ;->ܶ֫()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object v2

    long-to-int v1, v0

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_3f
    :goto_3f
    const v0, 0x7f120c2e

    .line 51
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    :catch_46
    const v0, 0x7f120d11

    .line 47
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void
.end method
