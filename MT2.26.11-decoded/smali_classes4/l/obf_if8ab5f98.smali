.class public final synthetic Ll/ܽۜۡ;
.super Ljava/lang/Object;
.source "097X"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 0
    iput p4, p0, Ll/ܽۜۡ;->᩹:I

    iput-object p1, p0, Ll/ܽۜۡ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܽۜۡ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܽۜۡ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 2
    iget p1, p0, Ll/ܽۜۡ;->᩹:I

    .line 4
    iget-object v0, p0, Ll/ܽۜۡ;->᩶:Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Ll/ܽۜۡ;->ᩴ:Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Ll/ܽۜۡ;->ۗ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_bc

    .line 13
    check-cast v2, Ll/ۤ᩸᩵;

    .line 15
    check-cast v1, Ll/ܶۚ᩵;

    .line 17
    check-cast v0, Ll/᩷ۘۙ;

    .line 150
    invoke-interface {v2}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    .line 151
    invoke-static {p1, v3}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    const/4 v4, 0x4

    .line 0
    invoke-static {v4, v2, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/String;

    .line 152
    invoke-static {p1, v4}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۠()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8a

    .line 156
    :try_start_2e
    invoke-virtual {v1}, Ll/ܶۚ᩵;->ۨ()Ljava/lang/String;

    move-result-object v4
    :try_end_32
    .catch Ll/֫ۨ۬; {:try_start_2e .. :try_end_32} :catch_80

    goto :goto_44

    .line 0
    :pswitch_33
    check-cast v2, Ll/ܺܿ۟;

    check-cast v1, Ll/᩻ۤ۟;

    check-cast v0, Ll/᩻ۤ۟;

    .line 349
    invoke-virtual {v2}, Ll/ܺܿ۟;->ۡ()V

    .line 350
    iget-object p1, v2, Ll/ܺܿ۟;->ۙ:Ljava/lang/String;

    iget-object v2, v2, Ll/ܺܿ۟;->᩵:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, Ll/ۤܿ۟;->֫(Ljava/lang/String;Ljava/lang/String;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    return-void

    .line 156
    :goto_44
    :try_start_44
    sget-object v6, Ll/᩺᩷ۨ;->ܽ:Ll/᩺᩷ۨ;

    invoke-static {v4, v6}, Ll/ۚ᩷ۨ;->֫(Ljava/lang/String;Ll/᩺᩷ۨ;)V
    :try_end_49
    .catch Ll/֫ۨ۬; {:try_start_44 .. :try_end_49} :catch_80

    const-string v4, ".tmp"

    .line 899
    invoke-virtual {v3, v4}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v4

    .line 162
    invoke-virtual {p1, v4}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v6

    if-eqz v6, :cond_63

    .line 163
    invoke-virtual {v3, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v6

    if-eqz v6, :cond_63

    .line 164
    invoke-virtual {v4, v3}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v4

    if-eqz v4, :cond_63

    const/4 v4, 0x1

    goto :goto_64

    :cond_63
    const/4 v4, 0x0

    :goto_64
    if-eqz v4, :cond_7e

    .line 166
    invoke-virtual {v1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v6

    .line 167
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const v2, 0x7f120a79

    invoke-static {v2, v8}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "restore_backup"

    .line 166
    invoke-static {v6, v7, v2, v5}, Ll/ܶ᩷ۙ;->֫(Ll/֡᩶۫;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7e
    move v2, v4

    goto :goto_91

    :catch_80
    move-exception p1

    .line 158
    invoke-virtual {v1}, Ll/ܶۚ᩵;->᩵()Lbin/mt/plus/Main;

    move-result-object v0

    const/4 v1, 0x0

    .line 546
    invoke-virtual {v0, p1, v1}, Ll/֡᩶۫;->֫(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_ba

    .line 168
    :cond_8a
    invoke-virtual {v3, p1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v4

    if-eqz v4, :cond_91

    const/4 v2, 0x1

    :cond_91
    :goto_91
    if-eqz v2, :cond_b1

    .line 172
    sget v2, Ll/ۙ۟ܶ;->֫:I

    .line 213
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-static {v2, v5}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 213
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-static {v2, v5}, Ll/ۙ۟ܶ;->֫(Ljava/lang/String;Z)V

    .line 174
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/ܶۚ᩵;->ۡ(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Ll/ۚۡۨ;->֨()V

    .line 176
    invoke-static {}, Ll/۟ᩴ᩵;->ܶ()V

    goto :goto_b7

    :cond_b1
    const p1, 0x7f120a40

    .line 178
    invoke-static {p1}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    .line 180
    :goto_b7
    invoke-virtual {v0}, Ll/᩷ۘۙ;->֨()V

    :goto_ba
    return-void

    nop

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
