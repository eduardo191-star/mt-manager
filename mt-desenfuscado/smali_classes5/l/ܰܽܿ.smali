.class public final Ll/ܰܽܿ;
.super Ll/ۧ᩵ܿ;
.source "N6Y2"


# instance fields
.field public ֨:Lbin/mt/json/JSONObject;

.field public ֫:Lbin/mt/json/JSONObject;

.field public final ۡ:Ll/֨ᩴܿ;


# direct methods
.method public constructor <init>(Ll/֨ᩴܿ;)V
    .registers 2

    invoke-direct {p0}, Ll/ۧ᩵ܿ;-><init>()V

    iput-object p1, p0, Ll/ܰܽܿ;->ۡ:Ll/֨ᩴܿ;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lbin/mt/json/JSONObject;
    .registers 9

    const-string v0, "path"

    const-string v1, "targetVersion"

    invoke-static {v0, p2, v1, p3}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "byteOffset"

    invoke-virtual {p2, p3, p4, p5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "maxBytes"

    invoke-virtual {p2, p3, p6}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;I)Lbin/mt/json/JSONObject;

    move-result-object p2

    const-string p3, "mt_file_read_bytes"

    invoke-static {p2, p3, p0, p1}, Ll/ۤ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0, p1}, Lbin/mt/json/JSONObject;->get(Ljava/lang/String;)Lbin/mt/json/JSONValue;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->isString()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lbin/mt/json/JSONValue;->asString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    const-string v1, "string"

    invoke-virtual {v0, v1}, Lbin/mt/json/JSONArray;->add(Ljava/lang/String;)Lbin/mt/json/JSONArray;

    move-result-object v0

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetVersion"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, ""

    goto :goto_2c

    :cond_2a
    const-string v2, "file.bin"

    :goto_2c
    invoke-virtual {v1, p1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "Invalid string argument"

    invoke-static {v2, p1, p0, v0, v1}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONValue;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    throw p0
.end method

.method public static ֫(JJLjava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 8

    const-string v0, "path"

    const-string v1, "policyRevision"

    invoke-static {v0, p4, v1, p5}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p4

    const-string p5, "operation"

    const-string v0, "read"

    invoke-virtual {p4, p5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p4

    const-string p5, "backendReason"

    const-string v0, "offset_after_end"

    invoke-virtual {p4, p5, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p4

    const-string p5, "byteOffset"

    invoke-virtual {p4, p5, p0, p1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "totalBytes"

    invoke-virtual {p0, p1, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p1, "FILE_OFFSET_OUT_OF_RANGE"

    const-string p2, "Byte offset is beyond the end of the file."

    const-string p3, "warning"

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;
    .registers 13

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v0

    const-string v2, "Discard earlier pages and restart at byteOffset 0 using the current file version."

    const-wide/16 v5, 0x0

    const-string v1, "retry"

    move-object v3, p0

    move-object v4, p3

    move v7, p1

    invoke-static/range {v1 .. v7}, Ll/ܰܽܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lbin/mt/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    move-result-object p1

    const-string v0, "path"

    const-string v1, "policyRevision"

    invoke-static {v0, p0, v1, p4}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p4, "operation"

    const-string v0, "read"

    invoke-virtual {p0, p4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p4, "backendReason"

    const-string v0, "target_version_mismatch"

    invoke-virtual {p0, p4, v0}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p4, "expectedTargetVersion"

    invoke-virtual {p0, p4, p2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p2, "actualTargetVersion"

    invoke-virtual {p0, p2, p3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object p0

    const-string p2, "FILE_TARGET_VERSION_MISMATCH"

    const-string p3, "The file targetVersion no longer matches the current content."

    const-string p4, "warning"

    invoke-static {p2, p3, p4, p1, p0}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object p0

    return-object p0
.end method

.method private ֫(Ll/۫᩺ۙ;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Ll/֡ܽܿ;->֫:[I

    invoke-virtual {p1}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ܰܽܿ;->ۡ:Ll/֨ᩴܿ;

    if-eq v0, v1, :cond_36

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1b

    return-void

    :cond_1b
    const-string v0, "FILE_UNSUPPORTED_TYPE"

    const-string v1, "The requested node type cannot be read as file bytes."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_24
    const-string v0, "FILE_IS_SYMLINK"

    const-string v1, "Symbolic links cannot be read by the generic byte tool."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_2d
    const-string v0, "FILE_NOT_REGULAR"

    const-string v1, "Directories cannot be read as raw file bytes."

    invoke-static {p1, v2, v0, v1, p2}, Ll/ۢ᩸᩻;->֫(Ll/۫᩺ۙ;Ll/֨ᩴܿ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :cond_36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ll/֨ᩴܿ;->ۙ(Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static ܶ()Lbin/mt/json/JSONObject;
    .registers 5

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "string"

    const-string v2, "Absolute path or path relative to the Home captured at call start."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "path"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "Pass \"\" (empty string) on the first read; later pass the previous result unchanged."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v2, "targetVersion"

    invoke-virtual {v0, v2, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "integer"

    const-string v2, "Zero-based byte offset in 0..9007199254740991; pass 0 by default."

    invoke-static {v1, v2}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "byteOffset"

    invoke-virtual {v0, v3, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "maxBytes"

    const-string v3, "Page size from 1 through 65536; pass 256 by default."

    const-string v4, "Arguments for mt_file_read_bytes."

    invoke-static {v0, v1, v3, v2, v4}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "Read one raw byte page from a regular local file. First call: targetVersion=\"\", byteOffset=0, maxBytes=256; maximum 65536 bytes per page. Returns uppercase hex and a whole-file targetVersion. Copy that version unchanged into later pages to avoid combining different file versions. Paths may be absolute or relative to Home. Large files are supported."

    return-object v0
.end method

.method public final ֫()Lbin/mt/json/JSONObject;
    .registers 4

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "readOnlyHint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;
    .registers 3

    const-string v0, "mt_file_read_bytes"

    invoke-static {v0, p1}, Ll/ܿۡ᩻;->֫(Ljava/lang/String;Ll/ۘ᩵ܿ;)Lbin/mt/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Lbin/mt/json/JSONObject;)Ll/۠᩵ܿ;
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Ll/۬ܽܿ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "maxBytes"

    const-string v8, "path"

    const-string v9, "targetVersion"

    const-string v10, "byteOffset"

    filled-new-array {v8, v9, v10, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid file byte read argument"

    invoke-static {v0, v2, v4, v3}, Ll/ۘ᩶ܿ;->֫(Lbin/mt/json/JSONObject;Ll/ۧ᩶ܿ;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v0, v8}, Ll/ܰܽܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v9}, Ll/ܰܽܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v4, 0x0

    const-wide v6, 0x1fffffffffffffL

    const-string v3, "byteOffset"

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Ll/ۚ᩹ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v13

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x10000

    const-string v3, "maxBytes"

    invoke-static/range {v2 .. v7}, Ll/ۚ᩹ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;JJ)J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, v1, Ll/ܰܽܿ;->ۡ:Ll/֨ᩴܿ;

    invoke-virtual {v2}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object v3

    invoke-static {v11, v3, v8}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ll/ܺۛܿ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;)Ll/ۧᩴܿ;

    move-result-object v6

    :try_start_4d
    invoke-virtual {v2, v4}, Ll/֨ᩴܿ;->ۡ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v2, v7}, Ll/֨ᩴܿ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {v2, v4}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v7

    invoke-direct {v1, v7, v4}, Ll/ܰܽܿ;->֫(Ll/۫᩺ۙ;Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_4d .. :try_end_5b} :catchall_161

    :try_start_5b
    invoke-virtual {v7}, Ll/۫᩺ۙ;->֫()Ll/֨᩺ۙ;

    move-result-object v11

    invoke-static {v11, v13, v14, v0}, Ll/֫᩹ܿ;->֫(Ll/֨᩺ۙ;JI)Ll/ܳۛܿ;

    move-result-object v11
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_63} :catch_15b
    .catchall {:try_start_5b .. :try_end_63} :catchall_161

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    :try_start_67
    iget-wide v9, v11, Ll/ܳۛܿ;->ۡ:J

    move-wide/from16 v24, v9

    iget-wide v9, v11, Ll/ܳۛܿ;->ۙ:J

    iget-object v15, v11, Ll/ܳۛܿ;->۟:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ll/֨ᩴܿ;->۟(Ljava/lang/String;)Ll/۫᩺ۙ;

    move-result-object v2

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۙ()Ll/ܶ᩺ۙ;

    move-result-object v1

    move-object/from16 p1, v3

    sget-object v3, Ll/ܶ᩺ۙ;->ۧ:Ll/ܶ᩺ۙ;

    if-ne v1, v3, :cond_137

    invoke-virtual {v7}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v1, v16, v18

    if-ltz v1, :cond_8f

    invoke-virtual {v7}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v16

    cmp-long v1, v16, v9

    if-nez v1, :cond_137

    :cond_8f
    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-ltz v1, :cond_9f

    invoke-virtual {v2}, Ll/۫᩺ۙ;->ۡ()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-nez v3, :cond_137

    :cond_9f
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b1

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ac

    goto :goto_b1

    :cond_ac
    invoke-static {v4, v0, v12, v15, v5}, Ll/ܰܽܿ;->֫(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_b1
    :goto_b1
    iget-wide v1, v11, Ll/ܳۛܿ;->ۙ:J

    cmp-long v3, v13, v1

    if-gtz v3, :cond_129

    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object v1

    iget-wide v2, v11, Ll/ܳۛܿ;->ۡ:J

    cmp-long v5, v2, v9

    if-gez v5, :cond_c3

    const/4 v5, 0x1

    goto :goto_c4

    :cond_c3
    const/4 v5, 0x0

    :goto_c4
    if-eqz v5, :cond_de

    const-string v5, "continue"

    const-string v16, "Continue reading the next byte page from the same file version."

    iget-object v7, v11, Ll/ܳۛܿ;->۟:Ljava/lang/String;

    move-object v12, v15

    move-object v15, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move/from16 v21, v0

    invoke-static/range {v15 .. v21}, Ll/ܰܽܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbin/mt/json/JSONArray;->add(Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONArray;

    goto :goto_df

    :cond_de
    move-object v12, v15

    :goto_df
    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "hex"

    iget-object v3, v11, Ll/ܳۛܿ;->֨:[B

    invoke-static {v3}, Ll/۬֡۬;->֫([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iget-wide v2, v11, Ll/ܳۛܿ;->֫:J

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "nextByteOffset"

    move-wide/from16 v3, v24

    invoke-virtual {v0, v2, v3, v4}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "totalBytes"

    invoke-virtual {v0, v2, v9, v10}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;J)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v2, "hasMore"

    cmp-long v5, v3, v9

    if-gez v5, :cond_111

    const/4 v3, 0x1

    goto :goto_112

    :cond_111
    const/4 v3, 0x0

    :goto_112
    invoke-virtual {v0, v2, v3}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Z)Lbin/mt/json/JSONObject;

    move-result-object v0

    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v12}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    new-instance v2, Ll/۠᩵ܿ;

    invoke-static {v0, v1}, Ll/᩵ۨۡ;->֫(Lbin/mt/json/JSONObject;Lbin/mt/json/JSONArray;)Lbin/mt/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v0}, Ll/۠᩵ܿ;-><init>(Lbin/mt/json/JSONObject;)V
    :try_end_125
    .catchall {:try_start_67 .. :try_end_125} :catchall_161

    invoke-virtual {v6}, Ll/ۧᩴܿ;->close()V

    return-object v2

    :cond_129
    move-object/from16 v0, p1

    :try_start_12b
    iget-object v0, v0, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    move-wide v15, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Ll/ܰܽܿ;->֫(JJLjava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :cond_137
    const-string v0, "FILE_CHANGED_DURING_READ"

    const-string v1, "The file changed while its bytes were being read."

    const-string v2, "warning"

    const-string v3, "path"

    const-string v7, "policyRevision"

    invoke-static {v3, v4, v7, v5}, Ll/֨᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "operation"

    const-string v5, "read"

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "backendReason"

    const-string v5, "metadata_changed"

    invoke-virtual {v3, v4, v5}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Ll/ۘ᩵ܿ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbin/mt/json/JSONArray;Lbin/mt/json/JSONObject;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0

    :catch_15b
    move-exception v0

    invoke-static {v4, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object v0

    throw v0
    :try_end_161
    .catchall {:try_start_12b .. :try_end_161} :catchall_161

    :catchall_161
    move-exception v0

    move-object v1, v0

    :try_start_163
    invoke-virtual {v6}, Ll/ۧᩴܿ;->close()V
    :try_end_166
    .catchall {:try_start_163 .. :try_end_166} :catchall_167

    goto :goto_16c

    :catchall_167
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16c
    throw v1
.end method

.method public final ۙ()Lbin/mt/json/JSONObject;
    .registers 7

    iget-object v0, p0, Ll/ܰܽܿ;->֨:Lbin/mt/json/JSONObject;

    if-nez v0, :cond_91

    invoke-static {}, Lbin/mt/json/JSON;->object()Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Normalized absolute file path fixed for this call."

    const-string v2, "string"

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "path"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Returned raw bytes as uppercase hexadecimal without separators."

    invoke-static {v2, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "hex"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Zero-based byte offset of the first returned byte."

    const-string v3, "integer"

    invoke-static {v3, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "byteOffset"

    invoke-virtual {v0, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Byte offset immediately after this page."

    invoke-static {v3, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v4, "nextByteOffset"

    invoke-virtual {v0, v4, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Total file size observed by the complete streaming scan."

    invoke-static {v3, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "totalBytes"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "Whether bytes remain after nextByteOffset."

    const-string v3, "boolean"

    invoke-static {v3, v1}, Ll/ۡ᩵ܿ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "hasMore"

    invoke-virtual {v0, v3, v1}, Lbin/mt/json/JSONObject;->add(Ljava/lang/String;Lbin/mt/json/JSONValue;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "targetVersion"

    const-string v3, "Whole-file content version as 16 lowercase hex digits."

    const-string v4, "One raw byte page bound to a whole-file version."

    invoke-static {v0, v2, v3, v1, v4}, Ll/۟᩺ۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v0

    const-string v1, "mt_file_read_bytes"

    invoke-static {v1}, Ll/ܿۡ᩻;->֨(Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v2

    const-string v3, "continue"

    invoke-static {}, Ll/ܰܽܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v4

    invoke-static {v4, v1, v3}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v3

    const-string v4, "retry"

    invoke-static {}, Ll/ܰܽܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v5

    invoke-static {v5, v1, v4}, Ll/ۡ᩵ܿ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Lbin/mt/json/JSONObject;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v1, v4, v3

    const-string v1, "Contains one directly executable continuation when hasMore=true; a version mismatch error contains one restart action."

    invoke-static {v1, v4}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;[Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v1

    const-string v3, "Result for mt_file_read_bytes."

    invoke-static {v3, v0, v2, v1}, Ll/ۡ᩵ܿ;->֫(Ljava/lang/String;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;Lbin/mt/json/JSONObject;)Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܰܽܿ;->֨:Lbin/mt/json/JSONObject;

    :cond_91
    iget-object v0, p0, Ll/ܰܽܿ;->֨:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ۟()Ljava/lang/String;
    .registers 2

    const-string v0, "mt_file_read_bytes"

    return-object v0
.end method

.method public final ۡ()Lbin/mt/json/JSONObject;
    .registers 2

    iget-object v0, p0, Ll/ܰܽܿ;->֫:Lbin/mt/json/JSONObject;

    if-nez v0, :cond_a

    invoke-static {}, Ll/ܰܽܿ;->ܶ()Lbin/mt/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Ll/ܰܽܿ;->֫:Lbin/mt/json/JSONObject;

    :cond_a
    iget-object v0, p0, Ll/ܰܽܿ;->֫:Lbin/mt/json/JSONObject;

    return-object v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    const-string v0, "Read File Bytes"

    return-object v0
.end method
