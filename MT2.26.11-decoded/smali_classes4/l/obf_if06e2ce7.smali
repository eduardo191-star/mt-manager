.class public Ll/ۢܰ۟;
.super Ll/ۤ۟ۨ;
.source "CAHS"


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f150001

    .line 18
    invoke-direct {p0, v0}, Ll/ۤ۟ۨ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܺ۟ۨ;Ll/ۘ᩹֨;)V
    .registers 4

    const-string p1, "edit_show_line_numbers"

    .line 133
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    check-cast p1, Ll/ۙۗ֨;

    .line 135
    invoke-virtual {p1}, Ll/ܿۗ֨;->ܶ֫()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_18

    const-string p1, "edit_fixed_line_numbers"

    .line 141
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۛۛ֨;->ۙ(Z)V

    :cond_18
    const-string p1, "edit_show_blank_symbol"

    .line 133
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    check-cast p1, Ll/ۙۗ֨;

    .line 135
    invoke-virtual {p1}, Ll/ܿۗ֨;->ܶ֫()Z

    move-result p1

    if-nez p1, :cond_2f

    const-string p1, "hide_single_space"

    .line 141
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۛۛ֨;->ۙ(Z)V

    :cond_2f
    const-string p1, "symbol_input"

    .line 133
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    check-cast p1, Ll/ۙۗ֨;

    .line 135
    invoke-virtual {p1}, Ll/ܿۗ֨;->ܶ֫()Z

    move-result p1

    if-nez p1, :cond_46

    const-string p1, "custom_symbols"

    .line 141
    invoke-virtual {p2, p1}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۛۛ֨;->ۙ(Z)V

    :cond_46
    return-void
.end method

.method public final ֫(Ll/ܺ۟ۨ;Ll/ۛۛ֨;Ljava/lang/Object;)Z
    .registers 8

    .line 28
    invoke-virtual {p1}, Ll/ܿ᩹֨;->۟()Ll/ۘ᩹֨;

    move-result-object p1

    .line 29
    invoke-virtual {p2}, Ll/ۛۛ֨;->۫()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_5c

    goto :goto_36

    :sswitch_16
    const-string v0, "edit_show_blank_symbol"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_36

    :cond_1f
    const/4 v3, 0x2

    goto :goto_36

    :sswitch_21
    const-string v0, "edit_show_line_numbers"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto :goto_36

    :cond_2a
    const/4 v3, 0x1

    goto :goto_36

    :sswitch_2c
    const-string v0, "symbol_input"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_35

    goto :goto_36

    :cond_35
    const/4 v3, 0x0

    :goto_36
    packed-switch v3, :pswitch_data_6a

    return v1

    .line 34
    :pswitch_3a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "hide_single_space"

    .line 141
    :goto_42
    invoke-virtual {p1, p3}, Ll/۬᩹֨;->֨(Ljava/lang/CharSequence;)Ll/ۛۛ֨;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ۛۛ֨;->ۙ(Z)V

    return v2

    .line 31
    :pswitch_4a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "edit_fixed_line_numbers"

    goto :goto_42

    .line 37
    :pswitch_53
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string p3, "custom_symbols"

    goto :goto_42

    :sswitch_data_5c
    .sparse-switch
        -0x61c7619d -> :sswitch_2c
        0x56466c0c -> :sswitch_21
        0x590635f0 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_53
        :pswitch_4a
        :pswitch_3a
    .end packed-switch
.end method

.method public ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "FullEditorPreferences"

    return-object v0
.end method
