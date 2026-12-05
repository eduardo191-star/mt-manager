.class public final Ll/᩺ᩴܶ;
.super Ljava/lang/Object;
.source "R7TL"


# instance fields
.field public ֫:Ll/ܰ᩶ܰ;


# direct methods
.method public constructor <init>(Ll/ۖ᩹ܰ;)V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-virtual {p1}, Ll/᩷ۛܰ;->ܶ()Ll/ܰ᩶ܰ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺ᩴܶ;->֫:Ll/ܰ᩶ܰ;

    return-void
.end method

.method public static ֨(Ljava/lang/String;Ll/ۖᩴܶ;)V
    .registers 6

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_52

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_52

    .line 100
    :cond_13
    :try_start_13
    iget-boolean v0, p1, Ll/ۖᩴܶ;->֨:Z
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_15} :catch_52

    iget-object p1, p1, Ll/ۖᩴܶ;->ۡ:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_39

    .line 102
    :try_start_1b
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 103
    array-length v0, p0

    if-lt v0, v2, :cond_52

    .line 104
    aget-object v0, p0, v1

    const/4 v1, 0x1

    .line 105
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_39
    const-string v0, ":"

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 111
    array-length v0, p0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_52

    .line 112
    aget-object v0, p0, v1

    .line 113
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    :goto_52
    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ۖᩴܶ;)V
    .registers 6

    .line 126
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4a

    .line 129
    :cond_b
    :try_start_b
    iget-boolean v0, p1, Ll/ۖᩴܶ;->֨:Z
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_d} :catch_4a

    iget-object p1, p1, Ll/ۖᩴܶ;->֫:Ljava/util/HashMap;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_31

    .line 131
    :try_start_13
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 132
    array-length v0, p0

    if-lt v0, v2, :cond_4a

    .line 133
    aget-object v0, p0, v1

    const/4 v1, 0x1

    .line 134
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_31
    const-string v0, ":"

    .line 139
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 140
    array-length v0, p0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_4a

    .line 141
    aget-object v0, p0, v1

    .line 142
    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4a
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_4a} :catch_4a

    :catch_4a
    :cond_4a
    :goto_4a
    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۖᩴܶ;
    .registers 11

    .line 28
    iget-object v0, p0, Ll/᩺ᩴܶ;->֫:Ll/ܰ᩶ܰ;

    const-string v1, "exec"

    invoke-virtual {v0, v1}, Ll/ܰ᩶ܰ;->֨(Ljava/lang/String;)Ll/᩷ۛܰ;

    move-result-object v0

    check-cast v0, Ll/۟᩹ܰ;

    .line 45
    invoke-virtual {v0}, Ll/۟᩹ܰ;->ۖ()V

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Ll/᩷ۛܰ;->֫(I)V

    .line 49
    :try_start_11
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ll/᩷ۛܰ;->᩵()Ljava/io/InputStream;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 52
    new-instance v3, Ll/ۖᩴܶ;

    .line 154
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 155
    iput-boolean v1, v3, Ll/ۖᩴܶ;->֨:Z

    .line 156
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, Ll/ۖᩴܶ;->ۡ:Ljava/util/HashMap;

    .line 157
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v3, Ll/ۖᩴܶ;->֫:Ljava/util/HashMap;

    const-string v1, ""

    .line 55
    :cond_36
    :goto_36
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_af

    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_40
    .catchall {:try_start_11 .. :try_end_40} :catchall_b3

    const v6, -0x4152d81e

    const-string v7, "GROUP_LIST"

    const-string v8, "SYSTEM_TYPE"

    const-string v9, "USER_LIST"

    if-eq v5, v6, :cond_6a

    const v6, -0x29801910

    if-eq v5, v6, :cond_60

    const v6, -0x3997018

    if-eq v5, v6, :cond_56

    goto :goto_74

    :cond_56
    :try_start_56
    const-string v5, "===USER_LIST==="

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object v1, v9

    goto :goto_36

    :cond_60
    const-string v5, "===SYSTEM_TYPE==="

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object v1, v8

    goto :goto_36

    :cond_6a
    const-string v5, "===GROUP_LIST==="

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object v1, v7

    goto :goto_36

    .line 71
    :cond_74
    :goto_74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x43ebdb6e

    if-eq v5, v6, :cond_a5

    const v6, 0x26965f4a

    if-eq v5, v6, :cond_92

    const v6, 0x6b1a867e

    if-eq v5, v6, :cond_88

    goto :goto_36

    :cond_88
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 81
    invoke-static {v4, v3}, Ll/᩺ᩴܶ;->֫(Ljava/lang/String;Ll/ۖᩴܶ;)V

    goto :goto_36

    .line 71
    :cond_92
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    const-string v5, "Darwin"

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v3, Ll/ۖᩴܶ;->֨:Z

    goto :goto_36

    .line 71
    :cond_a5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 77
    invoke-static {v4, v3}, Ll/᩺ᩴܶ;->֨(Ljava/lang/String;Ll/ۖᩴܶ;)V
    :try_end_ae
    .catchall {:try_start_56 .. :try_end_ae} :catchall_b3

    goto :goto_36

    .line 87
    :cond_af
    invoke-virtual {v0}, Ll/᩷ۛܰ;->֨()V

    return-object v3

    :catchall_b3
    move-exception v1

    invoke-virtual {v0}, Ll/᩷ۛܰ;->֨()V

    .line 88
    throw v1
.end method
