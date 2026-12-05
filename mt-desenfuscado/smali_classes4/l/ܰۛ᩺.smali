.class public final Ll/ܰۛ᩺;
.super Ljava/lang/Object;
.source "Q2DX"


# static fields
.field public static final ֨:Ll/᩻ۛ᩺;

.field public static final ֫:Ll/᩻ۛ᩺;

.field public static final ۟:Ll/᩻ۛ᩺;

.field public static final ۡ:Ll/᩻ۛ᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 24

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "\""

    const-string v2, "\\\""

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "\\"

    const-string v4, "\\\\"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ll/᩻ۛ᩺;

    new-instance v6, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v0, Ll/ۗۛ᩺;

    sget-object v7, Ll/ۛۛ᩺;->۫:Ljava/util/Map;

    invoke-direct {v0, v7}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v8, Ll/᩹ۛ᩺;

    const/16 v9, 0x7f

    invoke-direct {v8, v9}, Ll/᩹ۛ᩺;-><init>(I)V

    const/4 v10, 0x3

    new-array v11, v10, [Ll/᩸ۛ᩺;

    const/4 v12, 0x0

    aput-object v6, v11, v12

    const/4 v6, 0x1

    aput-object v0, v11, v6

    const/4 v0, 0x2

    aput-object v8, v11, v0

    invoke-direct {v5, v11}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    sput-object v5, Ll/ܰۛ᩺;->֨:Ll/᩻ۛ᩺;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "\'"

    const-string v6, "\\\'"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "/"

    const-string v11, "\\/"

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ll/᩻ۛ᩺;

    const/4 v13, 0x0

    new-instance v14, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v0, Ll/ۗۛ᩺;

    invoke-direct {v0, v7}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v15, Ll/᩹ۛ᩺;

    invoke-direct {v15, v9}, Ll/᩹ۛ᩺;-><init>(I)V

    const/4 v9, 0x1

    move-object/from16 v16, v5

    new-array v5, v10, [Ll/᩸ۛ᩺;

    aput-object v14, v5, v13

    aput-object v0, v5, v9

    const/4 v0, 0x2

    aput-object v15, v5, v0

    invoke-direct {v12, v5}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    sput-object v12, Ll/ܰۛ᩺;->֫:Ll/᩻ۛ᩺;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ll/᩻ۛ᩺;

    new-instance v8, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v0, Ll/ۗۛ᩺;

    invoke-direct {v0, v7}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v7, Ll/᩹ۛ᩺;

    const/16 v11, 0x7e

    invoke-direct {v7, v11}, Ll/᩹ۛ᩺;-><init>(I)V

    new-array v10, v10, [Ll/᩸ۛ᩺;

    aput-object v8, v10, v13

    aput-object v0, v10, v9

    const/4 v0, 0x2

    aput-object v7, v10, v0

    invoke-direct {v5, v10}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v5, "\u0000"

    const-string v7, ""

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0001"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0002"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0003"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0004"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0005"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0006"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0007"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u0008"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\u000b"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "\u000c"

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u000e"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u000f"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0010"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0011"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0012"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0013"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0014"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0015"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0016"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0017"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0018"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u0019"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001a"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001b"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001c"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001d"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001e"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\u001f"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "\ufffe"

    invoke-virtual {v0, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "\uffff"

    invoke-virtual {v0, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ll/᩻ۛ᩺;

    new-instance v15, Ll/ۗۛ᩺;

    sget-object v9, Ll/ۛۛ᩺;->ۡ:Ljava/util/Map;

    invoke-direct {v15, v9}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v13, Ll/ۗۛ᩺;

    move-object/from16 v19, v6

    sget-object v6, Ll/ۛۛ᩺;->֫:Ljava/util/Map;

    invoke-direct {v13, v6}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    move-object/from16 v20, v1

    new-instance v1, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x84

    move-object/from16 v21, v2

    const/16 v2, 0x7f

    invoke-static {v2, v0}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v0

    const/16 v2, 0x86

    move-object/from16 v22, v3

    const/16 v3, 0x9f

    invoke-static {v2, v3}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v2

    new-instance v3, Ll/ܺۛ᩺;

    invoke-direct {v3}, Ll/᩸ۛ᩺;-><init>()V

    move-object/from16 v23, v4

    const/4 v4, 0x6

    new-array v4, v4, [Ll/᩸ۛ᩺;

    const/16 v18, 0x0

    aput-object v15, v4, v18

    const/4 v15, 0x1

    aput-object v13, v4, v15

    const/4 v13, 0x2

    aput-object v1, v4, v13

    const/4 v1, 0x3

    aput-object v0, v4, v1

    const/4 v0, 0x6

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const/4 v1, 0x5

    aput-object v3, v4, v1

    invoke-direct {v14, v4}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "&#11;"

    invoke-virtual {v2, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "&#12;"

    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ll/᩻ۛ᩺;

    new-instance v4, Ll/ۗۛ᩺;

    invoke-direct {v4, v9}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v5, Ll/ۗۛ᩺;

    invoke-direct {v5, v6}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v6, Ll/ۗۛ᩺;

    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v6, v2}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    const/16 v2, 0x8

    const/4 v8, 0x1

    invoke-static {v8, v2}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v2

    const/16 v8, 0xe

    const/4 v10, 0x1

    const/16 v11, 0x1f

    invoke-static {v8, v11}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v8

    const/16 v11, 0x84

    const/16 v12, 0x7f

    const/4 v13, 0x4

    invoke-static {v12, v11}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v11

    const/16 v12, 0x9f

    const/16 v14, 0x86

    invoke-static {v14, v12}, Ll/ᩴۛ᩺;->֫(II)Ll/ᩴۛ᩺;

    move-result-object v12

    new-instance v14, Ll/ܺۛ᩺;

    invoke-direct {v14}, Ll/᩸ۛ᩺;-><init>()V

    const/16 v15, 0x8

    new-array v15, v15, [Ll/᩸ۛ᩺;

    const/16 v17, 0x0

    aput-object v4, v15, v17

    aput-object v5, v15, v10

    const/4 v4, 0x2

    aput-object v6, v15, v4

    const/4 v4, 0x3

    aput-object v2, v15, v4

    aput-object v8, v15, v13

    aput-object v11, v15, v1

    aput-object v12, v15, v0

    const/4 v0, 0x7

    aput-object v14, v15, v0

    invoke-direct {v3, v15}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    sput-object v3, Ll/ܰۛ᩺;->ۡ:Ll/᩻ۛ᩺;

    new-instance v0, Ll/᩻ۛ᩺;

    new-instance v1, Ll/ۗۛ᩺;

    invoke-direct {v1, v9}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v2, Ll/ۗۛ᩺;

    sget-object v3, Ll/ۛۛ᩺;->ܶ:Ljava/util/Map;

    invoke-direct {v2, v3}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ll/᩸ۛ᩺;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    invoke-direct {v0, v4}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ll/᩻ۛ᩺;

    new-instance v1, Ll/ۗۛ᩺;

    invoke-direct {v1, v9}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v2, Ll/ۗۛ᩺;

    invoke-direct {v2, v3}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v3, Ll/ۗۛ᩺;

    sget-object v4, Ll/ۛۛ᩺;->ۙ:Ljava/util/Map;

    invoke-direct {v3, v4}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    const/4 v4, 0x3

    new-array v4, v4, [Ll/᩸ۛ᩺;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-direct {v0, v4}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ll/᩺ۛ᩺;

    invoke-direct {v0}, Ll/᩸ۛ᩺;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "|"

    const-string v2, "\\|"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "&"

    const-string v2, "\\&"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ";"

    const-string v2, "\\;"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "<"

    const-string v2, "\\<"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ">"

    const-string v2, "\\>"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "("

    const-string v2, "\\("

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ")"

    const-string v2, "\\)"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "$"

    const-string v2, "\\$"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "`"

    const-string v2, "\\`"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v16

    move-object/from16 v6, v19

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, " "

    const-string v9, "\\ "

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\t"

    const-string v9, "\\\t"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\r\n"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "\n"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "*"

    const-string v9, "\\*"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "?"

    const-string v9, "\\?"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "["

    const-string v9, "\\["

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "#"

    const-string v9, "\\#"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "~"

    const-string v9, "\\~"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "="

    const-string v9, "\\="

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "%"

    const-string v9, "\\%"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v8, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/᩻ۛ᩺;

    new-instance v2, Ll/ۧۛ᩺;

    invoke-direct {v2}, Ll/᩸ۛ᩺;-><init>()V

    new-instance v3, Ll/۠ۛ᩺;

    invoke-direct {v3}, Ll/᩸ۛ᩺;-><init>()V

    new-instance v4, Ll/ۗۛ᩺;

    sget-object v5, Ll/ۛۛ᩺;->ۨ:Ljava/util/Map;

    invoke-direct {v4, v5}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v5, Ll/ۗۛ᩺;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v0}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ll/᩸ۛ᩺;

    const/4 v6, 0x0

    aput-object v2, v0, v6

    const/4 v2, 0x1

    aput-object v3, v0, v2

    const/4 v2, 0x2

    aput-object v4, v0, v2

    const/4 v2, 0x3

    aput-object v5, v0, v2

    invoke-direct {v1, v0}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    sput-object v1, Ll/ܰۛ᩺;->۟:Ll/᩻ۛ᩺;

    new-instance v0, Ll/᩻ۛ᩺;

    new-instance v1, Ll/ۗۛ᩺;

    sget-object v2, Ll/ۛۛ᩺;->۟:Ljava/util/Map;

    invoke-direct {v1, v2}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v3, Ll/ۗۛ᩺;

    sget-object v4, Ll/ۛۛ᩺;->ܿ:Ljava/util/Map;

    invoke-direct {v3, v4}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v5, Ll/ܽۛ᩺;

    const/4 v6, 0x0

    new-array v7, v6, [Ll/᩶ۛ᩺;

    invoke-direct {v5, v7}, Ll/ܽۛ᩺;-><init>([Ll/᩶ۛ᩺;)V

    const/4 v7, 0x3

    new-array v7, v7, [Ll/᩸ۛ᩺;

    aput-object v1, v7, v6

    const/4 v1, 0x1

    aput-object v3, v7, v1

    const/4 v1, 0x2

    aput-object v5, v7, v1

    invoke-direct {v0, v7}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ll/᩻ۛ᩺;

    new-instance v1, Ll/ۗۛ᩺;

    invoke-direct {v1, v2}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v3, Ll/ۗۛ᩺;

    invoke-direct {v3, v4}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v4, Ll/ۗۛ᩺;

    sget-object v5, Ll/ۛۛ᩺;->᩵:Ljava/util/Map;

    invoke-direct {v4, v5}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v5, Ll/ܽۛ᩺;

    new-array v7, v6, [Ll/᩶ۛ᩺;

    invoke-direct {v5, v7}, Ll/ܽۛ᩺;-><init>([Ll/᩶ۛ᩺;)V

    const/4 v7, 0x4

    new-array v7, v7, [Ll/᩸ۛ᩺;

    aput-object v1, v7, v6

    const/4 v1, 0x1

    aput-object v3, v7, v1

    const/4 v1, 0x2

    aput-object v4, v7, v1

    const/4 v1, 0x3

    aput-object v5, v7, v1

    invoke-direct {v0, v7}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ll/᩻ۛ᩺;

    new-instance v3, Ll/ۗۛ᩺;

    invoke-direct {v3, v2}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v2, Ll/ۗۛ᩺;

    sget-object v4, Ll/ۛۛ᩺;->֨:Ljava/util/Map;

    invoke-direct {v2, v4}, Ll/ۗۛ᩺;-><init>(Ljava/util/Map;)V

    new-instance v4, Ll/ܽۛ᩺;

    const/4 v5, 0x0

    new-array v6, v5, [Ll/᩶ۛ᩺;

    invoke-direct {v4, v6}, Ll/ܽۛ᩺;-><init>([Ll/᩶ۛ᩺;)V

    new-array v1, v1, [Ll/᩸ۛ᩺;

    aput-object v3, v1, v5

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v4, v1, v2

    invoke-direct {v0, v1}, Ll/᩻ۛ᩺;-><init>([Ll/᩸ۛ᩺;)V

    new-instance v0, Ll/ۚۛ᩺;

    invoke-direct {v0}, Ll/᩸ۛ᩺;-><init>()V

    new-instance v0, Ll/֡ۛ᩺;

    invoke-direct {v0}, Ll/᩸ۛ᩺;-><init>()V

    return-void
.end method
