.class public final Ll/ۘۗ;
.super Ljava/lang/Object;
.source "C9N6"


# static fields
.field public static final ֫:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 50
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۘۗ;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Landroid/content/Context;)Ljava/lang/String;
    .registers 9

    .line 59
    sget-object v0, Ll/ۘۗ;->֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, ""
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_60

    :try_start_5
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 64
    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_b} :catch_5e
    .catchall {:try_start_5 .. :try_end_b} :catchall_60

    .line 73
    :try_start_b
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string v4, "UTF-8"

    .line 74
    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 76
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    .line 77
    :cond_18
    :goto_18
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_41

    const/4 v6, 0x3

    if-ne v5, v6, :cond_28

    .line 78
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_41

    :cond_28
    if-eq v5, v6, :cond_18

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2e

    goto :goto_18

    .line 83
    :cond_2e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "locales"

    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v4, "application_locales"

    const/4 v5, 0x0

    .line 85
    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_41
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_41} :catch_4b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_41} :catch_4b
    .catchall {:try_start_b .. :try_end_41} :catchall_44

    :cond_41
    if-eqz v2, :cond_50

    goto :goto_4d

    :catchall_44
    move-exception p0

    if-eqz v2, :cond_4a

    .line 97
    :try_start_47
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_47 .. :try_end_4a} :catch_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_60

    .line 102
    :catch_4a
    :cond_4a
    :try_start_4a
    throw p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_60

    :catch_4b
    if-eqz v2, :cond_50

    .line 97
    :goto_4d
    :try_start_4d
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_50} :catch_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_60

    .line 104
    :catch_50
    :cond_50
    :try_start_50
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_57

    goto :goto_5c

    :cond_57
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 112
    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 114
    :goto_5c
    monitor-exit v0

    return-object v1

    .line 70
    :catch_5e
    monitor-exit v0

    return-object v1

    :catchall_60
    move-exception p0

    .line 115
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_50 .. :try_end_62} :catchall_60

    throw p0
.end method

.method public static ֫(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 122
    sget-object v0, Ll/ۘۗ;->֫:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    const-string v1, ""

    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 124
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 125
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_4d

    return-void

    :cond_12
    :try_start_12
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    .line 130
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_19} :catch_4b
    .catchall {:try_start_12 .. :try_end_19} :catchall_4d

    .line 136
    :try_start_19
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_4d

    const/4 v2, 0x0

    .line 138
    :try_start_1e
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v3, "UTF-8"

    .line 139
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "locales"

    .line 140
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "application_locales"

    .line 141
    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "locales"

    .line 142
    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 143
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_3a} :catch_44
    .catchall {:try_start_1e .. :try_end_3a} :catchall_3d

    if-eqz p0, :cond_49

    goto :goto_46

    :catchall_3d
    move-exception p1

    if-eqz p0, :cond_43

    .line 154
    :try_start_40
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_4d

    .line 159
    :catch_43
    :cond_43
    :try_start_43
    throw p1
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_4d

    :catch_44
    if-eqz p0, :cond_49

    .line 154
    :goto_46
    :try_start_46
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_4d

    .line 160
    :catch_49
    :cond_49
    :try_start_49
    monitor-exit v0

    goto :goto_4c

    .line 134
    :catch_4b
    monitor-exit v0

    :goto_4c
    return-void

    :catchall_4d
    move-exception p0

    .line 160
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_49 .. :try_end_4f} :catchall_4d

    throw p0
.end method
