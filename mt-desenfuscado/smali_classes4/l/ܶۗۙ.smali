.class public final Ll/ܶۗۙ;
.super Ljava/lang/Object;
.source "N4Y9"


# static fields
.field public static ֫:Ll/۬ᩴۙ;


# direct methods
.method public static ֫(Lbin/mt/plus/Main;Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Ll/ܿۗۙ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p1}, Ll/֡ᩴۙ;->֫(Ljava/lang/String;)Ll/۬ᩴۙ;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_1a

    :cond_d
    invoke-static {p1}, Ll/ܿۗۙ;->֫(Ll/۬ᩴۙ;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1a

    sput-object p1, Ll/ܶۗۙ;->֫:Ll/۬ᩴۙ;

    iget-object p1, p1, Ll/۬ᩴۙ;->۟:Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ܶۗۙ;->֫(Ll/ܰ᩶۫;Ljava/lang/String;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static synthetic ֫(Ll/ܰ᩶۫;)V
    .registers 2

    sget-object v0, Ll/ܶۗۙ;->֫:Ll/۬ᩴۙ;

    iget-object v0, v0, Ll/۬ᩴۙ;->۟:Ljava/lang/String;

    invoke-static {p0, v0}, Ll/ܶۗۙ;->֫(Ll/ܰ᩶۫;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ܰ᩶۫;Landroid/net/Uri;)V
    .registers 7

    invoke-static {}, Ll/ܿۗۙ;->֫()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, Ll/ܶۗۙ;->֫:Ll/۬ᩴۙ;

    if-nez v0, :cond_c

    return-void

    :cond_c
    iget-object v0, v0, Ll/۬ᩴۙ;->۟:Ljava/lang/String;

    invoke-static {p1}, Ll/۟ۗۙ;->ۙ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ":"

    const/4 v3, 0x0

    if-nez v0, :cond_1c

    goto :goto_46

    :cond_1c
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_28

    goto :goto_46

    :cond_28
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_46
    if-eqz v3, :cond_69

    :try_start_48
    invoke-static {}, Ll/ۗ֨ۨ;->۟()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    invoke-static {}, Ll/ܿۗۙ;->֨()Ljava/util/HashMap;

    move-result-object v0

    sget-object v1, Ll/ܶۗۙ;->֫:Ll/۬ᩴۙ;

    iget-object v1, v1, Ll/۬ᩴۙ;->ۡ:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ll/۟ۗۙ;->֨(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_63
    .catchall {:try_start_48 .. :try_end_63} :catchall_64

    return-void

    :catchall_64
    move-exception p1

    invoke-interface {p0, p1}, Ll/ܰ᩶۫;->֫(Ljava/lang/Throwable;)V

    return-void

    :cond_69
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7a

    const p1, 0x7f120ba4

    goto :goto_7d

    :cond_7a
    const p1, 0x7f120ba5

    :goto_7d
    invoke-interface {p0}, Ll/ܰ᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f12030b

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    invoke-virtual {v0, p1}, Ll/ۤۤۨ;->֫(I)V

    new-instance p1, Ll/᩻֡۟;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ll/᩻֡۟;-><init>(Ll/ܰ᩶۫;I)V

    const p0, 0x7f120c62

    invoke-virtual {v0, p0, p1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method

.method public static ֫(Ll/ܰ᩶۫;Ljava/lang/String;)V
    .registers 6

    invoke-interface {p0}, Ll/ܰ᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v0

    const v1, 0x7f1204c0

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֨(I)V

    sget-object v1, Ll/ܶۗۙ;->֫:Ll/۬ᩴۙ;

    iget-object v1, v1, Ll/۬ᩴۙ;->֨:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const v1, 0x7f120ba6

    invoke-static {v1, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۤۤۨ;->֫(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/᩷ۖ۫;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Ll/᩷ۖ۫;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f1208c9

    invoke-virtual {v0, p0, v1}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    const p0, 0x7f120161

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void
.end method
