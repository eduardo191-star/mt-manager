.class public final Ll/ۜۛ֫;
.super Ljava/lang/Object;
.source "Z754"

# interfaces
.implements Ll/᩹ۛ֫;


# static fields
.field public static final ۙ:[Ljava/lang/String;


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ll/ۘۚ֫;

.field public ۟:Ljava/lang/String;

.field public final ۡ:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-string v0, "key"

    const-string v1, "metadata"

    const-string v2, "id"

    .line 751
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۜۛ֫;->ۙ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ۘۚ֫;)V
    .registers 2

    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 774
    iput-object p1, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    .line 775
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    return-void
.end method

.method private ֫(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    .line 921
    iget-object v0, p0, Ll/ۜۛ֫;->֨:Ljava/lang/String;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 921
    invoke-static {p1, v1, v0}, Ll/۠ۚ֫;->֨(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 926
    iget-object v0, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DROP TABLE IF EXISTS "

    .line 968
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 927
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (id INTEGER PRIMARY KEY NOT NULL,key TEXT NOT NULL,metadata BLOB NOT NULL)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private ֫(Landroid/database/sqlite/SQLiteDatabase;Ll/ۚۛ֫;)V
    .registers 7

    .line 937
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 938
    invoke-virtual {p2}, Ll/ۚۛ֫;->֫()Ll/ۧۛ֫;

    move-result-object v1

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, v2}, Ll/ۗۛ֫;->֫(Ll/ۧۛ֫;Ljava/io/DataOutputStream;)V

    .line 939
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 941
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 942
    iget v2, p2, Ll/ۚۛ֫;->֨:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "key"

    .line 943
    iget-object p2, p2, Ll/ۚۛ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "metadata"

    .line 944
    invoke-virtual {v1, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 945
    iget-object p2, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    .line 155
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 945
    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method


# virtual methods
.method public final delete()V
    .registers 10

    const-string v0, "ExoPlayerCacheIndex"

    .line 799
    iget-object v1, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    iget-object v2, p0, Ll/ۜۛ֫;->֨:Ljava/lang/String;

    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 972
    :try_start_9
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 952
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 953
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_14
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_14} :catch_5e

    .line 955
    :try_start_14
    sget v3, Ll/۠ۚ֫;->֫:I

    const-string v3, "ExoPlayerVersions"
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_59

    .line 132
    :try_start_18
    sget-object v4, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const-string v4, "sqlite_master"

    const-string v5, "tbl_name = ?"

    .line 3550
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    .line 3551
    invoke-static {v1, v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3a

    const-string v4, "feature = ? AND instance_uid = ?"

    const/4 v5, 0x1

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-virtual {v1, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3a
    .catch Landroid/database/SQLException; {:try_start_18 .. :try_end_3a} :catch_52
    .catchall {:try_start_18 .. :try_end_3a} :catchall_59

    .line 968
    :cond_3a
    :try_start_3a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 958
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4e
    .catchall {:try_start_3a .. :try_end_4e} :catchall_59

    .line 960
    :try_start_4e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_51
    .catch Landroid/database/SQLException; {:try_start_4e .. :try_end_51} :catch_5e

    return-void

    :catch_52
    move-exception v0

    .line 140
    :try_start_53
    new-instance v2, Ll/ۧۚ֫;

    .line 27
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 140
    throw v2
    :try_end_59
    .catchall {:try_start_53 .. :try_end_59} :catchall_59

    :catchall_59
    move-exception v0

    .line 960
    :try_start_5a
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 961
    throw v0
    :try_end_5e
    .catch Landroid/database/SQLException; {:try_start_5a .. :try_end_5e} :catch_5e

    :catch_5e
    move-exception v0

    .line 963
    new-instance v1, Ll/ۧۚ֫;

    .line 27
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 963
    throw v1
.end method

.method public final ֨(Ljava/util/HashMap;)V
    .registers 4

    .line 849
    :try_start_0
    iget-object v0, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 850
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_9
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_9} :catch_35

    .line 852
    :try_start_9
    invoke-direct {p0, v0}, Ll/ۜۛ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 853
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚۛ֫;

    .line 854
    invoke-direct {p0, v0, v1}, Ll/ۜۛ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;Ll/ۚۛ֫;)V

    goto :goto_14

    .line 856
    :cond_24
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 857
    iget-object p1, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_2c
    .catchall {:try_start_9 .. :try_end_2c} :catchall_30

    .line 859
    :try_start_2c
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_30
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 860
    throw p1
    :try_end_35
    .catch Landroid/database/SQLException; {:try_start_2c .. :try_end_35} :catch_35

    :catch_35
    move-exception p1

    .line 862
    new-instance v0, Ll/ۧۚ֫;

    .line 27
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 862
    throw v0
.end method

.method public final ֫(J)V
    .registers 3

    .line 780
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۜۛ֫;->֨:Ljava/lang/String;

    const-string p2, "ExoPlayerCacheIndex"

    .line 0
    invoke-static {p2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 781
    iput-object p1, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ljava/util/HashMap;)V
    .registers 7

    .line 868
    iget-object p1, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 872
    :cond_9
    :try_start_9
    iget-object v0, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 873
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_9 .. :try_end_12} :catch_4d

    const/4 v1, 0x0

    .line 875
    :goto_13
    :try_start_13
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_3e

    .line 876
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚۛ֫;

    if-nez v2, :cond_38

    .line 878
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 931
    iget-object v3, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "id = ?"

    .line 932
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 931
    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3b

    .line 880
    :cond_38
    invoke-direct {p0, v0, v2}, Ll/ۜۛ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;Ll/ۚۛ֫;)V

    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 883
    :cond_3e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 884
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V
    :try_end_44
    .catchall {:try_start_13 .. :try_end_44} :catchall_48

    .line 886
    :try_start_44
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_48
    move-exception p1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 887
    throw p1
    :try_end_4d
    .catch Landroid/database/SQLException; {:try_start_44 .. :try_end_4d} :catch_4d

    :catch_4d
    move-exception p1

    .line 889
    new-instance v0, Ll/ۧۚ֫;

    .line 27
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 889
    throw v0
.end method

.method public final ֫(Ljava/util/HashMap;Landroid/util/SparseArray;)V
    .registers 15

    .line 806
    iget-object v0, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    iget-object v1, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Ll/ۖۖ֫;->֨(Z)V

    .line 810
    :try_start_12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v4, p0, Ll/ۜۛ֫;->֨:Ljava/lang/String;

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    invoke-static {v1, v3, v4}, Ll/۠ۚ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_37

    .line 814
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 815
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_28} :catch_8b

    .line 817
    :try_start_28
    invoke-direct {p0, v1}, Ll/ۜۛ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 818
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_32

    .line 820
    :try_start_2e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_37

    :catchall_32
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 821
    throw v0

    .line 909
    :cond_37
    :goto_37
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    iget-object v5, p0, Ll/ۜۛ֫;->۟:Ljava/lang/String;

    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    sget-object v6, Ll/ۜۛ֫;->ۙ:[Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 910
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_4b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e .. :try_end_4b} :catch_8b

    .line 825
    :goto_4b
    :try_start_4b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_7b

    .line 826
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 827
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    .line 828
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    .line 830
    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 831
    new-instance v5, Ljava/io/DataInputStream;

    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 832
    invoke-static {v5}, Ll/ۗۛ֫;->֫(Ljava/io/DataInputStream;)Ll/ۧۛ֫;

    move-result-object v5

    .line 834
    new-instance v6, Ll/ۚۛ֫;

    invoke-direct {v6, v1, v4, v5}, Ll/ۚۛ֫;-><init>(ILjava/lang/String;Ll/ۧۛ֫;)V

    .line 835
    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    invoke-virtual {p2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_7a
    .catchall {:try_start_4b .. :try_end_7a} :catchall_7f

    goto :goto_4b

    .line 838
    :cond_7b
    :try_start_7b
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_7e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7b .. :try_end_7e} :catch_8b

    return-void

    :catchall_7f
    move-exception v1

    if-eqz v0, :cond_8a

    .line 824
    :try_start_82
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_85
    .catchall {:try_start_82 .. :try_end_85} :catchall_86

    goto :goto_8a

    :catchall_86
    move-exception v0

    :try_start_87
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8a
    :goto_8a
    throw v1
    :try_end_8b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_87 .. :try_end_8b} :catch_8b

    :catch_8b
    move-exception v0

    .line 840
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 841
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 842
    new-instance p1, Ll/ۧۚ֫;

    .line 27
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 842
    throw p1
.end method

.method public final ֫(Ll/ۚۛ֫;)V
    .registers 4

    .line 895
    iget-object v0, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    iget v1, p1, Ll/ۚۛ֫;->֨:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫(Ll/ۚۛ֫;Z)V
    .registers 4

    .line 900
    iget p1, p1, Ll/ۚۛ֫;->֨:I

    iget-object v0, p0, Ll/ۜۛ֫;->ۡ:Landroid/util/SparseArray;

    if-eqz p2, :cond_a

    .line 901
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->delete(I)V

    return-void

    :cond_a
    const/4 p2, 0x0

    .line 903
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final ֫()Z
    .registers 4

    .line 787
    :try_start_0
    iget-object v0, p0, Ll/ۜۛ֫;->֫:Ll/ۘۚ֫;

    .line 788
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p0, Ll/ۜۛ֫;->֨:Ljava/lang/String;

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    .line 787
    invoke-static {v0, v2, v1}, Ll/۠ۚ֫;->֫(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    move-result v0
    :try_end_10
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_10} :catch_16

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    return v2

    :cond_14
    const/4 v0, 0x0

    return v0

    :catch_16
    move-exception v0

    .line 793
    new-instance v1, Ll/ۧۚ֫;

    .line 27
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 793
    throw v1
.end method
