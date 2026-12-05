.class public final Ll/֡ۚۙ;
.super Ljava/lang/Object;
.source "46JS"


# direct methods
.method public static ֨(Ljava/lang/String;)V
    .registers 3

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0}, Ll/֡ۚۙ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_15

    .line 27
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid installer package name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 29
    :cond_15
    :goto_15
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {v0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object v0

    const-string v1, "ais"

    invoke-interface {v0, v1, p0}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ֫(Ll/ۢ᩷ۨ;)I
    .registers 3

    const-string v0, "am get-current-user"

    const/4 v1, 0x1

    .line 71
    invoke-interface {p0, v0, v1}, Ll/ۢ᩷ۨ;->֫(Ljava/lang/String;Z)Ll/ۨ᩷ۨ;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ll/ۨ᩷ۨ;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Ll/ۨ᩷ۨ;->֨()Z

    move-result p0

    if-nez p0, :cond_1c

    .line 75
    :try_start_15
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_19} :catch_1c

    if-ltz p0, :cond_1c

    return p0

    .line 82
    :catch_1c
    :cond_1c
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Unable to resolve current installation user: "

    .line 0
    invoke-static {v1, v0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫()Ljava/lang/String;
    .registers 3

    .line 21
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "ais"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static ֫(Ll/ۢ᩷ۨ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    .line 87
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3e

    :cond_7
    const-string v0, "pm list packages --user "

    const-string v1, " "

    .line 0
    invoke-static {v0, p1, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 91
    invoke-static {p2}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 90
    invoke-interface {p0, p1, v0}, Ll/ۢ᩷ۨ;->֫(Ljava/lang/String;Z)Ll/ۨ᩷ۨ;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ll/ۨ᩷ۨ;->֨()Z

    move-result p1

    if-nez p1, :cond_53

    .line 95
    iget-object p0, p0, Ll/ۨ᩷ۨ;->֨:[Ljava/lang/String;

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2a
    if-ge v2, p1, :cond_42

    aget-object v3, p0, v2

    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v4, "package:"

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_3e
    return-void

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 104
    :cond_42
    new-instance p0, Ll/֫ۨ۬;

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p2, p1, v1

    const p2, 0x7f120054

    invoke-static {p2, p1}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 93
    :cond_53
    new-instance p1, Ll/֫ۨ۬;

    .line 83
    iget-object p0, p0, Ll/ۨ᩷ۨ;->֫:Ljava/lang/String;

    .line 16
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    throw p1
.end method

.method public static ֫(Ljava/lang/String;)Z
    .registers 8

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xff

    if-lt v0, v2, :cond_10

    goto :goto_5a

    :cond_10
    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 39
    :goto_14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_4d

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_28

    if-eqz v3, :cond_25

    return v1

    :cond_25
    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_49

    :cond_28
    const/16 v6, 0x61

    if-lt v5, v6, :cond_30

    const/16 v6, 0x7a

    if-le v5, v6, :cond_48

    :cond_30
    const/16 v6, 0x41

    if-lt v5, v6, :cond_39

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_39

    goto :goto_48

    :cond_39
    if-nez v3, :cond_4c

    const/16 v3, 0x5f

    if-eq v5, v3, :cond_48

    const/16 v3, 0x30

    if-lt v5, v3, :cond_4c

    const/16 v3, 0x39

    if-le v5, v3, :cond_48

    goto :goto_4c

    :cond_48
    :goto_48
    const/4 v3, 0x0

    :goto_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_4c
    :goto_4c
    return v1

    :cond_4d
    if-nez v3, :cond_5a

    if-nez v4, :cond_59

    const-string v2, "android"

    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5a

    :cond_59
    return v0

    :cond_5a
    :goto_5a
    return v1
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    .line 63
    :cond_9
    invoke-static {p0}, Ll/֡ۚۙ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-i "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ll/ܽ᩷ۨ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 64
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid installer package name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
