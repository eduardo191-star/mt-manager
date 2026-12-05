.class public Ll/۫᩹ۨ;
.super Ll/ۨܶ֫;
.source "M1KQ"


# instance fields
.field public ۗ:Z

.field public ۘ:Ljava/lang/String;

.field public ۠:Z

.field public ۤ:Ll/ۢۧ֨;

.field public ۧ:I

.field public ܺ:Z

.field public ܽ:[I

.field public ᩴ:Ljava/util/List;

.field public ᩶:Ll/ۖ᩸ۨ;

.field public ᩷:Ll/۟ۨۨ;

.field public ᩹:Ll/ۙ᩹ۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01ea

    .line 79
    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Ll/۫᩹ۨ;->ܺ:Z

    return-void
.end method

.method public static ֡(Ll/۫᩹ۨ;)V
    .registers 5

    .line 274
    iget-object v0, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {v0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "stringsFilter"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 275
    iget-boolean v1, p0, Ll/۫᩹ۨ;->۠:Z

    if-eqz v1, :cond_3f

    const v1, 0x44268286

    .line 0
    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    .line 278
    iget-object v2, p0, Ll/۫᩹ۨ;->ۘ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    .line 279
    iget v2, p0, Ll/۫᩹ۨ;->ۧ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v2, 0x0

    .line 280
    :goto_22
    iget v3, p0, Ll/۫᩹ۨ;->ۧ:I

    if-ge v2, v3, :cond_30

    .line 281
    iget-object v3, p0, Ll/۫᩹ۨ;->ܽ:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 284
    :cond_30
    :try_start_30
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception v0

    .line 287
    iget-object v1, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v1, :cond_3e

    .line 288
    iget-object p0, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    invoke-virtual {p0, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    :cond_3e
    return-void

    .line 292
    :cond_3f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static synthetic ֨(Ll/۫᩹ۨ;)V
    .registers 3

    .line 107
    iget-object v0, p0, Ll/۫᩹ۨ;->ۤ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    .line 108
    iget-object p0, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    invoke-virtual {p0}, Ll/ۙ᩹ۨ;->֫()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫᩹ۨ;Ljava/util/ArrayList;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Ll/۫᩹ۨ;->֫(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫᩹ۨ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/۫᩹ۨ;->۠:Z

    return-void
.end method

.method private ֫(Ljava/util/List;)V
    .registers 7

    .line 199
    iget-object v0, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {v0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "strings"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x0

    .line 200
    :try_start_d
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ll/᩹֡ۡ;

    .line 446
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    .line 200
    invoke-direct {v3, v0}, Ll/᩹֡ۡ;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1b} :catch_72

    const v0, 0x31843431

    .line 201
    :try_start_1e
    invoke-static {v2, v0}, Ll/ۗ֡ۡ;->֫(Ljava/io/BufferedOutputStream;I)V

    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ll/ۗ֡ۡ;->֫(Ljava/io/BufferedOutputStream;I)V

    .line 203
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2c
    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳۛۨ;

    .line 204
    iget-boolean v3, v0, Ll/ܳۛۨ;->ۡ:Z

    if-eqz v3, :cond_3f

    const/16 v3, 0xff

    goto :goto_40

    :cond_3f
    const/4 v3, 0x0

    .line 413
    :goto_40
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 205
    invoke-static {v0}, Ll/ܳۛۨ;->֨(Ll/ܳۛۨ;)Ljava/lang/String;

    move-result-object v3

    .line 224
    invoke-static {v3}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-static {v2, v4}, Ll/ۗ֡ۡ;->֫(Ljava/io/BufferedOutputStream;I)V

    .line 225
    invoke-static {v2, v3}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V

    .line 206
    iget-boolean v3, v0, Ll/ܳۛۨ;->ۡ:Z

    if-eqz v3, :cond_2c

    .line 207
    invoke-static {v0}, Ll/ܳۛۨ;->֫(Ll/ܳۛۨ;)Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-static {v0}, Ll/ۗ֡ۡ;->֫(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-static {v2, v3}, Ll/ۗ֡ۡ;->֫(Ljava/io/BufferedOutputStream;I)V

    .line 225
    invoke-static {v2, v0}, Ll/ۗ֡ۡ;->֫(Ljava/io/OutputStream;Ljava/lang/CharSequence;)V
    :try_end_63
    .catchall {:try_start_1e .. :try_end_63} :catchall_68

    goto :goto_2c

    .line 210
    :cond_64
    :try_start_64
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_72

    goto :goto_7a

    :catchall_68
    move-exception p1

    .line 200
    :try_start_69
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v0

    :try_start_6e
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw p1
    :try_end_72
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_72} :catch_72

    :catch_72
    move-exception p1

    .line 212
    iget-object v0, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v0, :cond_7a

    .line 213
    invoke-virtual {v0, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    .line 216
    :cond_7a
    :goto_7a
    iget-object p1, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {p1}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object p1

    const-string v0, "strings_changed"

    invoke-virtual {p1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 217
    iget-boolean v0, p0, Ll/۫᩹ۨ;->ۗ:Z

    if-eqz v0, :cond_9f

    const/4 v0, 0x1

    :try_start_8b
    new-array v2, v0, [B

    aput-byte v0, v2, v1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-virtual {p1, v2, v1, v0}, Ll/֨᩺ۙ;->֫([BII)V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_95} :catch_96

    goto :goto_a2

    :catch_96
    move-exception p1

    .line 222
    iget-object v0, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v0, :cond_a2

    .line 223
    invoke-virtual {v0, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    goto :goto_a2

    .line 227
    :cond_9f
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_a2
    :goto_a2
    return-void
.end method

.method public static ֫(Ll/۫᩹ۨ;)V
    .registers 10

    .line 90
    iget-boolean v0, p0, Ll/۫᩹ۨ;->ܺ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Ll/۫᩹ۨ;->ܺ:Z

    .line 237
    iput-boolean v0, p0, Ll/۫᩹ۨ;->ۗ:Z

    .line 238
    iput-boolean v0, p0, Ll/۫᩹ۨ;->۠:Z

    .line 239
    iget-object v1, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "strings"

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_be

    .line 241
    :try_start_1e
    new-instance v2, Ll/᩺֡ۡ;

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ll/᩺֡ۡ;-><init>(Ljava/util/zip/GZIPInputStream;)V
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_b6

    .line 242
    :try_start_2c
    invoke-virtual {v2}, Ll/᩺֡ۡ;->readInt()I

    move-result v1
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_ac

    const v3, 0x31843431

    if-eq v1, v3, :cond_3a

    .line 264
    :try_start_35
    invoke-virtual {v2}, Ll/᩺֡ۡ;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_b6

    goto/16 :goto_be

    .line 245
    :cond_3a
    :try_start_3a
    invoke-virtual {v2}, Ll/᩺֡ۡ;->readInt()I

    move-result v1

    .line 246
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    const/16 v3, 0x400

    new-array v3, v3, [B

    const/4 v4, 0x0

    :goto_4a
    const/4 v5, 0x1

    if-ge v4, v1, :cond_82

    .line 463
    invoke-virtual {v2}, Ll/᩺֡ۡ;->read()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7c

    if-eqz v6, :cond_6b

    .line 250
    iput-boolean v5, p0, Ll/۫᩹ۨ;->ۗ:Z

    .line 251
    iget-object v5, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    new-instance v6, Ll/ܳۛۨ;

    invoke-virtual {v2, v3}, Ll/᩺֡ۡ;->֨([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3}, Ll/᩺֡ۡ;->֨([B)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ll/ܳۛۨ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_79

    .line 253
    :cond_6b
    iget-object v5, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    new-instance v6, Ll/ܳۛۨ;

    invoke-virtual {v2, v3}, Ll/᩺֡ۡ;->֨([B)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ll/ܳۛۨ;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    .line 465
    :cond_7c
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 255
    :cond_82
    invoke-direct {p0}, Ll/۫᩹ۨ;->᩵()V

    .line 256
    iget-object v1, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {v1}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v1

    const-string v3, "strings_changed"

    invoke-virtual {v1, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    .line 257
    iget-boolean v3, p0, Ll/۫᩹ۨ;->ۗ:Z

    if-eqz v3, :cond_a0

    new-array v3, v5, [B

    aput-byte v5, v3, v0

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    invoke-virtual {v1, v3, v0, v5}, Ll/֨᩺ۙ;->֫([BII)V

    goto :goto_a3

    .line 260
    :cond_a0
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    .line 262
    :goto_a3
    iget-object v0, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V
    :try_end_a8
    .catchall {:try_start_3a .. :try_end_a8} :catchall_ac

    .line 264
    :try_start_a8
    invoke-virtual {v2}, Ll/᩺֡ۡ;->close()V
    :try_end_ab
    .catchall {:try_start_a8 .. :try_end_ab} :catchall_b6

    return-void

    :catchall_ac
    move-exception v0

    .line 241
    :try_start_ad
    invoke-virtual {v2}, Ll/᩺֡ۡ;->close()V
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b1

    goto :goto_b5

    :catchall_b1
    move-exception v1

    :try_start_b2
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b5
    throw v0
    :try_end_b6
    .catchall {:try_start_b2 .. :try_end_b6} :catchall_b6

    :catchall_b6
    move-exception v0

    .line 265
    iget-object v1, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v1, :cond_be

    .line 266
    invoke-virtual {v1, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    .line 124
    :cond_be
    :goto_be
    new-instance v0, Ll/ܺۛۨ;

    const v1, 0x7f12057b

    invoke-direct {v0, p0, v1}, Ll/ܺۛۨ;-><init>(Ll/۫᩹ۨ;I)V

    .line 191
    invoke-virtual {v0}, Ll/ۤ֫۬;->ܶ()V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫᩹ۨ;I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/۫᩹ۨ;->ۧ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫᩹ۨ;Ljava/lang/String;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۫᩹ۨ;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫᩹ۨ;Ljava/util/ArrayList;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/۫᩹ۨ;Ll/ۖ᩸ۨ;)V
    .registers 3

    .line 87
    iput-object p1, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    .line 88
    iget-object p1, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    new-instance v0, Ll/ܽۖۙ;

    invoke-direct {v0, p0}, Ll/ܽۖۙ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۟ۨۨ;->֫(Ll/۫᩹ۨ;Ll/ܽۖۙ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫᩹ۨ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/۫᩹ۨ;->ۗ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫᩹ۨ;[I)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/۫᩹ۨ;->ܽ:[I

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/۫᩹ۨ;)Ljava/util/List;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/۫᩹ۨ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫᩹ۨ;->ۗ:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/۫᩹ۨ;)Ll/ۙ᩹ۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/۫᩹ۨ;)Ll/۟ۨۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/۫᩹ۨ;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Ll/۫᩹ۨ;->۠:Z

    return p0
.end method

.method public static bridge synthetic ۫(Ll/۫᩹ۨ;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->ۘ:Ljava/lang/String;

    return-object p0
.end method

.method public static ۬(Ll/۫᩹ۨ;)V
    .registers 6

    .line 383
    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    .line 384
    new-instance v1, Ll/ۡ᩷ۙ;

    invoke-direct {v1, v0}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v2, 0x7f120966

    .line 385
    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    .line 385
    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    .line 386
    new-instance v2, Ll/ᩳۛۨ;

    invoke-direct {v2, p0, v1, v0}, Ll/ᩳۛۨ;-><init>(Ll/۫᩹ۨ;Ll/ۡ᩷ۙ;Ll/۠۫ۨ;)V

    .line 422
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    .line 423
    iget-object v1, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳۛۨ;

    .line 424
    iget-boolean v4, v3, Ll/ܳۛۨ;->ۡ:Z

    if-eqz v4, :cond_28

    .line 425
    invoke-static {v3}, Ll/ܳۛۨ;->֨(Ll/ܳۛۨ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ll/ܳۛۨ;->֫(Ll/ܳۛۨ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    .line 427
    :cond_44
    iget-object p0, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    .line 949
    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Ll/᩶᩸ۨ;

    invoke-direct {v3, p0, v2, v0}, Ll/᩶᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/۬ۨۨ;Ll/᩹᩸;)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 988
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static ܰ(Ll/۫᩹ۨ;)V
    .registers 5

    .line 314
    new-instance v0, Ll/ۤۛۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/֡᩶۫;

    iget-boolean v2, p0, Ll/۫᩹ۨ;->۠:Z

    invoke-static {}, Ll/ۡۨۨ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Ll/ۤۛۨ;-><init>(Ll/۫᩹ۨ;Ll/֡᩶۫;ZLjava/lang/String;)V

    .line 330
    invoke-virtual {v0}, Ll/ۢ۠ۙ;->֨()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫᩹ۨ;)[I
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->ܽ:[I

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۫᩹ۨ;)I
    .registers 1

    .line 0
    iget p0, p0, Ll/۫᩹ۨ;->ۧ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/۫᩹ۨ;)Ll/ۖ᩸ۨ;
    .registers 1

    .line 0
    iget-object p0, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    return-object p0
.end method

.method private ᩵()V
    .registers 5

    .line 296
    iget-object v0, p0, Ll/۫᩹ۨ;->᩶:Ll/ۖ᩸ۨ;

    invoke-virtual {v0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "stringsFilter"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_49

    .line 298
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const v2, 0x44268286

    if-ne v1, v2, :cond_49

    const/4 v1, 0x1

    .line 300
    iput-boolean v1, p0, Ll/۫᩹ۨ;->۠:Z

    .line 301
    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۫᩹ۨ;->ۘ:Ljava/lang/String;

    .line 302
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, p0, Ll/۫᩹ۨ;->ۧ:I

    .line 303
    iget-object v2, p0, Ll/۫᩹ۨ;->ܽ:[I

    if-eqz v2, :cond_35

    array-length v2, v2

    if-ge v2, v1, :cond_39

    .line 304
    :cond_35
    new-array v1, v1, [I

    iput-object v1, p0, Ll/۫᩹ۨ;->ܽ:[I

    :cond_39
    const/4 v1, 0x0

    .line 306
    :goto_3a
    iget v2, p0, Ll/۫᩹ۨ;->ۧ:I

    if-ge v1, v2, :cond_49

    .line 307
    iget-object v2, p0, Ll/۫᩹ۨ;->ܽ:[I

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_49
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 84
    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    .line 85
    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    .line 86
    invoke-virtual {p1}, Ll/۟ۨۨ;->ܶ()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ܽۛۨ;

    invoke-direct {v0, p0}, Ll/ܽۛۨ;-><init>(Ll/۫᩹ۨ;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    .line 98
    new-instance p1, Ll/ۙ᩹ۨ;

    invoke-direct {p1, p0}, Ll/ۙ᩹ۨ;-><init>(Ll/۫᩹ۨ;)V

    iput-object p1, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    .line 114
    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    .line 115
    iget-object v0, p0, Ll/۫᩹ۨ;->ۤ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    .line 116
    iput-object v1, p0, Ll/۫᩹ۨ;->ۤ:Ll/ۢۧ֨;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    const p2, 0x7f0a04d5

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/۫᩹ۨ;->ۤ:Ll/ۢۧ֨;

    const-string p2, "RecyclerView3"

    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 105
    iget-object p1, p0, Ll/۫᩹ۨ;->ۤ:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    .line 106
    iget-object p1, p0, Ll/۫᩹ۨ;->᩷:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ܳᩳ۟;

    invoke-direct {v0, p0}, Ll/ܳᩳ۟;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/ܳᩳ۟;)V

    return-void
.end method

.method public final ֨()Ll/ܶܽ֨;
    .registers 2

    .line 432
    iget-object v0, p0, Ll/۫᩹ۨ;->᩹:Ll/ۙ᩹ۨ;

    return-object v0
.end method

.method public final ۙ()V
    .registers 2

    .line 195
    iget-object v0, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    invoke-direct {p0, v0}, Ll/۫᩹ۨ;->֫(Ljava/util/List;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    .line 441
    iget-object v0, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳۛۨ;

    .line 442
    iget-boolean v1, v1, Ll/ܳۛۨ;->ۡ:Z

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    .line 447
    :goto_19
    iput-boolean v0, p0, Ll/۫᩹ۨ;->ۗ:Z

    return-void
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    .line 436
    iget-object v0, p0, Ll/۫᩹ۨ;->ᩴ:Ljava/util/List;

    return-object v0
.end method
