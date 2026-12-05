.class public final Ll/ۖᩴۡ;
.super Ll/᩷ۘۙ;
.source "14V2"


# instance fields
.field public final synthetic ᩳ:Ll/ۜᩴۡ;


# direct methods
.method public constructor <init>(Ll/ۜᩴۡ;Ll/ۜᩴۡ;)V
    .registers 3

    .line 67
    iput-object p1, p0, Ll/ۖᩴۡ;->ᩳ:Ll/ۜᩴۡ;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 4

    .line 70
    iget-object v0, p0, Ll/ۖᩴۡ;->ᩳ:Ll/ۜᩴۡ;

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 72
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_14
    const-string v2, "\\"

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_48

    .line 79
    :cond_25
    invoke-static {v1}, Ll/ᩳ֫۟;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_36

    const v0, 0x7f1203a3

    .line 81
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    :cond_36
    :try_start_36
    const-string v2, "{\n  \"example1\"\n  \"\u4f8b\u5b501\"\n}\n{\n  \"example2\"\n  \"\u4f8b\u5b502\"\n}\n{\n  \"LineBreak\\nLineBreak\"\n  \"\u6362\u884c\\n\u6362\u884c\"\n}\n"

    .line 85
    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۢ(Ljava/lang/String;)V

    .line 97
    invoke-static {v0}, Ll/ۜᩴۡ;->֨(Ll/ۜᩴۡ;)V

    .line 98
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_41} :catch_42

    return-void

    :catch_42
    move-exception v1

    const/4 v2, 0x0

    .line 546
    invoke-virtual {v0, v1, v2}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_48
    :goto_48
    const v0, 0x7f1203b0

    .line 76
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void
.end method
