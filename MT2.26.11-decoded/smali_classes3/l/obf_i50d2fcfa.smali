.class public final Ll/֡֨֫;
.super Ll/۬֨֫;
.source "94XI"


# instance fields
.field public ֨:Landroid/net/Uri;

.field public ֫:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/net/Uri;)V
    .registers 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ll/֡֨֫;->֫:Landroid/app/Application;

    .line 41
    iput-object p2, p0, Ll/֡֨֫;->֨:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/String;
    .registers 9

    .line 75
    iget-object v1, p0, Ll/֡֨֫;->֨:Landroid/net/Uri;

    const-string v0, "_display_name"

    .line 152
    iget-object v2, p0, Ll/֡֨֫;->֫:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    .line 156
    :try_start_b
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v7

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_19} :catch_45
    .catchall {:try_start_b .. :try_end_19} :catchall_43

    .line 157
    :try_start_19
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_34

    .line 158
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_41
    .catchall {:try_start_19 .. :try_end_2a} :catchall_3e

    .line 166
    check-cast v0, Landroid/database/Cursor;

    .line 198
    :try_start_2c
    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Ll/ۙ᩻۟;->֫(Landroid/database/Cursor;)V
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_31} :catch_32
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_31} :catch_57

    return-object v6

    :catch_32
    move-exception v0

    .line 200
    throw v0

    .line 166
    :cond_34
    check-cast v0, Landroid/database/Cursor;

    .line 198
    :try_start_36
    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Ll/ۙ᩻۟;->֫(Landroid/database/Cursor;)V
    :try_end_3b
    .catch Ljava/lang/RuntimeException; {:try_start_36 .. :try_end_3b} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_3b} :catch_57

    return-object v6

    :catch_3c
    move-exception v0

    .line 200
    throw v0

    :catchall_3e
    move-exception v1

    move-object v6, v0

    goto :goto_58

    :catch_41
    move-exception v1

    goto :goto_48

    :catchall_43
    move-exception v0

    goto :goto_59

    :catch_45
    move-exception v0

    move-object v1, v0

    move-object v0, v6

    .line 163
    :goto_48
    :try_start_48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_3e

    .line 166
    check-cast v0, Landroid/database/Cursor;

    if-eqz v0, :cond_57

    .line 198
    :try_start_4f
    check-cast v0, Landroid/database/Cursor;

    invoke-static {v0}, Ll/ۙ᩻۟;->֫(Landroid/database/Cursor;)V
    :try_end_54
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_54} :catch_55
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_54} :catch_57

    goto :goto_57

    :catch_55
    move-exception v0

    .line 200
    throw v0

    :catch_57
    :cond_57
    :goto_57
    return-object v6

    :goto_58
    move-object v0, v1

    .line 166
    :goto_59
    check-cast v6, Landroid/database/Cursor;

    if-eqz v6, :cond_65

    .line 198
    :try_start_5d
    check-cast v6, Landroid/database/Cursor;

    invoke-static {v6}, Ll/ۙ᩻۟;->֫(Landroid/database/Cursor;)V
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_5d .. :try_end_62} :catch_63
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_62} :catch_65

    goto :goto_65

    :catch_63
    move-exception v0

    .line 200
    throw v0

    .line 167
    :catch_65
    :cond_65
    :goto_65
    throw v0
.end method
