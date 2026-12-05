.class public final Ll/֫᩸᩵;
.super Ljava/lang/Object;
.source "W7FQ"


# direct methods
.method public static ֨(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_5e

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x9

    if-eq v4, v5, :cond_56

    const/16 v5, 0xa

    if-eq v4, v5, :cond_50

    const/16 v5, 0xd

    if-eq v4, v5, :cond_4a

    const/16 v5, 0x5c

    if-eq v4, v5, :cond_44

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v5

    if-eqz v5, :cond_40

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const-string v4, "\\u%04X"

    invoke-static {v5, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_44
    const-string v4, "\\\\"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_4a
    const-string v4, "\\r"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_50
    const-string v4, "\\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5b

    :cond_56
    const-string v4, "\\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5b
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_b0

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    const/4 v6, 0x1

    if-eq v4, v5, :cond_1f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_a0

    :cond_1f
    add-int/lit8 v4, v1, -0x1

    if-eq v3, v4, :cond_a8

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x55

    if-eq v7, v8, :cond_6c

    if-eq v7, v5, :cond_67

    const/16 v5, 0x6e

    if-eq v7, v5, :cond_61

    const/16 v5, 0x72

    if-eq v7, v5, :cond_5b

    const/16 v5, 0x74

    if-eq v7, v5, :cond_55

    const/16 v4, 0x75

    if-ne v7, v4, :cond_40

    goto :goto_6c

    :cond_40
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const p1, 0x7f1201b7

    invoke-static {p1, v0}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/֨᩸᩵;

    invoke-direct {v0, p0, p1}, Ll/֨᩸᩵;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_55
    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_5b
    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_61
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6a
    move v3, v4

    goto :goto_a0

    :cond_6c
    :goto_6c
    add-int/lit8 v4, v3, 0x5

    const v5, 0x7f1201b6

    if-ge v4, v1, :cond_a3

    add-int/lit8 v7, v3, 0x2

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {p1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    :goto_7c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x10

    if-ge v7, v8, :cond_97

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v9}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_92

    add-int/lit8 v7, v7, 0x1

    goto :goto_7c

    :cond_92
    invoke-static {p0, v5}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_97
    invoke-static {v3, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6a

    :goto_a0
    add-int/2addr v3, v6

    goto/16 :goto_f

    :cond_a3
    invoke-static {p0, v5}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_a8
    const p1, 0x7f1201b5

    invoke-static {p0, p1}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_b0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v2, 0x7f1201b8

    invoke-static {v2}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "\\u"

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_25

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_29
    if-ge v4, v1, :cond_5c

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩹ۛ᩵;

    if-lez v4, :cond_36

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_36
    const-string v5, "password="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Ll/᩹ۛ᩵;->֨:Ljava/lang/String;

    invoke-static {v5}, Ll/֫᩸᩵;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\nremark="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Ll/᩹ۛ᩵;->֫:Ljava/lang/String;

    if-nez v3, :cond_4f

    const-string v3, ""

    :cond_4f
    invoke-static {v3}, Ll/֫᩸᩵;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_5c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "\r\n"

    const-string v3, "\n"

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0xd

    const/16 v4, 0xa

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/4 v2, -0x1

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v6, v2

    :goto_24
    array-length v7, p0

    const v8, 0x7f1201b2

    if-ge v4, v7, :cond_ce

    add-int/lit8 v7, v4, 0x1

    aget-object v9, p0, v4

    if-nez v4, :cond_44

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v10, 0xfeff

    if-ne v4, v10, :cond_44

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_44
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_cb

    const-string v4, "#"

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto/16 :goto_cb

    :cond_54
    const-string v4, "remark="

    const-string v5, "password="

    if-nez v6, :cond_9e

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_76

    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6e

    const p0, 0x7f1201b3

    invoke-static {v7, p0}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_6e
    const p0, 0x7f1201b1

    invoke-static {v7, p0}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_76
    const/16 v4, 0x9

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Ll/֫᩸᩵;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_96

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    move v5, v7

    goto :goto_cb

    :cond_8e
    const p0, 0x7f1201af

    invoke-static {v7, p0}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_96
    const p0, 0x7f1201b0

    invoke-static {v7, p0}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_9e
    invoke-virtual {v9, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b7

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_af

    invoke-static {v7, v8}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_af
    const p0, 0x7f1201b4

    invoke-static {v7, p0}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0

    :cond_b7
    const/4 v4, 0x7

    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Ll/֫᩸᩵;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ll/᩹ۛ᩵;

    invoke-direct {v5, v6, v4}, Ll/᩹ۛ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, -0x1

    move-object v6, v2

    const/4 v5, -0x1

    :cond_cb
    :goto_cb
    move v4, v7

    goto/16 :goto_24

    :cond_ce
    if-nez v6, :cond_d1

    return-object v0

    :cond_d1
    invoke-static {v5, v8}, Ll/֫᩸᩵;->֫(II)Ll/֨᩸᩵;

    move-result-object p0

    throw p0
.end method

.method public static ֫(II)Ll/֨᩸᩵;
    .registers 3

    invoke-static {p1}, Ll/ۗ֨ۨ;->֨(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/֨᩸᩵;

    invoke-direct {v0, p0, p1}, Ll/֨᩸᩵;-><init>(ILjava/lang/String;)V

    return-object v0
.end method
