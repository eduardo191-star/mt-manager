.class public final Ll/ۖ᩸ۨ;
.super Ll/᩸ܶۨ;
.source "P67V"


# static fields
.field public static final ᩴ:[I

.field public static final ᩶:I


# instance fields
.field public ֡:J

.field public final ֨:Ljava/util/ArrayList;

.field public ۖ:Landroid/os/Bundle;

.field public final ۗ:Ll/ۨ᩺ۨ;

.field public final ۙ:Ljava/util/Map;

.field public final ۚ:Ljava/util/ArrayList;

.field public final ۛ:Ljava/util/HashMap;

.field public final ۜ:Ll/֡ۢ֫;

.field public final ۟:Ljava/util/HashMap;

.field public ۡ:Z

.field public final ۢ:Ll/֡۫᩸;

.field public final ۨ:Ljava/util/ArrayList;

.field public final ۫:Ljava/util/HashMap;

.field public final ۬:Ll/֡ۢ֫;

.field public ܰ:Z

.field public final ܶ:Ll/֡۫᩸;

.field public final ܿ:Ll/ܺܶۨ;

.field public final ᩵:Ljava/util/Map;

.field public final ᩸:Ll/֡ۢ֫;

.field public final ᩹:Ljava/util/HashMap;

.field public final ᩺:Ljava/util/HashMap;

.field public ᩻:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_14

    sput-object v0, Ll/ۖ᩸ۨ;->ᩴ:[I

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result v0

    sput v0, Ll/ۖ᩸ۨ;->᩶:I

    return-void

    nop

    :array_14
    .array-data 4
        0x0
        0x23
        0x25
        0x26
        0x27
        0x28
        0x29
    .end array-data
.end method

.method public constructor <init>(Ll/ܺܶۨ;)V
    .registers 16

    invoke-direct {p0, p1}, Ll/᩸ܶۨ;-><init>(Ll/ܺܶۨ;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۛ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    invoke-static {v0}, Ll/֫ܿ᩸;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۙ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->۫:Ljava/util/HashMap;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ܶ:Ll/֡۫᩸;

    new-instance v0, Ll/֡۫᩸;

    invoke-direct {v0}, Ll/֡۫᩸;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۢ:Ll/֡۫᩸;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v0, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۜ:Ll/֡ۢ֫;

    new-instance v0, Ll/֡ۢ֫;

    invoke-direct {v0}, Ll/۬ۢ֫;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    new-instance v0, Ll/ܺܶۨ;

    const-string v1, "dex"

    invoke-direct {v0, p1, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->۟()Z

    move-result p1

    invoke-static {p1}, Ll/ۨۢ۬;->֫(Z)V

    new-instance p1, Ll/ۨ᩺ۨ;

    invoke-direct {p1, p0}, Ll/ۨ᩺ۨ;-><init>(Ll/ۖ᩸ۨ;)V

    iput-object p1, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ܰ()Ll/ܺܶۨ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object v0

    if-eqz v0, :cond_26f

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v3

    const-string v4, "exclude_dex"

    invoke-direct {v2, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v2}, Ll/ܺܶۨ;->۟()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_d3

    invoke-virtual {v2}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    :goto_c3
    if-ge v5, v3, :cond_d3

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d0

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d0
    add-int/lit8 v5, v5, 0x1

    goto :goto_c3

    :cond_d3
    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v2

    const-string v3, "removed"

    invoke-virtual {v2, v3}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-nez v3, :cond_e6

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_fd

    :cond_e6
    invoke-virtual {v2}, Ll/֨᩺ۙ;->᩵֨()Ljava/io/BufferedReader;

    move-result-object v2

    :try_start_ea
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_ef
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f9

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_f8
    .catchall {:try_start_ea .. :try_end_f8} :catchall_265

    goto :goto_ef

    :cond_f9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    move-object v2, v3

    :goto_fd
    array-length v3, v0

    const/4 v5, 0x0

    :goto_ff
    const-wide/16 v6, 0x0

    if-ge v5, v3, :cond_18a

    aget-object v8, v0, v5

    invoke-virtual {v8}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual {v9}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v9

    if-eqz v9, :cond_186

    invoke-virtual {v8}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "_list"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_186

    invoke-virtual {v8}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    invoke-static {v10, v4, v9}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_130

    goto :goto_186

    :cond_130
    iget-object v10, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Ll/ܺܶۨ;

    invoke-direct {v10, p1, v9}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    new-instance v11, Ll/ۖܿۡ;

    invoke-virtual {v8}, Ll/ܺܶۨ;->۬()[B

    move-result-object v8

    invoke-direct {v11, v8}, Ll/ۖܿۡ;-><init>([B)V

    :goto_143
    invoke-virtual {v11}, Ll/ۖܿۡ;->available()J

    move-result-wide v12

    cmp-long v8, v12, v6

    if-lez v8, :cond_186

    new-instance v8, Ll/ۧ᩻ۨ;

    invoke-virtual {v11}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v8, v12}, Ll/ۧ᩻ۨ;-><init>(Ljava/lang/String;)V

    iput-object v9, v8, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    iput-object v10, v8, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    invoke-virtual {v11}, Ll/ۖܿۡ;->readInt()I

    move-result v12

    iput v12, v8, Ll/ۧ᩻ۨ;->֫:I

    const/high16 v13, -0x80000000

    and-int/2addr v13, v12

    if-eqz v13, :cond_170

    const v13, 0x7fffffff

    and-int/2addr v12, v13

    iput v12, v8, Ll/ۧ᩻ۨ;->֫:I

    invoke-virtual {v11}, Ll/ۖܿۡ;->readInt()I

    move-result v12

    iput v12, v8, Ll/ۧ᩻ۨ;->۟:I

    goto :goto_172

    :cond_170
    iput v4, v8, Ll/ۧ᩻ۨ;->۟:I

    :goto_172
    iget-object v12, v8, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_180

    iget-object v13, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v13, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_143

    :cond_180
    iget-object v13, p0, Ll/ۖ᩸ۨ;->ۛ:Ljava/util/HashMap;

    invoke-virtual {v13, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_143

    :cond_186
    :goto_186
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_ff

    :cond_18a
    iget-object p1, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/۟᩸ۨ;->֫(Ljava/util/ArrayList;)V

    iget-object p1, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    invoke-static {p1}, Ll/۟᩸ۨ;->֫(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ᩴ()V

    iget-object p1, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "recent"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-nez v1, :cond_1aa

    goto :goto_1c7

    :cond_1aa
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩵֨()Ljava/io/BufferedReader;

    move-result-object v0

    :cond_1b1
    :goto_1b1
    :try_start_1b1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1c0
    .catchall {:try_start_1b1 .. :try_end_1c0} :catchall_25b

    goto :goto_1b1

    :cond_1c1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    :goto_1c7
    new-instance p1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "map"

    invoke-direct {p1, v0, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_1d9

    goto :goto_1f8

    :cond_1d9
    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    :goto_1e2
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-lez p1, :cond_1f8

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e2

    :cond_1f8
    :goto_1f8
    new-instance p1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "rename_map"

    invoke-direct {p1, v0, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_20a

    goto :goto_229

    :cond_20a
    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    :goto_213
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-lez p1, :cond_229

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_213

    :cond_229
    :goto_229
    new-instance p1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "dex_name_map"

    invoke-direct {p1, v0, v1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-nez v0, :cond_23b

    goto :goto_25a

    :cond_23b
    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    :goto_244
    invoke-virtual {v0}, Ll/ۖܿۡ;->available()J

    move-result-wide v1

    cmp-long p1, v1, v6

    if-lez p1, :cond_25a

    iget-object p1, p0, Ll/ۖ᩸ۨ;->۫:Ljava/util/HashMap;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_244

    :cond_25a
    :goto_25a
    return-void

    :catchall_25b
    move-exception p1

    :try_start_25c
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_25f
    .catchall {:try_start_25c .. :try_end_25f} :catchall_260

    goto :goto_264

    :catchall_260
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_264
    throw p1

    :catchall_265
    move-exception p1

    :try_start_266
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_269
    .catchall {:try_start_266 .. :try_end_269} :catchall_26a

    goto :goto_26e

    :catchall_26a
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26e
    throw p1

    :cond_26f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "List files fail in: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ll/ܺܶۨ;

    iget-object v2, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v3, "smali"

    invoke-direct {v1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bin"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "dexBuild"

    invoke-static {v2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩸ۨ;)Ll/֡ۢ֫;
    .registers 1

    iget-object p0, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    return-object p0
.end method

.method public static ֫(Ll/ܺܶۨ;)Ll/۟ۡۚ;
    .registers 4

    invoke-virtual {p0}, Ll/ܺܶۨ;->۬()[B

    move-result-object p0

    new-instance v0, Ll/ۢۡۚ;

    sget v1, Ll/ۖ᩸ۨ;->᩶:I

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ll/ۢۡۚ;-><init>([BIZ)V

    invoke-virtual {v0}, Ll/ۢۡۚ;->֨()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ll/᩷᩵ۚ;

    invoke-virtual {p0}, Ll/᩷᩵ۚ;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۟ۡۚ;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩸ۨ;Ll/ܺܶۨ;)Ll/ܺܶۨ;
    .registers 2

    invoke-direct {p0, p1}, Ll/ۖ᩸ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ljava/lang/String;Ll/ܺܶۨ;Ll/ܺܶۨ;)V
    .registers 8

    invoke-virtual {p2}, Ll/ܺܶۨ;->۬()[B

    move-result-object p2

    invoke-virtual {p0, p1}, Ll/ۖ᩸ۨ;->֡(Ljava/lang/String;)Ll/ᩳ᩺ۚ;

    move-result-object p1

    iget v0, p1, Ll/ᩳ᩺ۚ;->֨:I

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update(B)V

    ushr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v1, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0, p3}, Ll/ۖ᩸ۨ;->֫([BLl/ܺܶۨ;)Z

    move-result v1

    if-eqz v1, :cond_27

    return-void

    :cond_27
    invoke-virtual {p1}, Ll/ᩳ᩺ۚ;->֫()Ll/᩷ۖۚ;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2, v1, p1}, Ll/ۧ᩺ۚ;->֫(Ljava/lang/String;Ll/᩷ۖۚ;Ll/ᩳ᩺ۚ;)Ll/ᩳ᩻ۚ;

    new-instance p1, Ll/۟᩺ۚ;

    invoke-direct {p1}, Ll/۟᩺ۚ;-><init>()V

    invoke-virtual {v1, p1}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V

    invoke-virtual {p3}, Ll/ܺܶۨ;->ۙ()V

    invoke-virtual {p3}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p2

    :try_start_49
    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ll/۟᩺ۚ;->֫()[B

    move-result-object v0

    invoke-virtual {p1}, Ll/۟᩺ۚ;->ۡ()I

    move-result p1

    invoke-virtual {p2, v0, p3, p1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_5b

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_5b
    move-exception p1

    if-eqz p2, :cond_66

    :try_start_5e
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw p1
.end method

.method public static ֫(Ll/ۖ᩸ۨ;Ljava/lang/String;Ll/۟ۡۚ;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ll/۟ۡۚ;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ll/ۖ᩸ۨ;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۖ᩸ۨ;Ljava/lang/String;Ll/ܺܶۨ;Ll/ܺܶۨ;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ll/ۖ᩸ۨ;->֫(Ljava/lang/String;Ll/ܺܶۨ;Ll/ܺܶۨ;)V

    return-void
.end method

.method public static ֫(Ll/ۢۨ۬;Ll/᩸ۨ۬;Ll/᩹᩻ۨ;Ljava/util/Set;)V
    .registers 8

    invoke-interface {p0}, Ll/ܽ᩶۫;->ܶ()Z

    move-result p0

    if-eqz p0, :cond_8

    goto/16 :goto_a7

    :cond_8
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ll/᩸ۨ۬;->֫(I)Z

    invoke-interface {p2}, Ll/᩹᩻ۨ;->ۙ()Ll/۟ۡۚ;

    move-result-object p0

    :try_start_10
    invoke-virtual {p0}, Ll/۟ۡۚ;->getAnnotations()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_77

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܽܶۚ;

    invoke-interface {p2}, Ll/ܽܶۚ;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_2b} :catch_a7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_a8

    goto :goto_55

    :sswitch_35
    const-string v1, "Ldalvik/annotation/Signature;"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto :goto_55

    :cond_3e
    const/4 v3, 0x2

    goto :goto_55

    :sswitch_40
    const-string v1, "Ldalvik/annotation/MemberClasses;"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_55

    :cond_49
    const/4 v3, 0x1

    goto :goto_55

    :sswitch_4b
    const-string v1, "Ldalvik/annotation/InnerClass;"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    goto :goto_55

    :cond_54
    const/4 v3, 0x0

    :goto_55
    packed-switch v3, :pswitch_data_b6

    const/4 v2, 0x1

    :pswitch_59
    if-eqz v2, :cond_18

    :try_start_5b
    invoke-interface {p2}, Ll/ܽܶۚ;->getElements()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_63
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܶۚ;

    invoke-interface {v0}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v0

    invoke-static {v0, p3}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    goto :goto_63

    :cond_77
    invoke-virtual {p0}, Ll/۟ۡۚ;->getFields()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۤܶۚ;

    invoke-static {p2, p3}, Ll/ۖ᩸ۨ;->֫(Ll/ۤܶۚ;Ljava/util/Set;)V

    goto :goto_7f

    :cond_8f
    invoke-virtual {p0}, Ll/۟ۡۚ;->getMethods()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_97
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩷ܶۚ;

    invoke-static {p1, p3}, Ll/ۖ᩸ۨ;->֫(Ll/᩷ܶۚ;Ljava/util/Set;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_a6} :catch_a7

    goto :goto_97

    :catch_a7
    :cond_a7
    :goto_a7
    return-void

    :sswitch_data_a8
    .sparse-switch
        -0x71f1656d -> :sswitch_4b
        0x8ffe875 -> :sswitch_40
        0x63354869 -> :sswitch_35
    .end sparse-switch

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_59
        :pswitch_59
        :pswitch_59
    .end packed-switch
.end method

.method public static ֫(Ll/ۤܶۚ;Ljava/util/Set;)V
    .registers 7

    invoke-interface {p0}, Ll/ۤܶۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :pswitch_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽܶۚ;

    invoke-interface {v1}, Ll/ܽܶۚ;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_6e

    goto :goto_44

    :sswitch_24
    const-string v3, "Ldalvik/annotation/Signature;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_44

    :cond_2d
    const/4 v4, 0x2

    goto :goto_44

    :sswitch_2f
    const-string v3, "Ldalvik/annotation/MemberClasses;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_44

    :cond_38
    const/4 v4, 0x1

    goto :goto_44

    :sswitch_3a
    const-string v3, "Ldalvik/annotation/InnerClass;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_44

    :cond_43
    const/4 v4, 0x0

    :goto_44
    packed-switch v4, :pswitch_data_7c

    invoke-interface {v1}, Ll/ܽܶۚ;->getElements()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܶۚ;

    invoke-interface {v2}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v2

    invoke-static {v2, p1}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    goto :goto_4f

    :cond_63
    invoke-interface {p0}, Ll/ۤܶۚ;->᩺֫()Ll/۬ۨۚ;

    move-result-object p0

    if-eqz p0, :cond_6c

    invoke-static {p0, p1}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    :cond_6c
    return-void

    nop

    :sswitch_data_6e
    .sparse-switch
        -0x71f1656d -> :sswitch_3a
        0x8ffe875 -> :sswitch_2f
        0x63354869 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static ֫(Ll/۬ۨۚ;Ljava/util/Set;)V
    .registers 4

    invoke-interface {p0}, Ll/۬ۨۚ;->֡()I

    move-result v0

    const/16 v1, 0x17

    if-eq v0, v1, :cond_4a

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_11

    goto :goto_49

    :cond_11
    check-cast p0, Ll/᩵ۨۚ;

    invoke-interface {p0}, Ll/᩵ۨۚ;->getElements()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧܶۚ;

    invoke-interface {v0}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v0

    invoke-static {v0, p1}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    goto :goto_1b

    :cond_2f
    check-cast p0, Ll/ܶۨۚ;

    invoke-interface {p0}, Ll/ܶۨۚ;->getValue()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/۬ۨۚ;

    invoke-static {v0, p1}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    goto :goto_39

    :cond_49
    :goto_49
    return-void

    :cond_4a
    check-cast p0, Ll/᩹ۨۚ;

    invoke-interface {p0}, Ll/᩹ۨۚ;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private ֫(Ll/ܺܶۨ;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    invoke-virtual {p1}, Ll/ܺܶۨ;->ۨ()[Ll/ܺܶۨ;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_68

    :cond_7
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_68

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v4

    invoke-virtual {v4}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-virtual {v3}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩸ۤۛ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-static {p2, v4, v5}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4, p3}, Ll/ۖ᩸ۨ;->֫(Ll/ܺܶۨ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_65

    :cond_2a
    invoke-virtual {v3}, Ll/ܺܶۨ;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/᩸ۤۛ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".smali"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-static {p2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x6

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۧ᩻ۨ;

    if-nez v6, :cond_61

    new-instance v6, Ll/ۧ᩻ۨ;

    invoke-direct {v6, v4}, Ll/ۧ᩻ۨ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iput-object p3, v6, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    iput-object v3, v6, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    :cond_65
    :goto_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_68
    :goto_68
    return-void
.end method

.method public static ֫(Ll/᩷ܶۚ;Ljava/util/Set;)V
    .registers 7

    invoke-interface {p0}, Ll/᩷ܶۚ;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :pswitch_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽܶۚ;

    invoke-interface {v1}, Ll/ܽܶۚ;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_a4

    goto :goto_44

    :sswitch_24
    const-string v3, "Ldalvik/annotation/Signature;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_44

    :cond_2d
    const/4 v4, 0x2

    goto :goto_44

    :sswitch_2f
    const-string v3, "Ldalvik/annotation/MemberClasses;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_44

    :cond_38
    const/4 v4, 0x1

    goto :goto_44

    :sswitch_3a
    const-string v3, "Ldalvik/annotation/InnerClass;"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_44

    :cond_43
    const/4 v4, 0x0

    :goto_44
    packed-switch v4, :pswitch_data_b2

    invoke-interface {v1}, Ll/ܽܶۚ;->getElements()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܶۚ;

    invoke-interface {v2}, Ll/ۧܶۚ;->getValue()Ll/۬ۨۚ;

    move-result-object v2

    invoke-static {v2, p1}, Ll/ۖ᩸ۨ;->֫(Ll/۬ۨۚ;Ljava/util/Set;)V

    goto :goto_4f

    :cond_63
    invoke-interface {p0}, Ll/᩷ܶۚ;->۫֨()Ll/ᩳܶۚ;

    move-result-object p0

    if-eqz p0, :cond_a3

    invoke-interface {p0}, Ll/ᩳܶۚ;->֫()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_71
    :goto_71
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩻ܿۚ;

    invoke-interface {v0}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    iget-object v1, v1, Ll/۟ᩳ᩺;->᩶:Ll/ᩳ᩷᩺;

    sget-object v2, Ll/ᩳ᩷᩺;->ᩳ:Ll/ᩳ᩷᩺;

    if-eq v1, v2, :cond_8b

    sget-object v2, Ll/ᩳ᩷᩺;->۬֫:Ll/ᩳ᩷᩺;

    if-ne v1, v2, :cond_71

    :cond_8b
    invoke-interface {v0}, Ll/᩻ܿۚ;->ۡ()Ll/۟ᩳ᩺;

    move-result-object v1

    iget v1, v1, Ll/۟ᩳ᩺;->ۧ:I

    if-nez v1, :cond_71

    check-cast v0, Ll/ۚܿۚ;

    invoke-interface {v0}, Ll/ۚܿۚ;->getReference()Ll/ۡۨۚ;

    move-result-object v0

    check-cast v0, Ll/۟ۨۚ;

    invoke-interface {v0}, Ll/۟ۨۚ;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_71

    :cond_a3
    return-void

    :sswitch_data_a4
    .sparse-switch
        -0x71f1656d -> :sswitch_3a
        0x8ffe875 -> :sswitch_2f
        0x63354869 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static ֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z
    .registers 6

    invoke-virtual {p0}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_44

    :try_start_d
    new-instance v0, Ll/ۖܿۡ;

    invoke-virtual {p1}, Ll/ܺܶۨ;->۬()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۖܿۡ;-><init>([B)V

    const p1, 0x73737312

    invoke-static {v0, p1}, Ll/֡ܿۡ;->֫(Ll/ܰܿۡ;I)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_44

    new-instance p1, Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 p0, 0x18

    new-array p2, p0, [B

    const/16 v2, 0x8

    invoke-virtual {p1, p2, v1, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {p1, p2, v1, p0}, Ljava/io/DataInputStream;->readFully([BII)V

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_43} :catch_44

    return p0

    :catch_44
    :cond_44
    return v1
.end method

.method public static ֫([BLl/ܺܶۨ;)Z
    .registers 7

    invoke-virtual {p1}, Ll/ܺܶۨ;->۟()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    :try_start_8
    invoke-virtual {p1}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_c} :catch_34

    :try_start_c
    array-length v0, p0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_21

    aget-byte v3, p0, v2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_16
    .catchall {:try_start_c .. :try_end_16} :catchall_28

    and-int/lit16 v3, v3, 0xff

    if-eq v4, v3, :cond_1e

    :try_start_1a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return v1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_21
    const/4 p0, 0x1

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_27} :catch_34

    :cond_27
    return p0

    :catchall_28
    move-exception p0

    if-eqz p1, :cond_33

    :try_start_2b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception p1

    :try_start_30
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_33
    throw p0
    :try_end_34
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_34} :catch_34

    :catch_34
    :goto_34
    return v1
.end method

.method private ۖ(Ljava/lang/String;)Ll/ܺܶۨ;
    .registers 6

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "dexBuild/"

    const-string v3, ".dex"

    invoke-static {v2, p1, v3}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method private ۘ()V
    .registers 6

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "rename_map"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    new-instance v1, Ll/ۚܿۡ;

    invoke-direct {v1}, Ll/ۚܿۡ;-><init>()V

    iget-object v2, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_39
    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V

    return-void
.end method

.method private ۠()V
    .registers 6

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "recent"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_45

    :try_start_1e
    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_36
    .catchall {:try_start_1e .. :try_end_36} :catchall_3b

    goto :goto_24

    :cond_37
    :try_start_37
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_45

    return-void

    :catchall_3b
    move-exception v0

    :try_start_3c
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v1

    :try_start_41
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_44
    throw v0
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public static ۡ(Ll/ܺܶۨ;)Ll/ۖ᩸ۨ;
    .registers 2

    new-instance v0, Ll/ۖ᩸ۨ;

    invoke-direct {v0, p0}, Ll/ۖ᩸ۨ;-><init>(Ll/ܺܶۨ;)V

    return-object v0
.end method

.method private ۡ(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0, v0, p2}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    if-eqz v0, :cond_17

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ۧ()V

    return-void

    :cond_17
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ۧ()V

    :cond_24
    return-void
.end method

.method private ۧ()V
    .registers 5

    :try_start_0
    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    iget-object v1, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_2e
    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "map"

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3b} :catch_3c

    return-void

    :catch_3c
    move-exception v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method private ܽ()V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xf

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->ۜ:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method private ᩶()Z
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ll/ۧ᩻ۨ;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ll/ۧ᩻ۨ;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_13
    const/4 v4, 0x1

    if-ge v3, v2, :cond_55

    aget-object v5, v1, v3

    iget-object v6, v5, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v6, :cond_52

    invoke-direct {v0, v6}, Ll/ۖ᩸ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v7

    iget-object v5, v5, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v7}, Ll/ܺܶۨ;->۟()Z

    move-result v8

    if-nez v8, :cond_2a

    const/4 v4, 0x0

    goto :goto_4d

    :cond_2a
    invoke-virtual {v6}, Ll/ܺܶۨ;->۬()[B

    move-result-object v6

    invoke-virtual {v0, v5}, Ll/ۖ᩸ۨ;->֡(Ljava/lang/String;)Ll/ᩳ᩺ۚ;

    move-result-object v5

    iget v5, v5, Ll/ᩳ᩺ۚ;->֨:I

    invoke-static {}, Ll/᩵۫۬;->֨()Ljava/security/MessageDigest;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/security/MessageDigest;->update(B)V

    ushr-int/lit8 v4, v5, 0x8

    int-to-byte v4, v4

    invoke-virtual {v8, v4}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v4, v5

    invoke-virtual {v8, v4}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4, v7}, Ll/ۖ᩸ۨ;->֫([BLl/ܺܶۨ;)Z

    move-result v4

    :goto_4d
    if-nez v4, :cond_52

    :cond_4f
    :goto_4f
    const/4 v1, 0x1

    goto/16 :goto_1d6

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_55
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۨ;->ۖ()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "opt_dex_version"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "opt_rm_source"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "opt_rm_line"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "opt_rm_param"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "opt_rm_prologue"

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "opt_rm_local"

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "opt_rm_api_mod"

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v4, :cond_92

    if-nez v5, :cond_92

    if-nez v6, :cond_92

    if-nez v7, :cond_92

    if-nez v8, :cond_92

    if-eqz v2, :cond_90

    goto :goto_92

    :cond_90
    const/4 v9, 0x0

    goto :goto_93

    :cond_92
    :goto_92
    const/4 v9, 0x1

    :goto_93
    if-nez v3, :cond_99

    if-nez v9, :cond_99

    const/4 v9, 0x1

    goto :goto_9a

    :cond_99
    const/4 v9, 0x0

    :goto_9a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v12

    iget-object v13, v0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_ae
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    array-length v15, v1

    const/16 v16, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    :goto_c6
    if-ge v13, v15, :cond_10b

    move/from16 v16, v15

    aget-object v15, v1, v13

    move-object/from16 v18, v1

    iget-object v1, v15, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_104

    iget-object v1, v15, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v1, :cond_de

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_de
    iget-object v1, v15, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v1, :cond_e6

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_e6
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad class item: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v15, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    const/16 v4, 0x2f

    const/16 v5, 0x2e

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_104
    :goto_104
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v16

    move-object/from16 v1, v18

    goto :goto_c6

    :cond_10b
    move-object/from16 v18, v1

    invoke-direct {v0, v14}, Ll/ۖ᩸ۨ;->ۖ(Ljava/lang/String;)Ll/ܺܶۨ;

    move-result-object v1

    new-instance v13, Ll/ܺܶۨ;

    invoke-virtual/range {p0 .. p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v15

    move/from16 v16, v2

    const-string v2, "dexBuild/"

    move/from16 v19, v8

    const-string v8, ".digest"

    invoke-static {v2, v14, v8}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v15, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    if-eqz v9, :cond_140

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_140

    invoke-virtual {v0, v14}, Ll/ۖ᩸ۨ;->᩵(Ljava/lang/String;)Ll/ۘ᩻ۨ;

    move-result-object v2

    iget v2, v2, Ll/ۘ᩻ۨ;->֫:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v2, v8, :cond_140

    move/from16 v8, v16

    move/from16 v2, v19

    goto/16 :goto_1c9

    :cond_140
    invoke-virtual {v1}, Ll/ܺܶۨ;->۟()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v13}, Ll/ܺܶۨ;->۟()Z

    move-result v2

    if-nez v2, :cond_14e

    goto/16 :goto_4f

    :cond_14e
    sget-object v2, Ll/ۧ᩻ۨ;->ܿ:Ljava/util/Comparator;

    invoke-static {v10, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v11, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    int-to-byte v2, v3

    invoke-virtual {v12, v2}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v2, v4

    invoke-virtual {v12, v2}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v2, v5

    invoke-virtual {v12, v2}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v2, v6

    invoke-virtual {v12, v2}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v2, v7

    invoke-virtual {v12, v2}, Ljava/security/MessageDigest;->update(B)V

    move/from16 v2, v19

    int-to-byte v8, v2

    invoke-virtual {v12, v8}, Ljava/security/MessageDigest;->update(B)V

    move/from16 v8, v16

    int-to-byte v14, v8

    invoke-virtual {v12, v14}, Ljava/security/MessageDigest;->update(B)V

    const/16 v14, -0x7f

    invoke-virtual {v12, v14}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_182
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_194

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۧ᩻ۨ;

    iget-object v15, v15, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-static {v12, v15}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    goto :goto_182

    :cond_194
    const/16 v14, -0x7e

    invoke-virtual {v12, v14}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_19d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1ba

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll/ۧ᩻ۨ;

    iget-object v0, v15, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-static {v12, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    iget-object v0, v15, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v12, v0}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/io/InputStream;)V

    move-object/from16 v0, p0

    goto :goto_19d

    :cond_1ba
    const/16 v0, -0x7d

    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v1, v13, v0}, Ll/ۖ᩸ۨ;->֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_1c9
    move-object/from16 v0, p0

    move-object/from16 v13, v17

    move-object/from16 v1, v18

    move/from16 v20, v8

    move v8, v2

    move/from16 v2, v20

    goto/16 :goto_ae

    :goto_1d6
    return v1

    :cond_1d7
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ֡()Ll/ܺܶۨ;
    .registers 4

    new-instance v0, Ll/ܺܶۨ;

    iget-object v1, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v2, "config"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ֡(Ljava/lang/String;)Ll/ᩳ᩺ۚ;
    .registers 4

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ۖ()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "opt_dex_version"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_18

    const/4 v1, 0x7

    if-ge v0, v1, :cond_18

    sget-object v1, Ll/ۖ᩸ۨ;->ᩴ:[I

    aget v0, v1, v0

    invoke-static {v0}, Ll/ۙᩳ᩺;->۟(I)Ll/ۙᩳ᩺;

    move-result-object v0

    goto :goto_25

    :cond_18
    :try_start_18
    invoke-virtual {p0, p1}, Ll/ۖ᩸ۨ;->᩵(Ljava/lang/String;)Ll/ۘ᩻ۨ;

    move-result-object v0

    iget-object v0, v0, Ll/ۘ᩻ۨ;->֨:Ll/ۙᩳ᩺;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_1e} :catch_1f

    goto :goto_25

    :catch_1f
    const/16 v0, 0xf

    invoke-static {v0}, Ll/ۙᩳ᩺;->֨(I)Ll/ۙᩳ᩺;

    move-result-object v0

    :goto_25
    iget v0, v0, Ll/ۙᩳ᩺;->֫:I

    new-instance v1, Ll/ۢ᩸ۨ;

    invoke-direct {v1, v0}, Ll/ۢ᩸ۨ;-><init>(I)V

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۢ:Ll/֡۫᩸;

    invoke-static {v0, p1, v1}, Ll/᩻۫᩸;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩳ᩺ۚ;

    return-object p1
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll/ۧ᩻ۨ;

    if-eqz v1, :cond_36

    move-object v0, p0

    monitor-enter v0

    :try_start_d
    iget-object p1, v1, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۖ᩸ۨ;->֡(Ljava/lang/String;)Ll/ᩳ᩺ۚ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳ᩺ۚ;->֫()Ll/᩷ۖۚ;

    move-result-object v2

    invoke-static {p2, v2, p1}, Ll/ۧ᩺ۚ;->֫(Ljava/lang/String;Ll/᩷ۖۚ;Ll/ᩳ᩺ۚ;)Ll/ᩳ᩻ۚ;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-object v2, v1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ᩳ᩻ۚ;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ll/ۖ᩸ۨ;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Ll/ۖ᩸ۨ;->֫(Ll/ۧ᩻ۨ;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_d .. :try_end_29} :catchall_33

    monitor-exit v0

    return-void

    :cond_2b
    :try_start_2b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unknown error"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_33
    move-exception p1

    monitor-exit v0
    :try_end_35
    .catchall {:try_start_2b .. :try_end_35} :catchall_33

    throw p1

    :cond_36
    new-instance p2, Ll/᩸۫۬;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֨(Ll/۠۫ۨ;)V
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0, p1}, Ll/ۨ᩺ۨ;->֫(Ll/۠۫ۨ;)V

    return-void
.end method

.method public final ֨(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ֫(Ll/ۧ᩻ۨ;)Ljava/lang/String;
    .registers 6

    iget-object v0, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۖ֨()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_d
    iget-object v0, p1, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v0, :cond_23

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/᩶֡ۡ;

    invoke-direct {v1}, Ll/᩶֡ۡ;-><init>()V

    invoke-virtual {v0, p1, v1}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V

    invoke-virtual {v1}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_23
    new-instance v0, Ll/᩸۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bad class: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_37

    :cond_1e
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x1e

    if-le p1, v1, :cond_31

    const/4 p1, 0x1

    invoke-static {v0, p1}, Ll/ۤܰ۟;->֫(Ljava/util/ArrayList;I)V

    goto :goto_24

    :cond_31
    invoke-direct {p0}, Ll/ۖ᩸ۨ;->۠()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    :cond_37
    :goto_37
    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧ᩻ۨ;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p2}, Ll/ۖ᩸ۨ;->֫(Ll/ۧ᩻ۨ;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance p2, Ll/᩸۫۬;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final declared-synchronized ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v1, ".smali"

    const-string v2, "Class exists: "

    move-object v0, p0

    monitor-enter v0

    :try_start_6
    iget-object v3, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {p3}, Ll/֨᩸ۨ;->֫(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-direct {p0, p2, v2}, Ll/ۖ᩸ۨ;->ۡ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ll/ۧ᩻ۨ;

    invoke-direct {v2, p2}, Ll/ۧ᩻ۨ;-><init>(Ljava/lang/String;)V

    iput-object p1, v2, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    new-instance p1, Ll/ܺܶۨ;

    new-instance v3, Ll/ܺܶۨ;

    iget-object v4, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v5, "smali"

    invoke-direct {v3, v4, v5}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iget-object v4, v2, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-direct {p1, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/᩸ۤۛ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {p1, v1}, Ll/ܺܶۨ;->֫(Ll/ܺܶۨ;Ll/֨᩺ۙ;)Ll/ܺܶۨ;

    move-result-object p1

    iput-object p1, v2, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p3, v2, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {p3, p1}, Ll/ܺܶۨ;->֫([B)V

    iget-object p1, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    if-eqz p1, :cond_66

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    iget-object p2, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-static {p2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_66
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/ۖ᩸ۨ;->֡:J
    :try_end_6a
    .catchall {:try_start_6 .. :try_end_6a} :catchall_8e

    monitor-exit v0

    return-void

    :cond_6c
    :try_start_6c
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Parse class type failed."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_74
    new-instance p1, Ll/᩸۫۬;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_8e
    move-exception p1

    monitor-exit v0
    :try_end_90
    .catchall {:try_start_6c .. :try_end_90} :catchall_8e

    throw p1
.end method

.method public final ֫(Ljava/lang/String;Ll/᩶֡ۡ;)V
    .registers 6

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧ᩻ۨ;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0, p2}, Ll/ۖ᩸ۨ;->֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V

    return-void

    :cond_e
    new-instance p2, Ll/᩸۫۬;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "exclude_dex"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺܶۨ;->ۙ()V

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ll/ۜ᩺᩺;->֫(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ܺܶۨ;->֫([B)V

    return-void

    :cond_28
    new-instance p1, Ll/᩸۫۬;

    const v0, 0x7f120ae5

    invoke-direct {p1, v0}, Ll/᩸۫۬;-><init>(I)V

    throw p1
.end method

.method public final ֫(Ljava/util/Collection;)V
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_c
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۧ᩻ۨ;

    if-eqz v5, :cond_c

    iget-object v6, v5, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ll/ܺܶۨ;->֫()Z

    iget-boolean v6, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    if-eqz v6, :cond_33

    iget-object v2, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :cond_33
    const/4 v6, 0x0

    iput-object v6, v5, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    :cond_36
    iget-object v6, v5, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v6, :cond_47

    iget-object v6, p0, Ll/ۖ᩸ۨ;->ۛ:Ljava/util/HashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_47
    iget-object v5, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_50

    const/4 v1, 0x1

    :cond_50
    iget-object v5, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    const/4 v3, 0x1

    goto :goto_c

    :cond_5a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v4, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    if-lez p1, :cond_7b

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object p1

    const-string v5, "removed"

    invoke-virtual {p1, v5}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    :try_start_6c
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۤ()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֨(Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_6c .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception p1

    invoke-virtual {v4, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_7b
    :goto_7b
    if-eqz v1, :cond_80

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    :cond_80
    if-eqz v2, :cond_8d

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-static {p1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    invoke-virtual {v0, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_8d
    if-eqz v3, :cond_97

    :try_start_8f
    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ۘ()V
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_92} :catch_93

    goto :goto_97

    :catch_93
    move-exception p1

    invoke-virtual {v4, p1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_97
    :goto_97
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll/ۖ᩸ۨ;->֡:J

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x2e

    const/16 v7, 0x2f

    if-nez v5, :cond_55

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧ᩻ۨ;

    if-eqz v4, :cond_3d

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_3d
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_55
    new-instance p1, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class exists: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6d
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_e4

    :cond_74
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۧ᩻ۨ;

    invoke-virtual {p0, v4}, Ll/ۖ᩸ۨ;->֫(Ll/ۧ᩻ۨ;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v4, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v5}, Ll/ۖ᩸ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    invoke-static {v4, v6, v6}, Ll/ۨܿ᩸;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    :cond_b6
    const/4 v0, 0x0

    :goto_b7
    iget-object v3, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v1, v4, :cond_d3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d0

    invoke-virtual {v3, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_d0
    add-int/lit8 v1, v1, 0x1

    goto :goto_b7

    :cond_d3
    invoke-virtual {p0, v2}, Ll/ۖ᩸ۨ;->֫(Ljava/util/Collection;)V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ۘ()V

    invoke-virtual {p0, v5}, Ll/ۖ᩸ۨ;->֫(Z)V

    if-eqz v0, :cond_e4

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->۠()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    :cond_e4
    :goto_e4
    return-void
.end method

.method public final ֫(Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/lang/String;ZLjava/util/function/Predicate;)V
    .registers 6

    new-instance v0, Ll/ܺۜۡ;

    invoke-direct {v0, p1}, Ll/ܺۜۡ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Ll/ۖ᩸ۨ;->֫(Ll/ۗ᩻ۨ;Ljava/lang/String;ZLjava/util/function/Predicate;)V

    return-void
.end method

.method public final ֫(Ll/֨᩺ۙ;Z)V
    .registers 7

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩶()Z

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Ll/ۖ᩸ۨ;->ۖ(Ljava/lang/String;)Ll/ܺܶۨ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܺܶۨ;->۟()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_9

    :cond_20
    invoke-virtual {p0, v1}, Ll/ۖ᩸ۨ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    if-eqz p2, :cond_2d

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ᩴ()V

    :cond_2d
    :try_start_2d
    invoke-virtual {v2}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v2
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_31} :catch_5c

    const/4 v3, 0x0

    :try_start_32
    invoke-virtual {v1, v3}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_32 .. :try_end_36} :catchall_50

    :try_start_36
    invoke-static {v2, v3}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_44

    if-eqz v3, :cond_3e

    :try_start_3b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_50

    :cond_3e
    if-eqz v2, :cond_9

    :try_start_40
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_5c

    goto :goto_9

    :catchall_44
    move-exception p1

    if-eqz v3, :cond_4f

    :try_start_47
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4b

    goto :goto_4f

    :catchall_4b
    move-exception v0

    :try_start_4c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4f
    :goto_4f
    throw p1
    :try_end_50
    .catchall {:try_start_4c .. :try_end_50} :catchall_50

    :catchall_50
    move-exception p1

    if-eqz v2, :cond_5b

    :try_start_53
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_57

    goto :goto_5b

    :catchall_57
    move-exception v0

    :try_start_58
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5b
    :goto_5b
    throw p1
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_5c} :catch_5c

    :catch_5c
    move-exception p1

    if-eqz p2, :cond_62

    invoke-virtual {v1}, Ll/֨᩺ۙ;->᩹()V

    :cond_62
    throw p1

    :cond_63
    return-void
.end method

.method public final ֫(Ll/ۗ᩻ۨ;Ljava/lang/String;ZLjava/util/function/Predicate;)V
    .registers 7

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_d
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1d
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    if-eqz v0, :cond_49

    if-nez p4, :cond_49

    if-eqz p3, :cond_49

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object p2

    sget-object p3, Ll/ۧ᩻ۨ;->ܶ:Ljava/util/Comparator;

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance p3, Ll/᩻᩸ۨ;

    invoke-direct {p3, p0}, Ll/᩻᩸ۨ;-><init>(Ll/ۖ᩸ۨ;)V

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance p3, Ll/᩵᩸ۨ;

    invoke-direct {p3, p1}, Ll/᩵᩸ۨ;-><init>(Ll/ۗ᩻ۨ;)V

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :cond_49
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ll/۠ܶ᩸;->stream(Ljava/util/Collection;)Ll/ۖ۬᩸;

    move-result-object v0

    new-instance v1, Ll/ܶ᩸ۨ;

    invoke-direct {v1, p4, p2, p3}, Ll/ܶ᩸ۨ;-><init>(Ljava/util/function/Predicate;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object p2

    sget-object p3, Ll/ۧ᩻ۨ;->ܶ:Ljava/util/Comparator;

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance p3, Ll/ܿ᩸ۨ;

    invoke-direct {p3, p0}, Ll/ܿ᩸ۨ;-><init>(Ll/ۖ᩸ۨ;)V

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->map(Ljava/util/function/Function;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance p3, Ll/᩵᩸ۨ;

    invoke-direct {p3, p1}, Ll/᩵᩸ۨ;-><init>(Ll/ۗ᩻ۨ;)V

    invoke-interface {p2, p3}, Ll/ۖ۬᩸;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;Ll/ۤܶۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final declared-synchronized ֫(Ll/ۧ᩻ۨ;Ljava/lang/String;)V
    .registers 8

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    iget-object v1, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-nez v1, :cond_41

    new-instance v1, Ll/ܺܶۨ;

    new-instance v2, Ll/ܺܶۨ;

    iget-object v3, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v4, "smali"

    invoke-direct {v2, v3, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iget-object v3, p1, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".smali"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ll/᩸ۤۛ;->֫(Ll/֨᩺ۙ;Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-static {v1, v2}, Ll/ܺܶۨ;->֫(Ll/ܺܶۨ;Ll/֨᩺ۙ;)Ll/ܺܶۨ;

    move-result-object v1

    iput-object v1, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    const/4 v1, 0x1

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    iget-object v2, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {v2, p2}, Ll/ܺܶۨ;->֫([B)V

    iget-boolean p2, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    if-eqz p2, :cond_5f

    if-eqz v1, :cond_5f

    iget-object p2, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    iget-object p2, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-static {p2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_5f
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ll/ۖ᩸ۨ;->֡:J
    :try_end_63
    .catchall {:try_start_2 .. :try_end_63} :catchall_65

    monitor-exit v0

    return-void

    :catchall_65
    move-exception p1

    :try_start_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw p1
.end method

.method public final ֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V
    .registers 6

    iget-object v0, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object p1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_28

    :try_start_f
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {p1, p2, v0}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/Writer;Ljava/nio/charset/Charset;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_1c

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_1b
    return-void

    :catchall_1c
    move-exception p2

    if-eqz p1, :cond_27

    :try_start_1f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catchall {:try_start_1f .. :try_end_22} :catchall_23

    goto :goto_27

    :catchall_23
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_27
    throw p2

    :catch_28
    move-exception p2

    invoke-static {p1, p2}, Ll/۫ۖۙ;->֫(Ll/֨᩺ۙ;Ljava/io/IOException;)V

    throw p2

    :cond_2d
    iget-object v0, p1, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v0, :cond_37

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0, p1, p2}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V

    return-void

    :cond_37
    new-instance p2, Ll/᩸۫۬;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad class: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final ֫(Ll/ܰۛۨ;Ll/ۙۛۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۜ:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/ܰۛۨ;Ll/᩵ۛۨ;)V
    .registers 4

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    invoke-virtual {v0, p1, p2}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    return-void
.end method

.method public final ֫(Ll/᩶᩻ۨ;)V
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ll/۟᩺ۚ;

    invoke-direct {v4}, Ll/۟᩺ۚ;-><init>()V

    iget-object v5, v1, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ll/ۧ᩻ۨ;

    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ll/ۧ᩻ۨ;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v6, :cond_45

    aget-object v8, v5, v7

    iget-object v9, v8, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    iget-object v10, v8, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    if-eqz v9, :cond_42

    invoke-interface {v0, v10}, Ll/᩶᩻ۨ;->᩵(Ljava/lang/String;)V

    invoke-direct {v1, v9}, Ll/ۖ᩸ۨ;->֨(Ll/ܺܶۨ;)Ll/ܺܶۨ;

    move-result-object v11

    :try_start_35
    iget-object v8, v8, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-direct {v1, v8, v9, v11}, Ll/ۖ᩸ۨ;->֫(Ljava/lang/String;Ll/ܺܶۨ;Ll/ܺܶۨ;)V
    :try_end_3a
    .catch Ll/ۛۢ᩺; {:try_start_35 .. :try_end_3a} :catch_3b

    goto :goto_42

    :catch_3b
    move-exception v0

    new-instance v2, Ll/ᩴ᩻ۨ;

    invoke-direct {v2, v10, v0}, Ll/ᩴ᩻ۨ;-><init>(Ljava/lang/String;Ll/ۛۢ᩺;)V

    throw v2

    :cond_42
    :goto_42
    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_45
    invoke-virtual/range {p0 .. p0}, Ll/ۖ᩸ۨ;->ۖ()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "opt_dex_version"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v8, "opt_rm_source"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "opt_rm_line"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "opt_rm_param"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "opt_rm_prologue"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v12, "opt_rm_local"

    invoke-virtual {v6, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    const-string v13, "opt_rm_api_mod"

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    if-nez v8, :cond_82

    if-nez v9, :cond_82

    if-nez v10, :cond_82

    if-nez v11, :cond_82

    if-nez v12, :cond_82

    if-eqz v6, :cond_80

    goto :goto_82

    :cond_80
    const/4 v13, 0x0

    goto :goto_83

    :cond_82
    :goto_82
    const/4 v13, 0x1

    :goto_83
    if-nez v7, :cond_89

    if-nez v13, :cond_89

    const/4 v13, 0x1

    goto :goto_8a

    :cond_89
    const/4 v13, 0x0

    :goto_8a
    invoke-static {}, Ll/᩵۫۬;->ۡ()Ljava/security/MessageDigest;

    move-result-object v14

    iget-object v15, v1, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    move/from16 v16, v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v17, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    :goto_9b
    if-ge v12, v6, :cond_312

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v15

    move-object/from16 v15, v17

    check-cast v15, Ljava/lang/String;

    move/from16 v17, v11

    invoke-virtual {v1, v15}, Ll/ۖ᩸ۨ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v0, v12, v6, v11}, Ll/᩶᩻ۨ;->֫(IILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ll/۟᩺ۚ;->᩵()V

    array-length v11, v5

    const/16 v20, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    :goto_c1
    if-ge v6, v11, :cond_106

    move/from16 v20, v11

    aget-object v11, v5, v6

    move-object/from16 v22, v5

    iget-object v5, v11, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ff

    iget-object v5, v11, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v5, :cond_d9

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_d9
    iget-object v5, v11, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz v5, :cond_e1

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ff

    :cond_e1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bad class item: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v11, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    const/16 v4, 0x2f

    const/16 v5, 0x2e

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ff
    :goto_ff
    add-int/lit8 v6, v6, 0x1

    move/from16 v11, v20

    move-object/from16 v5, v22

    goto :goto_c1

    :cond_106
    move-object/from16 v22, v5

    invoke-direct {v1, v15}, Ll/ۖ᩸ۨ;->ۖ(Ljava/lang/String;)Ll/ܺܶۨ;

    move-result-object v5

    new-instance v6, Ll/ܺܶۨ;

    invoke-virtual/range {p0 .. p0}, Ll/᩸ܶۨ;->֫()Ll/ܺܶۨ;

    move-result-object v11

    move/from16 v20, v12

    const-string v12, "dexBuild/"

    move-object/from16 v23, v4

    const-string v4, ".digest"

    invoke-static {v12, v15, v4}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v11, v4}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    if-eqz v13, :cond_14b

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_14b

    invoke-virtual {v1, v15}, Ll/ۖ᩸ۨ;->᩵(Ljava/lang/String;)Ll/ۘ᩻ۨ;

    move-result-object v4

    iget v4, v4, Ll/ۘ᩻ۨ;->֫:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v4, v11, :cond_14b

    invoke-virtual {v5}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual {v6}, Ll/ܺܶۨ;->֫()Z

    move-object/from16 v26, v2

    move-object/from16 v25, v14

    move/from16 v6, v16

    move/from16 v4, v17

    move/from16 v11, v18

    move-object/from16 v0, v23

    move/from16 v16, v13

    goto/16 :goto_2fa

    :cond_14b
    invoke-interface/range {p1 .. p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_153

    goto/16 :goto_2a2

    :cond_153
    sget-object v4, Ll/ۧ᩻ۨ;->ܿ:Ljava/util/Comparator;

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->reset()V

    int-to-byte v4, v7

    invoke-virtual {v14, v4}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v4, v8

    invoke-virtual {v14, v4}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v4, v9

    invoke-virtual {v14, v4}, Ljava/security/MessageDigest;->update(B)V

    int-to-byte v4, v10

    invoke-virtual {v14, v4}, Ljava/security/MessageDigest;->update(B)V

    move/from16 v4, v17

    int-to-byte v11, v4

    invoke-virtual {v14, v11}, Ljava/security/MessageDigest;->update(B)V

    move/from16 v11, v18

    int-to-byte v12, v11

    invoke-virtual {v14, v12}, Ljava/security/MessageDigest;->update(B)V

    move/from16 v12, v16

    move/from16 v16, v13

    int-to-byte v13, v12

    invoke-virtual {v14, v13}, Ljava/security/MessageDigest;->update(B)V

    const/16 v13, -0x7f

    invoke-virtual {v14, v13}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, Ll/ۧ᩻ۨ;

    iget-object v13, v13, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-static {v14, v13}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    move-object/from16 v13, v18

    goto :goto_18b

    :cond_1a3
    const/16 v13, -0x7e

    invoke-virtual {v14, v13}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1ac
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, Ll/ۧ᩻ۨ;

    move/from16 v17, v12

    iget-object v12, v13, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-static {v14, v12}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/lang/String;)V

    iget-object v12, v13, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    invoke-virtual {v12}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v12

    invoke-static {v14, v12}, Ll/᩵۫۬;->֫(Ljava/security/MessageDigest;Ljava/io/InputStream;)V

    move/from16 v12, v17

    move-object/from16 v13, v18

    goto :goto_1ac

    :cond_1d1
    move/from16 v17, v12

    const/16 v12, -0x7d

    invoke-virtual {v14, v12}, Ljava/security/MessageDigest;->update(B)V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v12

    invoke-static {v5, v6, v12}, Ll/ۖ᩸ۨ;->֫(Ll/ܺܶۨ;Ll/ܺܶۨ;[B)Z

    move-result v13

    if-eqz v13, :cond_1ec

    move-object/from16 v26, v2

    move-object/from16 v25, v14

    move/from16 v6, v17

    move-object/from16 v0, v23

    goto/16 :goto_2fa

    :cond_1ec
    invoke-interface/range {p1 .. p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v13

    if-eqz v13, :cond_1f4

    goto/16 :goto_2a2

    :cond_1f4
    new-instance v13, Ll/᩸ۨ۬;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v18

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v24

    move-object/from16 v25, v14

    add-int v14, v24, v18

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    int-to-long v5, v14

    invoke-direct {v13, v5, v6}, Ll/᩸ۨ۬;-><init>(J)V

    new-instance v5, Ll/֡᩸ۨ;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Ll/֡᩸ۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, Ll/᩸ۨ۬;->֫(Ll/֡ۨ۬;)V

    new-instance v5, Ll/᩷ۖۚ;

    if-lez v7, :cond_223

    const/4 v6, 0x7

    if-ge v7, v6, :cond_223

    sget-object v6, Ll/ۖ᩸ۨ;->ᩴ:[I

    aget v6, v6, v7

    invoke-static {v6}, Ll/ۙᩳ᩺;->۟(I)Ll/ۙᩳ᩺;

    move-result-object v6

    goto :goto_230

    :cond_223
    :try_start_223
    invoke-virtual {v1, v15}, Ll/ۖ᩸ۨ;->᩵(Ljava/lang/String;)Ll/ۘ᩻ۨ;

    move-result-object v6

    iget-object v6, v6, Ll/ۘ᩻ۨ;->֨:Ll/ۙᩳ᩺;
    :try_end_229
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_229} :catch_22a

    goto :goto_230

    :catch_22a
    const/16 v6, 0xf

    invoke-static {v6}, Ll/ۙᩳ᩺;->֨(I)Ll/ۙᩳ᩺;

    move-result-object v6

    :goto_230
    invoke-direct {v5, v6}, Ll/᩷ۖۚ;-><init>(Ll/ۙᩳ᩺;)V

    iput-boolean v9, v5, Ll/᩷ۖۚ;->۬֫:Z

    iput-boolean v11, v5, Ll/᩷ۖۚ;->֡֫:Z

    iput-boolean v10, v5, Ll/᩷ۖۚ;->ܰ֫:Z

    iput-boolean v4, v5, Ll/᩷ۖۚ;->᩻֫:Z

    iput-boolean v8, v5, Ll/᩷ۖۚ;->᩸֫:Z

    move/from16 v6, v17

    iput-boolean v6, v5, Ll/᩷ۖۚ;->ۢ֫:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_245
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_27a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v26, v2

    move-object/from16 v2, v17

    check-cast v2, Ll/ۧ᩻ۨ;

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ll/᩸ۨ۬;->֫(I)Z

    :try_start_259
    new-instance v0, Ll/᩸᩸ۨ;

    invoke-direct {v0, v1, v2}, Ll/᩸᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/ۧ᩻ۨ;)V

    invoke-virtual {v0}, Ll/᩸᩸ۨ;->֫()Ll/۟ۡۚ;

    move-result-object v0
    :try_end_262
    .catch Ll/ۛۢ᩺; {:try_start_259 .. :try_end_262} :catch_271

    invoke-virtual {v5, v0}, Ll/᩷ۖۚ;->֫(Ll/ۘܶۚ;)Ll/ᩳ᩻ۚ;

    invoke-interface/range {p1 .. p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v0

    if-eqz v0, :cond_26c

    goto :goto_2a2

    :cond_26c
    move-object/from16 v0, p1

    move-object/from16 v2, v26

    goto :goto_245

    :catch_271
    move-exception v0

    new-instance v3, Ll/ᩴ᩻ۨ;

    iget-object v2, v2, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ll/ᩴ᩻ۨ;-><init>(Ljava/lang/String;Ll/ۛۢ᩺;)V

    throw v3

    :cond_27a
    move-object/from16 v26, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_280
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2ac

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧ᩻ۨ;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Ll/᩸ۨ۬;->֫(I)Z

    :try_start_290
    new-instance v14, Ll/᩸᩸ۨ;

    invoke-direct {v14, v1, v2}, Ll/᩸᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/ۧ᩻ۨ;)V

    invoke-virtual {v14}, Ll/᩸᩸ۨ;->֫()Ll/۟ۡۚ;

    move-result-object v2
    :try_end_299
    .catch Ll/ۛۢ᩺; {:try_start_290 .. :try_end_299} :catch_2a3

    invoke-virtual {v5, v2}, Ll/᩷ۖۚ;->֫(Ll/ۘܶۚ;)Ll/ᩳ᩻ۚ;

    invoke-interface/range {p1 .. p1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_280

    :goto_2a2
    return-void

    :catch_2a3
    move-exception v0

    new-instance v3, Ll/ᩴ᩻ۨ;

    iget-object v2, v2, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ll/ᩴ᩻ۨ;-><init>(Ljava/lang/String;Ll/ۛۢ᩺;)V

    throw v3

    :cond_2ac
    invoke-virtual {v1, v15}, Ll/ۖ᩸ۨ;->۫(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ll/᩶᩻ۨ;->ۡ()V

    invoke-virtual/range {v18 .. v18}, Ll/ܺܶۨ;->֫()Z

    invoke-virtual/range {v24 .. v24}, Ll/ܺܶۨ;->֫()Z

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ll/۟᩻ۚ;->֫(Ll/ܳۖۚ;)V

    invoke-virtual {v0}, Ll/۟᩺ۚ;->֫()[B

    move-result-object v2

    invoke-virtual {v0}, Ll/۟᩺ۚ;->ۡ()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v2, v14, v5}, Ll/֨᩺ۙ;->֫([BII)V

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    const v5, 0x73737312

    invoke-virtual {v2, v5}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {v2, v12}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {v0}, Ll/۟᩺ۚ;->֫()[B

    move-result-object v5

    const/16 v12, 0x8

    const/16 v13, 0x20

    invoke-static {v5, v12, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {v2}, Ll/ۚܿۡ;->֨()[B

    move-result-object v5

    invoke-virtual {v2}, Ll/ۚܿۡ;->size()I

    move-result v2

    invoke-virtual/range {v24 .. v24}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v5, v13, v2}, Ll/֨᩺ۙ;->֫([BII)V

    :goto_2fa
    move/from16 v18, v11

    move/from16 v13, v16

    move-object/from16 v15, v19

    move/from16 v12, v20

    move-object/from16 v5, v22

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move v11, v4

    move/from16 v16, v6

    move/from16 v6, v21

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_9b

    :cond_312
    const/4 v0, 0x0

    iput-boolean v0, v1, Ll/ۖ᩸ۨ;->ܰ:Z

    return-void
.end method

.method public final ֫(Z)V
    .registers 2

    iput-boolean p1, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ᩴ()V

    :cond_7
    return-void
.end method

.method public final ֫(Ll/۠۫ۨ;Ll/۟ۨۨ;)Z
    .registers 11

    invoke-virtual {p0}, Ll/᩸ܶۨ;->ۙ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8c

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v2, "strings_changed"

    invoke-virtual {v0, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    invoke-virtual {p1}, Ll/۠۫ۨ;->ۨ֫()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_48

    iget-boolean v2, p0, Ll/ۖ᩸ۨ;->ܰ:Z

    if-eqz v2, :cond_21

    goto :goto_42

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ll/ۖ᩸ۨ;->֡:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xbb8

    cmp-long v2, v4, v6

    if-gez v2, :cond_31

    iget-boolean v2, p0, Ll/ۖ᩸ۨ;->ܰ:Z

    goto :goto_43

    :cond_31
    :try_start_31
    invoke-direct {p0}, Ll/ۖ᩸ۨ;->᩶()Z

    move-result v2

    iput-boolean v2, p0, Ll/ۖ᩸ۨ;->ܰ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Ll/ۖ᩸ۨ;->֡:J

    iget-boolean v2, p0, Ll/ۖ᩸ۨ;->ܰ:Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3f} :catch_40

    goto :goto_43

    :catch_40
    iput-boolean v3, p0, Ll/ۖ᩸ۨ;->ܰ:Z

    :goto_42
    const/4 v2, 0x1

    :goto_43
    if-eqz v2, :cond_46

    goto :goto_48

    :cond_46
    const/4 v2, 0x0

    goto :goto_49

    :cond_48
    :goto_48
    const/4 v2, 0x1

    :goto_49
    if-eqz v0, :cond_86

    sget v0, Ll/᩷ۤۨ;->ۗ:I

    new-instance v0, Ll/ۤۤۨ;

    invoke-direct {v0, p1}, Ll/ۤۤۨ;-><init>(Landroid/content/Context;)V

    const v4, 0x7f120d44

    invoke-virtual {v0, v4}, Ll/ۤۤۨ;->֨(I)V

    const v4, 0x7f120bc1

    invoke-virtual {v0, v4}, Ll/ۤۤۨ;->֫(I)V

    new-instance v4, Ll/ۙ᩸ۨ;

    invoke-direct {v4, p2}, Ll/ۙ᩸ۨ;-><init>(Ll/۟ۨۨ;)V

    const p2, 0x7f120d59

    invoke-virtual {v0, p2, v4}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    if-eqz v2, :cond_77

    new-instance p2, Ll/۫᩸ۨ;

    invoke-direct {p2, p1}, Ll/۫᩸ۨ;-><init>(Ll/۠۫ۨ;)V

    const p1, 0x7f120494

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_82

    :cond_77
    new-instance p2, Ll/ۨ᩸ۨ;

    invoke-direct {p2, p1, v1}, Ll/ۨ᩸ۨ;-><init>(Ll/֡᩶۫;I)V

    const p1, 0x7f12031d

    invoke-virtual {v0, p1, p2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_82
    invoke-virtual {v0}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return v3

    :cond_86
    if-eqz v2, :cond_8c

    invoke-virtual {p1}, Ll/۠۫ۨ;->᩸֫()V

    return v3

    :cond_8c
    return v1
.end method

.method public final ۖ()Landroid/os/Bundle;
    .registers 5

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    if-nez v0, :cond_3a

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "options"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v1

    if-eqz v1, :cond_3a

    :try_start_1b
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    array-length v2, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_33} :catch_34

    goto :goto_3a

    :catch_34
    move-exception v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    :cond_3a
    :goto_3a
    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    return-object v0
.end method

.method public final ۗ()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->ۡ()V

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->ۙ()V

    return-void
.end method

.method public final ۙ(Ljava/lang/String;)Ll/ۢۡۚ;
    .registers 7

    const-string v1, "Read DexFile from file: "

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۢۡۚ;

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    monitor-enter v0

    :try_start_18
    iget-object v2, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۡۚ;

    if-eqz v2, :cond_2c

    monitor-exit v0

    return-object v2

    :cond_2c
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ܰ()Ll/ܺܶۨ;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v1
    :try_end_4a
    .catchall {:try_start_18 .. :try_end_4a} :catchall_69

    :try_start_4a
    invoke-static {v1}, Ll/ۢۡۚ;->֫(Ljava/io/InputStream;)Ll/ۢۡۚ;

    move-result-object v2

    iget-object v3, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_4a .. :try_end_58} :catchall_5d

    :try_start_58
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_69

    return-object v2

    :catchall_5d
    move-exception p1

    if-eqz v1, :cond_68

    :try_start_60
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    goto :goto_68

    :catchall_64
    move-exception v1

    :try_start_65
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_68
    :goto_68
    throw p1

    :catchall_69
    move-exception p1

    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public final ۚ()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->֫()V

    return-void
.end method

.method public final ۛ()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->֨()V

    return-void
.end method

.method public final ۜ()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->֫()V

    invoke-virtual {v0}, Ll/ۨ᩺ۨ;->۟()V

    return-void
.end method

.method public final ۟(Ljava/lang/String;)Ll/᩹᩻ۨ;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧ᩻ۨ;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    :cond_c
    new-instance v0, Ll/᩸᩸ۨ;

    invoke-direct {v0, p0, p1}, Ll/᩸᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/ۧ᩻ۨ;)V

    return-object v0
.end method

.method public final ۡ(Ljava/lang/String;)Ll/ܿۘ᩺;
    .registers 4

    new-instance v0, Ll/۬᩸ۨ;

    invoke-direct {v0, p0, p1}, Ll/۬᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۖ᩸ۨ;->ܶ:Ll/֡۫᩸;

    invoke-static {v1, p1, v0}, Ll/᩻۫᩸;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܿۘ᩺;

    return-object p1
.end method

.method public final ۢ(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۧ᩻ۨ;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Ll/ۖ᩸ۨ;->֫(Ll/ۧ᩻ۨ;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_f
    new-instance v0, Ll/᩸۫۬;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x2f

    const/16 v3, 0x2e

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۢ()Ll/ۙۨ۬;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ll/᩵ۨ۬;->֫(Ljava/util/Collection;)Ll/᩵ۨ۬;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩵ۨ۬;->֫(I)V

    invoke-virtual {v0}, Ll/᩵ۨ۬;->֫()Ll/ۙۨ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧ᩻ۨ;

    iget-object v2, p0, Ll/ۖ᩸ۨ;->ۗ:Ll/ۨ᩺ۨ;

    if-eqz v1, :cond_41

    iget-object v3, p0, Ll/ۖ᩸ۨ;->᩹:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Ll/ۖ᩸ۨ;->ۛ:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۧ᩻ۨ;

    if-nez v3, :cond_2b

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ll/ۧ᩻ۨ;

    :cond_2b
    if-eqz v3, :cond_41

    iget-object p1, v3, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz p1, :cond_41

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll/᩶֡ۡ;

    invoke-direct {p1}, Ll/᩶֡ۡ;-><init>()V

    invoke-virtual {v2, v3, p1}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V

    :goto_3c
    invoke-virtual {p1}, Ll/᩶֡ۡ;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_41
    if-eqz v1, :cond_53

    iget-object p1, v1, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz p1, :cond_53

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll/᩶֡ۡ;

    invoke-direct {p1}, Ll/᩶֡ۡ;-><init>()V

    invoke-virtual {v2, v1, p1}, Ll/ۨ᩺ۨ;->֫(Ll/ۧ᩻ۨ;Ll/᩶֡ۡ;)V

    goto :goto_3c

    :cond_53
    const-string p1, ""

    return-object p1
.end method

.method public final ۨ()Ljava/util/Map;
    .registers 8

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    iget-object v1, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    :cond_13
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/util/HashMap;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static {v3, v6, v4, v5}, Ll/ᩳۗ۫;->֫(IIII)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "# TOO_LONG_NAME/"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_56
    invoke-static {v2, v3, v5}, Ll/ۨܿ᩸;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_30

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_68
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6c

    :cond_7c
    return-object v2
.end method

.method public final ۫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ".dex"

    invoke-static {p1, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_11
    return-object v0
.end method

.method public final ۫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ۬(Ljava/lang/String;)I
    .registers 7

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧ᩻ۨ;

    if-nez p1, :cond_b

    goto :goto_31

    :cond_b
    iget-object v0, p1, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v1

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v3

    xor-long v0, v1, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->hashCode()I

    move-result p1

    return p1

    :cond_2a
    iget-object p1, p1, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-eqz p1, :cond_31

    const/high16 p1, -0x20000000

    return p1

    :cond_31
    :goto_31
    const/high16 p1, -0x10000000

    return p1
.end method

.method public final ۬()Ljava/util/Collection;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩺:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    return-object p1

    :cond_b
    return-object v0
.end method

.method public final ܰ()Ll/ܺܶۨ;
    .registers 4

    new-instance v0, Ll/ܺܶۨ;

    iget-object v1, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v2, "data"

    invoke-direct {v0, v1, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    return-object v0
.end method

.method public final ܶ(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧ᩻ۨ;

    invoke-static {p1}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Ll/ۧ᩻ۨ;->ۡ:Ljava/lang/String;

    return-object p1
.end method

.method public final ܶ()V
    .registers 6

    invoke-virtual {p0}, Ll/᩸ܶۨ;->֨()Ll/ܺܶۨ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܺ()V

    iget-object v1, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v2}, Ll/ۖ᩸ۨ;->ۖ(Ljava/lang/String;)Ll/ܺܶۨ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܺܶۨ;->۟()Z

    move-result v4

    if-nez v4, :cond_30

    new-instance v3, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ܰ()Ll/ܺܶۨ;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    :cond_30
    invoke-virtual {p0, v2}, Ll/ۖ᩸ۨ;->۫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v2

    invoke-virtual {v3}, Ll/ܺܶۨ;->ۢ()Ljava/io/InputStream;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_3d
    invoke-virtual {v2, v4}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object v2
    :try_end_41
    .catchall {:try_start_3d .. :try_end_41} :catchall_5b

    :try_start_41
    invoke-static {v3, v2}, Ll/֫ۖ᩺;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_4f

    if-eqz v2, :cond_49

    :try_start_46
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_5b

    :cond_49
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_11

    :catchall_4f
    move-exception v0

    if-eqz v2, :cond_5a

    :try_start_52
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v1

    :try_start_57
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5a
    throw v0
    :try_end_5b
    .catchall {:try_start_57 .. :try_end_5b} :catchall_5b

    :catchall_5b
    move-exception v0

    if-eqz v3, :cond_66

    :try_start_5e
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_66

    :catchall_62
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_66
    throw v0

    :cond_67
    return-void
.end method

.method public final ܿ()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧ᩻ۨ;

    new-instance v3, Ll/᩸᩸ۨ;

    invoke-direct {v3, p0, v2}, Ll/᩸᩸ۨ;-><init>(Ll/ۖ᩸ۨ;Ll/ۧ᩻ۨ;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v1, Ll/ܰ᩸ۨ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final ܿ(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "$"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_36

    return-object v1

    :cond_36
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_44
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    goto :goto_44

    :cond_5b
    return-object p1
.end method

.method public final ᩴ()V
    .registers 7

    iget-boolean v0, p0, Ll/ۖ᩸ۨ;->ۡ:Z

    if-eqz v0, :cond_a0

    iget-object v0, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧ᩻ۨ;

    const/4 v3, 0x0

    iput-object v3, v2, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    goto :goto_e

    :cond_1e
    new-instance v1, Ll/ܺܶۨ;

    iget-object v2, p0, Ll/ۖ᩸ۨ;->ܿ:Ll/ܺܶۨ;

    const-string v3, "smali"

    invoke-direct {v1, v2, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ll/ܺܶۨ;

    invoke-direct {v4, v1, v3}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v4}, Ll/ܺܶۨ;->۟()Z

    move-result v5

    if-eqz v5, :cond_2d

    const-string v5, ""

    invoke-direct {p0, v4, v5, v3}, Ll/ۖ᩸ۨ;->֫(Ll/ܺܶۨ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_4a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_57
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧ᩻ۨ;

    iget-object v3, v2, Ll/ۧ᩻ۨ;->ۙ:Ll/ܺܶۨ;

    if-eqz v3, :cond_73

    iget-object v2, v2, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_73
    iget-object v2, v2, Ll/ۧ᩻ۨ;->֨:Ll/ܺܶۨ;

    if-nez v2, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_57

    :cond_7b
    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩸:Ll/֡ۢ֫;

    invoke-virtual {v0}, Ll/۬ۢ֫;->֫()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_96

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v4

    if-ne v3, v4, :cond_96

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_96

    return-void

    :cond_96
    iput-object v1, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void

    :cond_a0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final ᩵(Ljava/lang/String;)Ll/ۘ᩻ۨ;
    .registers 8

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۙ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۘ᩻ۨ;

    if-eqz v1, :cond_b

    return-object v1

    :cond_b
    iget-object v2, p0, Ll/ۖ᩸ۨ;->᩵:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/Reference;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۢۡۚ;

    if-eqz v2, :cond_2a

    new-instance v1, Ll/ۘ᩻ۨ;

    invoke-virtual {v2}, Ll/ۢۡۚ;->֫()Ll/ۙᩳ᩺;

    move-result-object v3

    invoke-virtual {v2}, Ll/ۢۡۚ;->᩵()I

    move-result v2

    invoke-direct {v1, v3, v2}, Ll/ۘ᩻ۨ;-><init>(Ll/ۙᩳ᩺;I)V

    :cond_2a
    if-nez v1, :cond_7d

    new-instance v1, Ll/ܺܶۨ;

    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->ܰ()Ll/ܺܶۨ;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ll/ܺܶۨ;-><init>(Ll/ܺܶۨ;Ljava/lang/String;)V

    invoke-virtual {v1}, Ll/ܺܶۨ;->ܶ()Ll/֨᩺ۙ;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v1, v2}, Ll/֨᩺ۙ;->ۨ(Ljava/lang/String;)Ll/ܳ۬ۡ;

    move-result-object v1

    :try_start_3f
    new-instance v2, Ll/ۘ᩻ۨ;

    const-wide/16 v3, 0x4

    invoke-virtual {v1, v3, v4}, Ll/ܳ۬ۡ;->seek(J)V

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->read()I

    move-result v3

    add-int/lit8 v3, v3, -0x30

    mul-int/lit8 v3, v3, 0x64

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->read()I

    move-result v4

    add-int/lit8 v4, v4, -0x30

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v3

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->read()I

    move-result v3

    add-int/lit8 v3, v3, -0x30

    add-int/2addr v3, v4

    invoke-static {v3}, Ll/ۙᩳ᩺;->۟(I)Ll/ۙᩳ᩺;

    move-result-object v3

    const-wide/16 v4, 0x60

    invoke-virtual {v1, v4, v5}, Ll/ܳ۬ۡ;->seek(J)V

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->ܺ֨()I

    move-result v4

    invoke-direct {v2, v3, v4}, Ll/ۘ᩻ۨ;-><init>(Ll/ۙᩳ᩺;I)V
    :try_end_6e
    .catchall {:try_start_3f .. :try_end_6e} :catchall_73

    invoke-virtual {v1}, Ll/ܳ۬ۡ;->close()V

    move-object v1, v2

    goto :goto_7d

    :catchall_73
    move-exception p1

    :try_start_74
    invoke-virtual {v1}, Ll/ܳ۬ۡ;->close()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_78

    goto :goto_7c

    :catchall_78
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7c
    throw p1

    :cond_7d
    :goto_7d
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final ᩵()V
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->۠()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    return-void
.end method

.method public final ᩸()Ljava/util/Set;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->᩻:Ljava/util/Set;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final ᩸(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۚ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->۠()V

    invoke-direct {p0}, Ll/ۖ᩸ۨ;->ܽ()V

    :cond_e
    return-void
.end method

.method public final ᩹()V
    .registers 5

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ll/ۖ᩸ۨ;->֡()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "options"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    :try_start_f
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v2, p0, Ll/ۖ᩸ۨ;->ۖ:Landroid/os/Bundle;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֫([B)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception v0

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۬:Ll/֡ۢ֫;

    invoke-virtual {v1, v0}, Ll/֡ۢ֫;->֫(Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩺()Z
    .registers 3

    iget-object v0, p0, Ll/ۖ᩸ۨ;->֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩸ۨ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll/ۖ᩸ۨ;->۟:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧ᩻ۨ;

    iget-object v3, v2, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v2, v2, Ll/ۧ᩻ۨ;->᩵:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3b
    invoke-virtual {p0, v0}, Ll/ۖ᩸ۨ;->֫(Ljava/util/Collection;)V

    return-void
.end method
