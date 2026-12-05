.class public abstract Ll/ܰ᩻ۛ;
.super Ljava/lang/Object;
.source "M664"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֫([Ll/۟ܽۜ;[Ll/۟ܽۜ;Ll/ۢ۠ۜ;)I
    .registers 12

    .line 1445
    array-length v0, p0

    array-length v1, p1

    sub-int/2addr v0, v1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_87

    const/4 v1, -0x4

    if-ge v0, v1, :cond_b

    goto/16 :goto_87

    :cond_b
    if-lez v0, :cond_f

    .line 1449
    array-length v1, p1

    goto :goto_10

    :cond_f
    array-length v1, p0

    :goto_10
    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_86

    .line 1451
    aget-object v3, p0, v2

    aget-object v4, p1, v2

    const/4 v5, 0x1

    if-nez v3, :cond_1d

    if-nez v4, :cond_7f

    goto :goto_80

    :cond_1d
    if-nez v4, :cond_20

    goto :goto_7f

    .line 1420
    :cond_20
    invoke-virtual {v3}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v6

    sget-object v7, Ll/ۗܽۜ;->ۡ֫:Ll/ۗܽۜ;

    invoke-virtual {v6, v7}, Ll/ۗܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-nez v6, :cond_34

    sget-object v6, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    invoke-virtual {v3, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_47

    :cond_34
    invoke-virtual {v4}, Ll/۟ܽۜ;->֫֫()Ll/ۗܽۜ;

    move-result-object v6

    invoke-virtual {v6, v7}, Ll/ۗܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-nez v6, :cond_80

    sget-object v6, Ll/ۗܽۜ;->ۧ:Ll/ۗܽۜ;

    invoke-virtual {v4, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_47

    goto :goto_80

    .line 1429
    :cond_47
    sget-object v6, Ll/ۗܽۜ;->֡֫:Ll/ۗܽۜ;

    invoke-virtual {v3, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v7

    if-eqz v7, :cond_54

    .line 1430
    invoke-virtual {v4, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    goto :goto_80

    .line 1431
    :cond_54
    sget-object v7, Ll/ۗܽۜ;->۬֫:Ll/ۗܽۜ;

    invoke-virtual {v3, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v8

    if-eqz v8, :cond_6d

    .line 1432
    invoke-virtual {v4, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v6

    if-eqz v6, :cond_7f

    .line 1433
    check-cast v3, Ll/᩻ۖۛ;

    iget v3, v3, Ll/᩻ۖۛ;->ۤ:I

    check-cast v4, Ll/᩻ۖۛ;

    iget v4, v4, Ll/᩻ۖۛ;->ۤ:I

    if-ne v3, v4, :cond_7f

    goto :goto_80

    .line 1437
    :cond_6d
    invoke-virtual {v4, v6}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-nez v5, :cond_7f

    invoke-virtual {v4, v7}, Ll/۟ܽۜ;->֫(Ll/ۗܽۜ;)Z

    move-result v5

    if-eqz v5, :cond_7a

    goto :goto_7f

    .line 1441
    :cond_7a
    invoke-virtual {p2, v3, v4}, Ll/ۢ۠ۜ;->ۙ(Ll/۟ܽۜ;Ll/۟ܽۜ;)Z

    move-result v5

    goto :goto_80

    :cond_7f
    :goto_7f
    const/4 v5, 0x0

    :cond_80
    :goto_80
    if-nez v5, :cond_83

    goto :goto_87

    :cond_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_86
    return v0

    :cond_87
    :goto_87
    const p0, 0x7fffffff

    return p0
.end method


# virtual methods
.method public abstract ֫()I
.end method

.method public ֫(Ll/᩸᩻ۛ;)V
    .registers 5

    .line 1254
    invoke-virtual {p0}, Ll/ܰ᩻ۛ;->֫()I

    move-result v0

    .line 1255
    iget-object v1, p1, Ll/᩸᩻ۛ;->ۡ:Ll/ܺ᩶ۛ;

    invoke-virtual {v1, v0}, Ll/ܺ᩶ۛ;->֫(I)V

    .line 1256
    invoke-static {p1}, Ll/᩸᩻ۛ;->֫(Ll/᩸᩻ۛ;)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " frame_type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    :cond_22
    return-void
.end method
