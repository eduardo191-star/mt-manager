.class public final Ll/ᩳ᩷ۡ;
.super Ll/᩷ۘۙ;
.source "G16V"


# instance fields
.field public final synthetic ᩳ:Ll/ۡᩳۡ;


# direct methods
.method public constructor <init>(Ll/ۡᩳۡ;Ll/ۡᩳۡ;)V
    .registers 3

    .line 77
    iput-object p1, p0, Ll/ᩳ᩷ۡ;->ᩳ:Ll/ۡᩳۡ;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 4

    .line 81
    iget-object v0, p0, Ll/ᩳ᩷ۡ;->ᩳ:Ll/ۡᩳۡ;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 83
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_10
    const-string v2, "/"

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4e

    const-string v2, "\\"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_4e

    .line 86
    :cond_21
    invoke-static {v1}, Ll/۬᩷ۡ;->֨(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const v0, 0x7f1203a3

    .line 87
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    .line 89
    :cond_2e
    new-instance v2, Ll/ۢ᩷ۡ;

    invoke-direct {v2, v1}, Ll/ۢ᩷ۡ;-><init>(Ljava/lang/String;)V

    .line 91
    :try_start_33
    invoke-static {v2}, Ll/۬᩷ۡ;->֫(Ll/ۢ᩷ۡ;)V

    .line 92
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    .line 93
    invoke-static {}, Ll/۬᩷ۡ;->֨()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۡᩳۡ;->֫(Ll/ۡᩳۡ;Ljava/util/ArrayList;)V

    .line 94
    invoke-static {v0}, Ll/ۡᩳۡ;->֫(Ll/ۡᩳۡ;)Ll/֨ᩳۡ;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_47
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_47} :catch_48

    return-void

    :catch_48
    move-exception v1

    const/4 v2, 0x0

    .line 546
    invoke-virtual {v0, v1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4e
    :goto_4e
    const v0, 0x7f1203b0

    .line 85
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void
.end method
