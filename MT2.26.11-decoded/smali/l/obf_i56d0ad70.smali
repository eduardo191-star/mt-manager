.class public final Ll/᩸ᩴۖ;
.super Ljava/lang/Object;
.source "A9ZK"


# static fields
.field public static final ֫:Ll/ۢ֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 59
    const-class v0, Ll/᩸ᩴۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/᩸ᩴۖ;->֫:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ֨(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;)[Ll/ܺۗۖ;
    .registers 4

    const-string v0, "\\PIPE\\srvsvc"

    .line 93
    invoke-static {p0, p1, p2, v0}, Ll/᩸ᩴۖ;->֫(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;Ljava/lang/String;)Ll/֫᩺ۖ;

    move-result-object p0

    .line 94
    :try_start_6
    new-instance p2, Ll/ۙ᩺ۖ;

    check-cast p1, Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۙ᩺ۖ;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0, p2}, Ll/֫᩺ۖ;->֫(Ll/ܳۖۖ;)V

    .line 96
    iget p1, p2, Ll/ۢ᩺ۖ;->᩷:I

    if-nez p1, :cond_20

    .line 99
    invoke-virtual {p2}, Ll/ۙ᩺ۖ;->ۡ()[Ll/ܺۗۖ;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_6 .. :try_end_1c} :catchall_29

    .line 100
    invoke-virtual {p0}, Ll/֫᩺ۖ;->close()V

    return-object p1

    .line 97
    :cond_20
    :try_start_20
    new-instance p1, Ll/ۖᩴۖ;

    iget p2, p2, Ll/ۢ᩺ۖ;->᩷:I

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ll/ۖᩴۖ;-><init>(IZ)V

    throw p1
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    .line 93
    :try_start_2a
    invoke-virtual {p0}, Ll/֫᩺ۖ;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw p1
.end method

.method public static ֫(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;Ljava/lang/String;)Ll/֫᩺ۖ;
    .registers 7

    .line 71
    check-cast p1, Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-virtual {p1}, Ll/۠ᩴۖ;->֨()I

    move-result p1

    const/16 v1, 0x1bd

    if-eq p1, v1, :cond_22

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    :cond_22
    invoke-interface {p2}, Ll/ۡۖۖ;->֫()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[endpoint="

    const-string v1, ",address="

    const-string v2, "ncacn_np:"

    .line 0
    invoke-static {v2, v0, p2, p3, v1}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "]"

    invoke-static {p2, p1, p3}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    sget p2, Ll/֫᩺ۖ;->۠:I

    .line 203
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_44

    .line 204
    new-instance p2, Ll/֫᩺ۖ;

    invoke-direct {p2, p1, p0}, Ll/֫᩺ۖ;-><init>(Ljava/lang/String;Ll/۟ۖۖ;)V

    return-object p2

    .line 206
    :cond_44
    new-instance p0, Ll/ᩳۖۖ;

    const-string p2, "DCERPC transport not supported: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    throw p0
.end method

.method public static ֫(Ll/᩺ᩴۖ;)Ll/ܶۖۖ;
    .registers 12

    .line 607
    iget-object v0, p0, Ll/᩺ᩴۖ;->ᩴ:Ll/۠ᩴۖ;

    .line 190
    invoke-virtual {v0}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    sget-object v2, Ll/᩸ᩴۖ;->֫:Ll/ۢ֡ۜ;

    if-eqz v1, :cond_86

    .line 194
    :try_start_12
    invoke-virtual {v0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v0
    :try_end_16
    .catch Ll/ۙۖۖ; {:try_start_12 .. :try_end_16} :catch_71

    .line 202
    invoke-interface {v0}, Ll/ۡۖۖ;->֫()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 614
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5e

    .line 617
    new-instance v1, Ll/᩺ᩴۖ;

    invoke-direct {v1, p0, v0}, Ll/᩺ᩴۖ;-><init>(Ll/᩺ᩴۖ;Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/net/MalformedURLException; {:try_start_1c .. :try_end_27} :catch_68
    .catch Ljava/net/UnknownHostException; {:try_start_1c .. :try_end_27} :catch_66

    .line 203
    :try_start_27
    invoke-virtual {v1}, Ll/᩺ᩴۖ;->ۡ()Ll/ۙ᩶ۖ;

    move-result-object v0
    :try_end_2b
    .catchall {:try_start_27 .. :try_end_2b} :catchall_54

    .line 204
    :try_start_2b
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v2

    if-nez v2, :cond_42

    .line 207
    new-instance v2, Ll/ܳۗۖ;

    new-instance v3, Ll/ᩳۗۖ;

    invoke-direct {v3, p0, v0}, Ll/ᩳۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V

    .line 36
    invoke-direct {v2, p0, v3}, Ll/ۤۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ܶۖۖ;)V
    :try_end_3b
    .catchall {:try_start_2b .. :try_end_3b} :catchall_48

    .line 208
    :try_start_3b
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_54

    .line 209
    invoke-virtual {v1}, Ll/᩺ᩴۖ;->close()V

    return-object v2

    .line 205
    :cond_42
    :try_start_42
    new-instance p0, Ll/ܿ᩶ۖ;

    invoke-direct {p0}, Ll/ܿ᩶ۖ;-><init>()V

    throw p0
    :try_end_48
    .catchall {:try_start_42 .. :try_end_48} :catchall_48

    :catchall_48
    move-exception p0

    if-eqz v0, :cond_53

    .line 203
    :try_start_4b
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_4f

    goto :goto_53

    :catchall_4f
    move-exception v0

    :try_start_50
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_53
    :goto_53
    throw p0
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_54

    :catchall_54
    move-exception p0

    .line 202
    :try_start_55
    invoke-virtual {v1}, Ll/᩺ᩴۖ;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    goto :goto_5d

    :catchall_59
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5d
    throw p0

    .line 615
    :cond_5e
    :try_start_5e
    new-instance p0, Ll/ۖᩴۖ;

    const-string v0, "Name must not be empty"

    invoke-direct {p0, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_66
    .catch Ljava/net/MalformedURLException; {:try_start_5e .. :try_end_66} :catch_68
    .catch Ljava/net/UnknownHostException; {:try_start_5e .. :try_end_66} :catch_66

    :catch_66
    move-exception p0

    goto :goto_69

    :catch_68
    move-exception p0

    .line 622
    :goto_69
    new-instance v0, Ll/ۖᩴۖ;

    const-string v1, "Failed to resolve child element"

    invoke-direct {v0, v1, p0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_71
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_85

    const-string v0, "Failed to find master browser"

    .line 197
    invoke-interface {v2, v0, p0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    new-instance p0, Ll/ܿ᩶ۖ;

    invoke-direct {p0}, Ll/ܿ᩶ۖ;-><init>()V

    throw p0

    .line 200
    :cond_85
    throw p0

    .line 210
    :cond_86
    invoke-virtual {v0}, Ll/۠ᩴۖ;->ܿ()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_b7

    .line 211
    invoke-virtual {p0}, Ll/᩺ᩴۖ;->ۡ()Ll/ۙ᩶ۖ;

    move-result-object v0

    .line 212
    :try_start_91
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v1

    if-nez v1, :cond_a5

    .line 215
    new-instance v1, Ll/ܳۗۖ;

    new-instance v2, Ll/ᩳۗۖ;

    invoke-direct {v2, p0, v0}, Ll/ᩳۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V

    .line 36
    invoke-direct {v1, p0, v2}, Ll/ۤۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ܶۖۖ;)V
    :try_end_a1
    .catchall {:try_start_91 .. :try_end_a1} :catchall_ab

    .line 216
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V

    return-object v1

    .line 213
    :cond_a5
    :try_start_a5
    new-instance p0, Ll/ܿ᩶ۖ;

    invoke-direct {p0}, Ll/ܿ᩶ۖ;-><init>()V

    throw p0
    :try_end_ab
    .catchall {:try_start_a5 .. :try_end_ab} :catchall_ab

    :catchall_ab
    move-exception p0

    if-eqz v0, :cond_b6

    .line 211
    :try_start_ae
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b2

    goto :goto_b6

    :catchall_b2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b6
    :goto_b6
    throw p0

    .line 570
    :cond_b7
    invoke-virtual {v0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20f

    invoke-virtual {v0}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_20f

    .line 118
    invoke-virtual {v0}, Ll/۠ᩴۖ;->clone()Ll/۠ᩴۖ;

    move-result-object v0

    .line 119
    invoke-virtual {p0}, Ll/᩺ᩴۖ;->getContext()Ll/۟ۖۖ;

    move-result-object v1

    .line 120
    invoke-virtual {v0}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2f

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    if-ne v5, v6, :cond_1f4

    .line 127
    invoke-virtual {v0}, Ll/۠ᩴۖ;->ܿ()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1dc

    .line 130
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 132
    invoke-interface {v1}, Ll/۟ۖۖ;->۟()Ll/ۨۖۖ;

    move-result-object v6

    invoke-virtual {v0}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Ll/ۗۗۖ;

    invoke-virtual {v6, v7, v1}, Ll/ۗۗۖ;->֨(Ljava/lang/String;Ll/۟ۖۖ;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_126

    .line 138
    :try_start_106
    invoke-virtual {v0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v6

    invoke-static {v1, v0, v6}, Ll/᩸ᩴۖ;->֫(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;)[Ll/ܺۗۖ;

    move-result-object v6

    const/4 v8, 0x0

    .line 139
    :goto_10f
    array-length v9, v6

    if-ge v8, v9, :cond_126

    .line 140
    aget-object v9, v6, v8

    .line 141
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11d

    .line 142
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_11d} :catch_120

    :cond_11d
    add-int/lit8 v8, v8, 0x1

    goto :goto_10f

    :catch_120
    move-exception v6

    const-string v8, "DS enumeration failed"

    .line 146
    invoke-interface {v2, v8, v6}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    :cond_126
    sget v6, Ll/۟᩶ۖ;->ܿ:I

    .line 91
    invoke-interface {v1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v6, Ll/۟᩶ۖ;

    invoke-direct {v6, v1}, Ll/۟᩶ۖ;-><init>(Ll/۟ۖۖ;)V

    .line 151
    :try_start_134
    invoke-virtual {v0}, Ll/۠ᩴۖ;->ۙ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v8}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;)Ll/ۙ᩶ۖ;

    move-result-object v6
    :try_end_13c
    .catch Ll/ۖᩴۖ; {:try_start_134 .. :try_end_13c} :catch_1da
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_13c} :catch_1ca

    .line 152
    :try_start_13c
    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->᩻()Ll/᩷ᩴۖ;

    move-result-object v8
    :try_end_140
    .catchall {:try_start_13c .. :try_end_140} :catchall_1c0

    .line 153
    :try_start_140
    invoke-virtual {v8}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v9
    :try_end_144
    .catchall {:try_start_140 .. :try_end_144} :catchall_1b4

    .line 155
    :try_start_144
    invoke-virtual {v9}, Ll/ܳᩴۖ;->᩶()Ll/ۡۖۖ;

    move-result-object v10

    invoke-static {v1, v0, v10}, Ll/᩸ᩴۖ;->֨(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;)[Ll/ܺۗۖ;

    move-result-object v0
    :try_end_14c
    .catch Ljava/io/IOException; {:try_start_144 .. :try_end_14c} :catch_14f
    .catchall {:try_start_144 .. :try_end_14c} :catchall_14d

    goto :goto_17c

    :catchall_14d
    move-exception p0

    goto :goto_1ab

    :catch_14f
    move-exception v0

    .line 157
    :try_start_150
    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v1

    if-nez v1, :cond_1aa

    const-string v1, "doMsrpcShareEnum failed"

    .line 160
    invoke-interface {v2, v1, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    new-instance v0, Ll/᩶ۜۖ;

    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/᩶ۜۖ;-><init>(Ll/ܿۖۖ;)V

    .line 106
    new-instance v1, Ll/ܽۜۖ;

    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->᩵()Ll/ܿۖۖ;

    move-result-object v10

    invoke-direct {v1, v10}, Ll/ܽۜۖ;-><init>(Ll/ܿۖۖ;)V

    new-array v10, v7, [Ll/ܶᩴۖ;

    .line 107
    invoke-virtual {v6, v0, v1, v10}, Ll/ۙ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;

    .line 108
    invoke-virtual {v1}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v0

    if-nez v0, :cond_1a0

    .line 111
    invoke-virtual {v1}, Ll/۠ۜۖ;->֡֫()[Ll/ܺۗۖ;

    move-result-object v0

    .line 163
    :goto_17c
    array-length v1, v0

    if-ge v7, v1, :cond_18d

    .line 164
    aget-object v1, v0, v7

    .line 165
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18a

    .line 166
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_18a
    .catchall {:try_start_150 .. :try_end_18a} :catchall_14d

    :cond_18a
    add-int/lit8 v7, v7, 0x1

    goto :goto_17c

    .line 122
    :cond_18d
    :try_start_18d
    invoke-virtual {v9}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_190
    .catchall {:try_start_18d .. :try_end_190} :catchall_1b4

    .line 213
    :try_start_190
    invoke-virtual {v8}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_193
    .catchall {:try_start_190 .. :try_end_193} :catchall_1c0

    .line 170
    :try_start_193
    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->close()V
    :try_end_196
    .catch Ll/ۖᩴۖ; {:try_start_193 .. :try_end_196} :catch_1da
    .catch Ljava/io/IOException; {:try_start_193 .. :try_end_196} :catch_1ca

    .line 176
    new-instance v0, Ll/֡ᩴۖ;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ll/֡ᩴۖ;-><init>(Ll/᩺ᩴۖ;Ljava/util/Iterator;)V

    return-object v0

    .line 109
    :cond_1a0
    :try_start_1a0
    new-instance p0, Ll/ۖᩴۖ;

    invoke-virtual {v1}, Ll/۠ۜۖ;->ܰ֫()I

    move-result v0

    invoke-direct {p0, v0, v3}, Ll/ۖᩴۖ;-><init>(IZ)V

    throw p0

    .line 158
    :cond_1aa
    throw v0
    :try_end_1ab
    .catchall {:try_start_1a0 .. :try_end_1ab} :catchall_14d

    .line 122
    :goto_1ab
    :try_start_1ab
    invoke-virtual {v9}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1ae
    .catchall {:try_start_1ab .. :try_end_1ae} :catchall_1af

    goto :goto_1b3

    :catchall_1af
    move-exception v0

    .line 151
    :try_start_1b0
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1b3
    throw p0
    :try_end_1b4
    .catchall {:try_start_1b0 .. :try_end_1b4} :catchall_1b4

    :catchall_1b4
    move-exception p0

    if-eqz v8, :cond_1bf

    .line 213
    :try_start_1b7
    invoke-virtual {v8}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_1ba
    .catchall {:try_start_1b7 .. :try_end_1ba} :catchall_1bb

    goto :goto_1bf

    :catchall_1bb
    move-exception v0

    .line 151
    :try_start_1bc
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1bf
    :goto_1bf
    throw p0
    :try_end_1c0
    .catchall {:try_start_1bc .. :try_end_1c0} :catchall_1c0

    :catchall_1c0
    move-exception p0

    :try_start_1c1
    invoke-virtual {v6}, Ll/ۙ᩶ۖ;->close()V
    :try_end_1c4
    .catchall {:try_start_1c1 .. :try_end_1c4} :catchall_1c5

    goto :goto_1c9

    :catchall_1c5
    move-exception v0

    :try_start_1c6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c9
    throw p0
    :try_end_1ca
    .catch Ll/ۖᩴۖ; {:try_start_1c6 .. :try_end_1ca} :catch_1da
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_1ca} :catch_1ca

    :catch_1ca
    move-exception p0

    const-string v0, "doNetShareEnum failed"

    .line 173
    invoke-interface {v2, v0, p0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    new-instance v0, Ll/ۖᩴۖ;

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1da
    move-exception p0

    .line 171
    throw p0

    .line 128
    :cond_1dc
    new-instance p0, Ll/ۖᩴۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The requested list operations is invalid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p0

    .line 125
    :cond_1f4
    new-instance p0, Ll/ۖᩴۖ;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " directory must end with \'/\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw p0

    .line 221
    :cond_20f
    invoke-virtual {p0}, Ll/᩺ᩴۖ;->ۡ()Ll/ۙ᩶ۖ;

    move-result-object v0

    .line 222
    :try_start_213
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->᩹()Z

    move-result v1

    if-eqz v1, :cond_227

    .line 223
    new-instance v1, Ll/᩶ۗۖ;

    new-instance v2, Ll/ۧۗۖ;

    .line 56
    invoke-direct {v2, p0, v0}, Ll/ۘۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V

    .line 37
    invoke-direct {v1, p0, v2}, Ll/ۤۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ܶۖۖ;)V
    :try_end_223
    .catchall {:try_start_213 .. :try_end_223} :catchall_235

    .line 226
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V

    return-object v1

    .line 225
    :cond_227
    :try_start_227
    new-instance v1, Ll/᩶ۗۖ;

    new-instance v2, Ll/ܽۗۖ;

    .line 47
    invoke-direct {v2, p0, v0}, Ll/ۘۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ۙ᩶ۖ;)V

    .line 37
    invoke-direct {v1, p0, v2}, Ll/ۤۗۖ;-><init>(Ll/᩺ᩴۖ;Ll/ܶۖۖ;)V
    :try_end_231
    .catchall {:try_start_227 .. :try_end_231} :catchall_235

    .line 226
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V

    return-object v1

    :catchall_235
    move-exception p0

    if-eqz v0, :cond_240

    .line 221
    :try_start_238
    invoke-virtual {v0}, Ll/ۙ᩶ۖ;->close()V
    :try_end_23b
    .catchall {:try_start_238 .. :try_end_23b} :catchall_23c

    goto :goto_240

    :catchall_23c
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_240
    :goto_240
    throw p0
.end method

.method public static ֫(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;)[Ll/ܺۗۖ;
    .registers 6

    const-string v0, "\\PIPE\\netdfs"

    .line 81
    invoke-static {p0, p1, p2, v0}, Ll/᩸ᩴۖ;->֫(Ll/۟ۖۖ;Ll/ۚۖۖ;Ll/ۡۖۖ;Ljava/lang/String;)Ll/֫᩺ۖ;

    move-result-object p0

    .line 82
    :try_start_6
    new-instance p2, Ll/ۡ᩺ۖ;

    check-cast p1, Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/ۡ᩺ۖ;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, p2}, Ll/֫᩺ۖ;->֫(Ll/ܳۖۖ;)V

    .line 84
    iget p1, p2, Ll/ۡ᩺ۖ;->᩷:I

    if-nez p1, :cond_3b

    .line 40
    iget-object p1, p2, Ll/ۡ᩺ۖ;->۠:Ll/ܿ᩺ۖ;

    iget-object p1, p1, Ll/ܿ᩺ۖ;->֫:Ll/ۚ᩺ۖ;

    check-cast p1, Ll/ܶ᩺ۖ;

    .line 41
    iget p2, p1, Ll/ܶ᩺ۖ;->֫:I

    new-array p2, p2, [Ll/ۧۜۖ;

    const/4 v0, 0x0

    .line 42
    :goto_23
    iget v1, p1, Ll/ܶ᩺ۖ;->֫:I

    if-ge v0, v1, :cond_37

    .line 43
    new-instance v1, Ll/ۧۜۖ;

    iget-object v2, p1, Ll/ܶ᩺ۖ;->֨:[Ll/ۨ᩺ۖ;

    aget-object v2, v2, v0

    iget-object v2, v2, Ll/ۨ᩺ۖ;->֫:Ljava/lang/String;

    invoke-direct {v1, v2}, Ll/ۧۜۖ;-><init>(Ljava/lang/String;)V

    aput-object v1, p2, v0
    :try_end_34
    .catchall {:try_start_6 .. :try_end_34} :catchall_44

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    .line 88
    :cond_37
    invoke-virtual {p0}, Ll/֫᩺ۖ;->close()V

    return-object p2

    .line 85
    :cond_3b
    :try_start_3b
    new-instance p1, Ll/ۖᩴۖ;

    iget p2, p2, Ll/ۡ᩺ۖ;->᩷:I

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ll/ۖᩴۖ;-><init>(IZ)V

    throw p1
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    .line 81
    :try_start_45
    invoke-virtual {p0}, Ll/֫᩺ۖ;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4d
    throw p1
.end method
