.class public final Ll/ۗۛۡ;
.super Ljava/lang/Object;
.source "MB7O"


# direct methods
.method public static ֫(Ll/֨᩺ۙ;)Ll/֨᩺ۙ;
    .registers 5

    invoke-virtual {p0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".arsc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    :try_start_10
    new-instance v0, Ll/۟֡۬;

    invoke-direct {v0, p0}, Ll/۟֡۬;-><init>(Ll/֨᩺ۙ;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_15} :catch_3c

    :try_start_15
    const-string v2, "resources.arsc"

    invoke-virtual {v0, v2}, Ll/۟֡۬;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v3, Ll/ۚ᩺ۙ;->۫:Ll/֨᩺ۙ;

    invoke-virtual {v3, v1}, Ll/֨᩺ۙ;->ܶ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v0, v2}, Ll/۟֡۬;->֫(Ll/ܽ۬۬;)Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->֫(Ljava/io/InputStream;)V
    :try_end_2a
    .catchall {:try_start_15 .. :try_end_2a} :catchall_32

    :try_start_2a
    invoke-virtual {v0}, Ll/۟֡۬;->close()V

    return-object v1

    :cond_2e
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_31} :catch_3c

    return-object p0

    :catchall_32
    move-exception v1

    :try_start_33
    invoke-virtual {v0}, Ll/۟֡۬;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3b

    :catchall_37
    move-exception v0

    :try_start_38
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3b
    throw v1
    :try_end_3c
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3c} :catch_3c

    :catch_3c
    :cond_3c
    return-object p0
.end method

.method public static ֫(Ll/ܺܿ۟;Ll/᩷᩺᩵;)V
    .registers 8

    invoke-virtual {p1}, Ll/᩷᩺᩵;->᩻()Lbin/mt/plus/Main;

    move-result-object v0

    const v1, 0x7f0d00a8

    invoke-virtual {v0, v1}, Ll/֡᩶۫;->֫(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0186

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩻ۤ۟;

    const v3, 0x7f0a0187

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Ll/᩻ۤ۟;

    const v4, 0x7f0a0681

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f120773

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ll/ۜᩳ۟;->ۢ(Z)V

    invoke-virtual {v3, v4}, Ll/ۜᩳ۟;->ۢ(Z)V

    iget-object v4, p0, Ll/ܺܿ۟;->ۙ:Ljava/lang/String;

    iget-object v5, p0, Ll/ܺܿ۟;->᩵:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3}, Ll/ۤܿ۟;->֫(Ljava/lang/String;Ljava/lang/String;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    sget v4, Ll/᩷ۤۨ;->ۗ:I

    new-instance v4, Ll/ۤۤۨ;

    invoke-direct {v4, v0}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Ll/ۤۤۨ;->֫(Landroid/view/View;)V

    new-instance v0, Ll/᩺ۛۡ;

    invoke-direct {v0, p0, p1}, Ll/᩺ۛۡ;-><init>(Ll/ܺܿ۟;Ll/᩷᩺᩵;)V

    const p1, 0x7f1208c9

    invoke-virtual {v4, p1, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120161

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f120313

    invoke-virtual {v4, p1, v0}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷ۤۨ;->۟()Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Ll/ۚۛۡ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Ll/ۚۛۡ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
