.class public final Ll/ܺۙܶ;
.super Ll/ܽۛ᩵;
.source "X8F9"


# instance fields
.field public final ۗ:Ll/֨᩺ۙ;

.field public ᩴ:J

.field public ᩶:Ll/ۧۙܶ;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 29
    invoke-direct {p0}, Ll/ܽۛ᩵;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 30
    invoke-static {p1, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    return-void
.end method


# virtual methods
.method public final ֡()Ljava/lang/String;
    .registers 2

    .line 167
    iget-object v0, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "compress"

    return-object v0
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;)Ljava/io/InputStream;
    .registers 3

    .line 75
    iget-object p1, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1

    .line 77
    :try_start_6
    check-cast p2, Ll/ۧۙܶ;

    invoke-virtual {p2}, Ll/ۧۙܶ;->ۡ()Ll/ۢ᩵ܶ;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll/ۢ᩵ܶ;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_10} :catch_11

    return-object p1

    :catch_11
    move-exception p2

    .line 79
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 80
    throw p2
.end method

.method public final ֫(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 4

    .line 152
    iget-object p2, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    .line 153
    invoke-virtual {p0, p2}, Ll/ܺۙܶ;->֫(Z)V

    .line 155
    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    iget-object v0, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    .line 157
    :cond_20
    iget-object p1, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    return-object p2
.end method

.method public final ֫(Ljava/lang/String;)Ll/ۤ᩸᩵;
    .registers 3

    .line 134
    iget-object v0, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Ll/ܺۙܶ;->֫(Z)V

    .line 137
    :cond_8
    iget-object v0, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    .line 138
    iget-object p1, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    return-object p1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(Ll/ۤ᩸᩵;)Ll/᩻۟ܶ;
    .registers 6

    .line 87
    new-instance v0, Ll/᩸ۨ۬;

    iget-object v1, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Ll/᩸ۨ۬;-><init>(J)V

    .line 88
    new-instance v2, Ll/۠ۙܶ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ll/۠ۙܶ;-><init>(Ljava/io/InputStream;Ll/᩸ۨ۬;)V

    .line 104
    :try_start_14
    check-cast p1, Ll/ۧۙܶ;

    invoke-virtual {p1}, Ll/ۧۙܶ;->ۡ()Ll/ۢ᩵ܶ;

    move-result-object p1

    invoke-virtual {p1, v2}, Ll/ۢ᩵ܶ;->֫(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1e} :catch_25

    .line 109
    new-instance v1, Ll/᩻۟ܶ;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ll/᩻۟ܶ;-><init>(Ljava/io/InputStream;Ll/᩸ۨ۬;Z)V

    return-object v1

    :catch_25
    move-exception p1

    .line 106
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 107
    throw p1
.end method

.method public final ֫(Ljava/security/MessageDigest;)V
    .registers 4

    const-string v0, "compress"

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 146
    iget-object v0, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    .line 147
    iget-wide v0, p0, Ll/ܺۙܶ;->ᩴ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final ֫(Ll/֡᩶۫;Ll/ۤ᩸᩵;Ll/ۚ᩸᩵;)V
    .registers 6

    .line 114
    invoke-virtual {p0, p2}, Ll/ܺۙܶ;->֫(Ll/ۤ᩸᩵;)Ll/᩻۟ܶ;

    move-result-object p1

    .line 119
    :try_start_4
    invoke-virtual {p1}, Ll/᩻۟ܶ;->֫()Ll/᩸ۨ۬;

    move-result-object p2

    new-instance v0, Ll/֫ۧۙ;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Ll/֫ۧۙ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    const p2, 0x19000

    new-array p2, p2, [B

    .line 122
    :cond_16
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2a

    .line 123
    invoke-interface {p3, v0, p2}, Ll/ۚ᩸᩵;->֫(I[B)V

    .line 124
    invoke-interface {p3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_2e

    if-eqz v0, :cond_16

    .line 128
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :cond_2a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_2e
    move-exception p2

    .line 114
    :try_start_2f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37
    throw p2
.end method

.method public final ֫(Ll/ۚܿۡ;)V
    .registers 3

    .line 167
    iget-object v0, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 18

    move-object/from16 v1, p0

    const-string v0, "r"

    .line 49
    iget-object v2, v1, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v2, v0}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v3

    .line 50
    :try_start_a
    invoke-static {}, Ll/ۢ᩵ܶ;->۟()[B

    move-result-object v0

    .line 169
    array-length v4, v0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v0}, Ll/ܳ۬ۡ;->֨(II[B)I

    move-result v4

    .line 52
    invoke-virtual {v2}, Ll/֨᩺ۙ;->֨֫()Ljava/lang/String;

    move-result-object v7

    .line 54
    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v10

    .line 55
    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v14

    .line 57
    invoke-static {}, Ll/ۢ᩵ܶ;->values()[Ll/ۢ᩵ܶ;

    move-result-object v6

    array-length v8, v6

    :goto_25
    if-ge v5, v8, :cond_38

    aget-object v9, v6, v5

    .line 58
    invoke-virtual {v9, v0, v4}, Ll/ۢ᩵ܶ;->֫([BI)Z

    move-result v12

    if-eqz v12, :cond_35

    .line 60
    invoke-virtual {v9, v3}, Ll/ۢ᩵ܶ;->֫(Ll/֡֡ۡ;)J

    move-result-wide v4

    move-object v0, v9

    goto :goto_3b

    :cond_35
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_38
    const-wide/16 v4, -0x1

    const/4 v0, 0x0

    :goto_3b
    move-wide v8, v4

    if-eqz v0, :cond_4f

    .line 67
    new-instance v2, Ll/ۧۙܶ;

    move-object v6, v2

    move-wide v12, v14

    move-wide v4, v14

    move-object v14, v0

    invoke-direct/range {v6 .. v14}, Ll/ۧۙܶ;-><init>(Ljava/lang/String;JJJLl/ۢ᩵ܶ;)V

    iput-object v2, v1, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    .line 68
    iput-wide v4, v1, Ll/ܺۙܶ;->ᩴ:J
    :try_end_4b
    .catchall {:try_start_a .. :try_end_4b} :catchall_6a

    .line 69
    invoke-virtual {v3}, Ll/ܳ۬ۡ;->close()V

    return-void

    .line 65
    :cond_4f
    :try_start_4f
    new-instance v0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown format file: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6a
    .catchall {:try_start_4f .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception v0

    move-object v2, v0

    .line 49
    :try_start_6c
    invoke-virtual {v3}, Ll/ܳ۬ۡ;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    goto :goto_75

    :catchall_70
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_75
    throw v2
.end method

.method public final ܰ()Ll/ۧۙܶ;
    .registers 2

    .line 163
    iget-object v0, p0, Ll/ܺۙܶ;->᩶:Ll/ۧۙܶ;

    return-object v0
.end method

.method public final ܿ()Ll/֨᩺ۙ;
    .registers 2

    .line 171
    iget-object v0, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ᩸()Z
    .registers 6

    .line 175
    iget-wide v0, p0, Ll/ܺۙܶ;->ᩴ:J

    iget-object v2, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Z
    .registers 2

    .line 179
    iget-object v0, p0, Ll/ܺۙܶ;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    return v0
.end method
