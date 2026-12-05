.class public final Ll/᩶ܿۜ;
.super Ll/۫ۨۜ;
.source "FBFP"


# static fields
.field public static final synthetic ۤ֨:I


# instance fields
.field public ֡֨:Ll/᩸۫ۜ;

.field public ۖ֨:Ll/ۤ۫ۜ;

.field public ۗ֨:Ll/֡ۢۜ;

.field public ۘ֨:I

.field public ۚ֨:Ll/ۡۢۜ;

.field public ۛ֨:Ll/᩵ۢۜ;

.field public ۜ֨:Ll/ۙۢۜ;

.field public ۠֨:I

.field public ۢ֨:Ll/ۜܳ᩻;

.field public ۧ֨:Ll/᩵۬ۜ;

.field public ۨ֨:Ll/۟ܳۚ;

.field public ۫֨:Z

.field public ۬֨:Ljava/lang/String;

.field public ܰ֨:Ll/۬۫ۜ;

.field public ܶ֨:Z

.field public ܺ֨:I

.field public ܽ֨:Ll/ۜۢۜ;

.field public ܿ֨:Ll/۬۫ۜ;

.field public ᩴ֨:Ll/᩸ۢۜ;

.field public ᩶֨:Ll/ۚۢۜ;

.field public ᩸֨:[I

.field public ᩹֨:Ljava/lang/String;

.field public ᩺֨:Ll/۬۫ۜ;

.field public ᩻֨:Ll/۬۫ۜ;


# direct methods
.method public constructor <init>(Ll/ܶᩳۚ;)V
    .registers 5

    invoke-direct {p0, p1}, Ll/۫ۨۜ;-><init>(Ll/ܶᩳۚ;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩶ܿۜ;->ܶ֨:Z

    iput-boolean v0, p0, Ll/᩶ܿۜ;->۫֨:Z

    new-instance v1, Ll/۟ܳۚ;

    invoke-direct {v1}, Ll/۟ܳۚ;-><init>()V

    iput-object v1, p0, Ll/᩶ܿۜ;->ۨ֨:Ll/۟ܳۚ;

    const-string v1, ""

    iput-object v1, p0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    iput-object v1, p0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    iput v0, p0, Ll/᩶ܿۜ;->ܺ֨:I

    const/4 v1, 0x0

    iput-object v1, p0, Ll/᩶ܿۜ;->ۧ֨:Ll/᩵۬ۜ;

    iput-object v1, p0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    const-string v1, "ClassData"

    iput-object v1, p0, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    iput-object p1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-static {}, Ll/ۢۢۜ;->֫()Ljava/lang/String;

    move-result-object v1

    const-string v2, "printOptions="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ll/۫۫ۜ;

    invoke-direct {p1, p0}, Ll/۫۫ۜ;-><init>(Ll/᩶ܿۜ;)V

    iput-object p0, p0, Ll/۫ۨۜ;->۠֫:Ll/۫ۨۜ;

    iput-object p1, p0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    return-void
.end method

.method public static ֫(Ll/ܰۢۜ;)Z
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [Ll/ܰۢۜ;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p0

    new-instance v0, Ll/ۜܿۜ;

    invoke-direct {v0, v1}, Ll/ۜܿۜ;-><init>(I)V

    invoke-interface {p0, v0}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method private ᩺(I)V
    .registers 6

    iget-object v0, p0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v0, p1}, Ll/۫۫ۜ;->᩺(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_21

    iget-object v0, p0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    iget-object v0, p0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_21
    iget-object p1, p0, Ll/᩶ܿۜ;->ܽ֨:Ll/ۜۢۜ;

    if-eqz p1, :cond_35

    iget-object v0, p1, Ll/᩻ܿۜ;->ܳ֫:Ll/۫۫ۜ;

    iget v1, p1, Ll/᩻ܿۜ;->ܽ֫:I

    new-instance v2, Ll/ۚ᩺᩺;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ll/ۚ᩺᩺;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ll/۫۫ۜ;->֨(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ll/᩻ܿۜ;->᩷֫:Ljava/lang/String;

    :cond_35
    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    iget v2, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v1, v2}, Ll/ᩴܿۜ;->֫(Ljava/lang/String;I)Ll/ᩴܿۜ;

    move-result-object v1

    sget-object v2, Ll/ᩴܿۜ;->ᩴ:Ll/ᩴܿۜ;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, ";"

    iget-boolean v6, v0, Ll/ۗ۫ۜ;->֨֫:Z

    const-string v7, "{"

    iget-object v8, v0, Ll/᩶ܿۜ;->ۨ֨:Ll/۟ܳۚ;

    const/4 v9, 0x1

    if-ne v1, v2, :cond_c6

    iget-object v1, v0, Ll/۫ۨۜ;->ۙ֨:Ljava/util/ArrayList;

    iget-object v2, v0, Ll/۫ۨۜ;->ۤ֫:Ljava/util/ArrayList;

    new-array v10, v3, [Ljava/util/List;

    aput-object v1, v10, v4

    aput-object v2, v10, v9

    invoke-virtual {v0, v10}, Ll/᩶ܿۜ;->֫([Ljava/util/List;)V

    iget-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    if-nez v1, :cond_31

    new-instance v1, Ll/ۡۢۜ;

    invoke-direct {v1, v0}, Ll/ۡۢۜ;-><init>(Ll/᩶ܿۜ;)V

    iput-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    :cond_31
    iget-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {v8}, Ll/۟ܳۚ;->֫()Ljava/lang/String;

    move-result-object v2

    const-string v10, "version "

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ۡۢۜ;->ܶ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    invoke-virtual {v0, v7}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    if-eqz v6, :cond_51

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v1}, Ll/ۗ۫ۜ;->֨()V

    :cond_51
    iput-boolean v9, v0, Ll/᩶ܿۜ;->۫֨:Z

    iget-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {v1}, Ll/ۡۢۜ;->֨()V

    iget-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {v1}, Ll/ۡۢۜ;->ۗ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "} // end of module "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    iget-object v1, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {v1}, Ll/ۡۢۜ;->᩶()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {v2}, Ll/ۡۢۜ;->᩶()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_8e
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    iget-object v1, v0, Ll/۫ۨۜ;->ۙ֨:Ljava/util/ArrayList;

    iget-object v2, v0, Ll/۫ۨۜ;->ۤ֫:Ljava/util/ArrayList;

    new-array v6, v3, [Ljava/util/List;

    aput-object v1, v6, v4

    aput-object v2, v6, v9

    invoke-virtual {v0, v6}, Ll/᩶ܿۜ;->֫([Ljava/util/List;)V

    iget-object v1, v0, Ll/۫ۨۜ;->᩵֨:Ljava/util/ArrayList;

    iget-object v2, v0, Ll/۫ۨۜ;->᩷֫:Ljava/util/ArrayList;

    new-array v3, v3, [Ljava/util/List;

    aput-object v1, v3, v4

    aput-object v2, v3, v9

    invoke-virtual {v0, v3}, Ll/᩶ܿۜ;->֫([Ljava/util/List;)V

    iget-object v1, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_89b

    iget-object v1, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v8}, Ll/۟ܳۚ;->֫()Ljava/lang/String;

    move-result-object v2

    const-string v3, "package "

    const-string v4, " version "

    invoke-static {v3, v1, v4, v2, v5}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    goto/16 :goto_89b

    :cond_c6
    iget-boolean v1, v0, Ll/ۗ۫ۜ;->ܰ֫:Z

    const-string v2, " */"

    const-string v3, "super_class: "

    const-string v4, "this_class:  "

    const-string v9, "interface "

    const-string v11, " extends "

    if-eqz v1, :cond_3b9

    iget-object v1, v0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v1}, Ll/ܶᩳۚ;->᩵()Ll/ᩴᩳۚ;

    move-result-object v1

    iget-object v13, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v14, v0, Ll/᩶ܿۜ;->۠֨:I

    const-string v15, "<invalid this_cpx #%d>"

    invoke-virtual {v13, v14, v15}, Ll/۫۫ۜ;->᩵(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v14}, Ll/۬ܳۚ;->ۨ(I)Z

    move-result v14

    const-string v15, "/**"

    invoke-virtual {v0, v15}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    instance-of v15, v1, Ll/ۜᩳۚ;

    const/16 v16, 0x1

    const-string v10, " *  Classfile "

    if-eqz v15, :cond_11e

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    invoke-interface {v10}, Ll/ۜܳ᩻;->toAbsolutePath()Ll/ۜܳ᩻;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v10, Ljava/util/Date;

    iget-object v15, v0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    invoke-interface {v15}, Ll/ۜܳ᩻;->toFile()Ljava/io/File;

    move-result-object v15

    move-object/from16 v18, v13

    invoke-virtual {v15}, Ljava/io/File;->lastModified()J

    move-result-wide v12

    invoke-direct {v10, v12, v13}, Ljava/util/Date;-><init>(J)V

    goto :goto_155

    :cond_11e
    move-object/from16 v18, v13

    iget-object v12, v0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    invoke-interface {v12}, Ll/ۜܳ᩻;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x2f

    invoke-virtual {v12, v10}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    invoke-static {}, Ll/ܽۡ᩸;->now()Ll/ܽۡ᩸;

    move-result-object v10

    invoke-static {}, Ll/֨۟᩸;->systemDefault()Ll/֨۟᩸;

    move-result-object v12

    invoke-virtual {v10, v12}, Ll/ܽۡ᩸;->atStartOfDay(Ll/֨۟᩸;)Ll/۟۟᩸;

    move-result-object v10

    invoke-interface {v10}, Ll/ܿ۟᩸;->toInstant()Ll/᩶ۡ᩸;

    move-result-object v10

    invoke-static {v10}, Ll/֨ܿ᩸;->from(Ll/᩶ۡ᩸;)Ljava/util/Date;

    move-result-object v10

    :goto_155
    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v12

    invoke-interface {v1}, Ll/ᩴᩳۚ;->getSize()I

    move-result v13

    sget-object v15, Ll/ۗ۫ۜ;->ۛ֫:Ljava/lang/String;

    move-object/from16 v19, v5

    const-string v5, " *  "

    if-lez v13, :cond_182

    move/from16 v20, v6

    const-string v6, "Last modified %s; size %d bytes"

    invoke-static {v5, v15, v6}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v10, v13, v17

    aput-object v12, v13, v16

    invoke-virtual {v0, v6, v13}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_198

    :cond_182
    move/from16 v20, v6

    const/16 v17, 0x0

    const-string v6, "Last modified %s"

    invoke-static {v5, v15, v6}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    aput-object v10, v12, v17

    invoke-virtual {v0, v6, v12}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_198
    invoke-interface {v1}, Ll/ᩴᩳۚ;->֨()Ljava/security/MessageDigest;

    move-result-object v1

    if-eqz v1, :cond_1ec

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    if-eqz v6, :cond_1ec

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    array-length v12, v6

    const/4 v13, 0x0

    :goto_1ab
    if-ge v13, v12, :cond_1ce

    aget-byte v16, v6, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v16

    move-object/from16 v21, v6

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v16, v6, v17

    move/from16 v16, v12

    const-string v12, "%02x"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v16

    move-object/from16 v6, v21

    goto :goto_1ab

    :cond_1ce
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " checksum "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    :cond_1ec
    if-nez v14, :cond_218

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v10, Ll/۬ܳۚ;->ۢ֫:Ll/۬ܳۚ;

    invoke-virtual {v10}, Ll/۬ܳۚ;->ۙ()I

    move-result v10

    not-int v10, v10

    and-int/2addr v6, v10

    sget-object v10, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    invoke-static {v6, v10}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "class "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_247

    :cond_218
    move-object/from16 v6, v18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v12, Ll/۬ܳۚ;->ۧ:Ll/۬ܳۚ;

    invoke-virtual {v12}, Ll/۬ܳۚ;->ۙ()I

    move-result v12

    not-int v12, v12

    and-int/2addr v10, v12

    sget-object v12, Ll/۬ܳۚ;->ۢ֫:Ll/۬ܳۚ;

    invoke-virtual {v12}, Ll/۬ܳۚ;->ۙ()I

    move-result v12

    not-int v12, v12

    and-int/2addr v10, v12

    sget-object v12, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    invoke-static {v10, v12}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :goto_247
    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-nez v1, :cond_294

    if-nez v14, :cond_26a

    iget v1, v0, Ll/᩶ܿۜ;->ۘ֨:I

    if-eqz v1, :cond_26a

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v6, v0, Ll/᩶ܿۜ;->۠֨:I

    const-string v10, "<invalid super_cpx #%d>"

    invoke-virtual {v1, v6, v10}, Ll/۫۫ۜ;->᩵(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "java.lang.Object"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26a

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_26a
    const/4 v1, 0x0

    :goto_26b
    iget-object v6, v0, Ll/᩶ܿۜ;->᩸֨:[I

    array-length v6, v6

    if-ge v1, v6, :cond_290

    if-nez v1, :cond_279

    if-nez v14, :cond_277

    const-string v6, " implements "

    goto :goto_27b

    :cond_277
    move-object v6, v11

    goto :goto_27b

    :cond_279
    const-string v6, ","

    :goto_27b
    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    iget-object v6, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget-object v10, v0, Ll/᩶ܿۜ;->᩸֨:[I

    aget v10, v10, v1

    const-string v12, "<invalid interface_cpx #%d>"

    invoke-virtual {v6, v10, v12}, Ll/۫۫ۜ;->᩵(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_26b

    :cond_290
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    goto :goto_2be

    :cond_294
    invoke-virtual {v1}, Ll/ۖۢۜ;->ۘ()Ll/ۛ۬ۜ;

    move-result-object v1

    iget-object v6, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    invoke-virtual {v6}, Ll/ۖۢۜ;->ۧ()Ljava/lang/String;

    move-result-object v6

    instance-of v10, v1, Ll/ܰ۬ۜ;

    if-eqz v10, :cond_2a6

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_2bb

    :cond_2a6
    invoke-virtual {v1}, Ll/ۛ۬ۜ;->֫()Z

    move-result v1

    if-nez v1, :cond_2bb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_2bb
    :goto_2bb
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :goto_2be
    const-string v1, "minor version: "

    invoke-static {v5, v15, v1}, Ll/۟᩺ۨ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ll/۟ܳۚ;->ܿ()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "major version: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ll/۟ܳۚ;->ܶ()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v10, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v12, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    invoke-static {v10, v12}, Ll/۬ܳۚ;->֨(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v6, v12, v13

    const/4 v6, 0x1

    aput-object v10, v12, v6

    const-string v6, "flags: (0x%04x) %s"

    invoke-static {v6, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v10, v0, Ll/᩶ܿۜ;->۠֨:I

    new-instance v12, Ll/ۚۨۙ;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v6, v10, v12}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v10, v0, Ll/᩶ܿۜ;->ۘ֨:I

    new-instance v12, Ll/ۚۨۙ;

    invoke-direct {v12, v13}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v6, v10, v12}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "interfaces: %d, fields: %d, methods: %d, attributes: %d"

    invoke-static {v1, v15, v5}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Ll/᩶ܿۜ;->᩸֨:[I

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Ll/᩶ܿۜ;->ܰ֨:Ll/۬۫ۜ;

    iget-object v6, v6, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v0, Ll/᩶ܿۜ;->᩺֨:Ll/۬۫ۜ;

    iget-object v10, v10, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, v0, Ll/᩶ܿۜ;->ܺ֨:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x4

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v13, v14

    const/4 v5, 0x1

    aput-object v6, v13, v5

    const/4 v6, 0x2

    aput-object v10, v13, v6

    const/4 v6, 0x3

    aput-object v12, v13, v6

    invoke-virtual {v0, v1, v13}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    goto :goto_3be

    :cond_3b9
    move-object/from16 v19, v5

    move/from16 v20, v6

    const/4 v5, 0x1

    :goto_3be
    const/4 v12, 0x0

    iget-object v1, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3d6

    iget-object v1, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v1, v6, v12

    const-string v1, "package %s;%n"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    :cond_3d6
    iget-object v1, v0, Ll/۫ۨۜ;->ۙ֨:Ljava/util/ArrayList;

    iget-object v6, v0, Ll/۫ۨۜ;->ۤ֫:Ljava/util/ArrayList;

    const/4 v10, 0x2

    new-array v13, v10, [Ljava/util/List;

    aput-object v1, v13, v12

    aput-object v6, v13, v5

    invoke-virtual {v0, v13}, Ll/᩶ܿۜ;->֫([Ljava/util/List;)V

    iget-object v1, v0, Ll/۫ۨۜ;->᩵֨:Ljava/util/ArrayList;

    iget-object v6, v0, Ll/۫ۨۜ;->᩷֫:Ljava/util/ArrayList;

    new-array v10, v10, [Ljava/util/List;

    aput-object v1, v10, v12

    aput-object v6, v10, v5

    invoke-virtual {v0, v10}, Ll/᩶ܿۜ;->֫([Ljava/util/List;)V

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v5, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-virtual {v1, v5}, Ll/۫۫ۜ;->ᩴ(I)Z

    move-result v1

    if-eqz v1, :cond_40e

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v5, v0, Ll/᩶ܿۜ;->۠֨:I

    iget-object v6, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/۫۫ۜ;->᩺(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡۗۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ll/۫۫ۜ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_410

    :cond_40e
    const-string v1, "?? invalid index"

    :goto_410
    iget-object v5, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz v5, :cond_41e

    new-instance v6, Ll/ۛܿۜ;

    invoke-direct {v6, v0}, Ll/ۛܿۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-virtual {v5, v6}, Ll/ۖۢۜ;->֫(Ljava/util/function/Function;)Ll/ۧ᩷ۚ;

    move-result-object v5

    goto :goto_425

    :cond_41e
    new-instance v5, Ll/ۧ᩷ۚ;

    const-string v6, ""

    invoke-direct {v5, v6, v6}, Ll/ۧ᩷ۚ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_425
    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v6}, Ll/۬ܳۚ;->ۨ(I)Z

    move-result v6

    iget-boolean v10, v0, Ll/ۗ۫ۜ;->۬֫:Z

    iget-boolean v13, v0, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz v6, :cond_487

    iget v6, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v11, Ll/۬ܳۚ;->ۧ:Ll/۬ܳۚ;

    invoke-virtual {v11}, Ll/۬ܳۚ;->ۙ()I

    move-result v11

    not-int v11, v11

    and-int/2addr v6, v11

    sget-object v11, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    invoke-static {v6, v11}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    if-eqz v13, :cond_47e

    if-eqz v10, :cond_45f

    iget v1, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v5, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v12

    const/4 v1, 0x1

    aput-object v5, v6, v1

    const-string v1, "interface #%d%s"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_482

    :cond_45f
    const/4 v6, 0x1

    iget v9, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v11, v5, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    iget-object v5, v5, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v9, v14, v12

    aput-object v11, v14, v6

    const/4 v6, 0x2

    aput-object v1, v14, v6

    const/4 v1, 0x3

    aput-object v5, v14, v1

    const-string v1, "interface #%d%s /* %s%s */"

    invoke-static {v1, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_482

    :cond_47e
    invoke-static {v9, v1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_482
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto/16 :goto_592

    :cond_487
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v9, v0, Ll/۫ۨۜ;->᩶֫:I

    sget-object v14, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    invoke-static {v9, v14}, Ll/۬ܳۚ;->֫(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll/۫ۨۜ;->᩹()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    if-eqz v13, :cond_4df

    if-eqz v10, :cond_4c0

    iget v1, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v5, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v12

    const/4 v1, 0x1

    aput-object v5, v6, v1

    const-string v1, "class #%d%s"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4ef

    :cond_4c0
    const/4 v6, 0x1

    iget v9, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v14, v5, Ll/ۧ᩷ۚ;->᩹:Ljava/lang/Object;

    iget-object v5, v5, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v9, v15, v12

    aput-object v14, v15, v6

    const/4 v6, 0x2

    aput-object v1, v15, v6

    const/4 v1, 0x3

    aput-object v5, v15, v1

    const-string v1, "class #%d%s /* %s%s */"

    invoke-static {v1, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4ef

    :cond_4df
    const/4 v6, 0x2

    const/4 v9, 0x1

    iget-object v5, v5, Ll/ۧ᩷ۚ;->ۗ:Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v12

    aput-object v5, v6, v9

    const-string v1, "class %s%s"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4ef
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    iget v1, v0, Ll/᩶ܿۜ;->۠֨:I

    iget-object v5, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v5}, Ll/۫۫ۜ;->size()I

    move-result v5

    const-string v6, " extends #%d"

    if-ge v1, v5, :cond_567

    iget v1, v0, Ll/᩶ܿۜ;->۠֨:I

    if-lez v1, :cond_567

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v5, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-virtual {v1, v5}, Ll/۫۫ۜ;->᩺(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "java/lang/Object"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_592

    if-eqz v13, :cond_54d

    if-eqz v10, :cond_526

    iget v1, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v12

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_563

    :cond_526
    iget v1, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v6, v0, Ll/᩶ܿۜ;->ۘ֨:I

    iget-object v9, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ll/۫۫ۜ;->᩺(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۡۗۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Ll/۫۫ۜ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v12

    const/4 v1, 0x1

    aput-object v5, v6, v1

    const-string v1, " extends #%d /* %s */"

    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_563

    :cond_54d
    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v5, v0, Ll/᩶ܿۜ;->ۘ֨:I

    iget-object v6, v0, Ll/᩶ܿۜ;->᩹֨:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ll/۫۫ۜ;->᩺(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡۗۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Ll/۫۫ۜ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_563
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_592

    :cond_567
    if-eqz v13, :cond_58d

    if-eqz v10, :cond_57b

    iget v1, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v12

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_58f

    :cond_57b
    const/4 v1, 0x1

    iget v5, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v12

    const-string v5, " extends #%d /* ?? invalid index */"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_58f

    :cond_58d
    const-string v1, " extends ??"

    :goto_58f
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    :cond_592
    :goto_592
    iget-object v1, v0, Ll/᩶ܿۜ;->᩸֨:[I

    array-length v5, v1

    const-string v6, " "

    const-string v9, "\n"

    if-lez v5, :cond_647

    invoke-static {v1}, Ll/ܳܶ᩸;->stream([I)Ll/֡۬᩸;

    move-result-object v1

    new-instance v11, Ll/᩹ܿۜ;

    invoke-direct {v11, v0}, Ll/᩹ܿۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-interface {v1, v11}, Ll/֡۬᩸;->mapToObj(Ljava/util/function/IntFunction;)Ll/ۖ۬᩸;

    move-result-object v1

    const-string v11, ", "

    invoke-static {v11}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v14

    invoke-interface {v1, v14}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v14, "implements "

    if-eqz v13, :cond_625

    iget-object v15, v0, Ll/᩶ܿۜ;->᩸֨:[I

    invoke-static {v15}, Ll/ܳܶ᩸;->stream([I)Ll/֡۬᩸;

    move-result-object v15

    move-object/from16 v16, v6

    new-instance v6, Ll/ۗ֡۫;

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-direct {v6, v3}, Ll/ۗ֡۫;-><init>(I)V

    invoke-interface {v15, v6}, Ll/֡۬᩸;->mapToObj(Ljava/util/function/IntFunction;)Ll/ۖ۬᩸;

    move-result-object v6

    invoke-static {v11}, Ll/۫۬᩸;->joining(Ljava/lang/CharSequence;)Ll/ܿ۬᩸;

    move-result-object v11

    invoke-interface {v6, v11}, Ll/ۖ۬᩸;->collect(Ll/ܿ۬᩸;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v10, :cond_5f2

    if-le v5, v3, :cond_5eb

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5ed

    :cond_5eb
    move-object/from16 v1, v16

    :goto_5ed
    invoke-static {v1, v14, v6}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_643

    :cond_5f2
    if-le v5, v3, :cond_605

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_607

    :cond_605
    move-object/from16 v3, v16

    :goto_607
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " /* "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_643

    :cond_625
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    const/4 v2, 0x1

    if-le v5, v2, :cond_63d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_63f

    :cond_63d
    move-object/from16 v2, v16

    :goto_63f
    invoke-static {v2, v14, v1}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_643
    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    goto :goto_64b

    :cond_647
    move-object/from16 v17, v3

    move-object/from16 v16, v6

    :goto_64b
    const/4 v1, 0x1

    if-le v5, v1, :cond_65f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_661

    :cond_65f
    move-object/from16 v6, v16

    :goto_661
    invoke-virtual {v8}, Ll/۟ܳۚ;->֫()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v6, v3, v12

    aput-object v2, v3, v1

    const-string v1, "%sversion %s"

    invoke-virtual {v0, v1, v3}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v2, v1, Ll/ۗ۫ۜ;->ᩴ:I

    if-eqz v20, :cond_67f

    invoke-virtual {v1}, Ll/ۗ۫ۜ;->֨()V

    iput v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    :cond_67f
    iget-boolean v1, v0, Ll/ۗ۫ۜ;->۠:Z

    if-eqz v1, :cond_778

    iget-boolean v1, v0, Ll/ۗ۫ۜ;->ܽ:Z

    if-nez v1, :cond_778

    if-eqz v13, :cond_732

    const-string v1, "super_class: #%d;"

    const-string v3, "this_class:  #%d;"

    if-eqz v10, :cond_6c4

    iget v4, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v12

    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v4, v6, v12

    invoke-virtual {v0, v3, v6}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v3, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v12

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v12

    invoke-virtual {v0, v1, v3}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_775

    :cond_6c4
    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v5

    sub-int/2addr v2, v5

    iget v5, v0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v12

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " // "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v6, v0, Ll/᩶ܿۜ;->۠֨:I

    new-instance v7, Ll/ۚۨۙ;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v5, v6, v7}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    iget v3, v0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v12

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ll/ۗ۫ۜ;->ۡ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v3, v0, Ll/᩶ܿۜ;->ۘ֨:I

    new-instance v4, Ll/ۚۨۙ;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    goto :goto_775

    :cond_732
    const/4 v1, 0x6

    iget-object v2, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v3, v0, Ll/᩶ܿۜ;->۠֨:I

    new-instance v5, Ll/ۚۨۙ;

    invoke-direct {v5, v1}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    iget-object v3, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v4, v0, Ll/᩶ܿۜ;->ۘ֨:I

    new-instance v5, Ll/ۚۨۙ;

    invoke-direct {v5, v1}, Ll/ۚۨۙ;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ll/۫۫ۜ;->֫(ILjava/util/function/Function;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->۟(Ljava/lang/String;)V

    :goto_775
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :cond_778
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶ܿۜ;->۫֨:Z

    iget-boolean v1, v0, Ll/ۗ۫ۜ;->ۢ֫:Z

    if-eqz v1, :cond_796

    iget-object v1, v0, Ll/᩶ܿۜ;->ܽ֨:Ll/ۜۢۜ;

    if-eqz v1, :cond_796

    invoke-virtual {v1}, Ll/ۜۢۜ;->ۚ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_796

    new-instance v2, Ll/᩵۬ۜ;

    iget-object v3, v0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    invoke-interface {v3}, Ll/ۜܳ᩻;->getParent()Ll/ۜܳ᩻;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ll/᩵۬ۜ;-><init>(Ljava/lang/String;Ll/ۜܳ᩻;)V

    iput-object v2, v0, Ll/᩶ܿۜ;->ۧ֨:Ll/᩵۬ۜ;

    :cond_796
    iget-object v1, v0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    iget-object v2, v0, Ll/᩶ܿۜ;->ܽ֨:Ll/ۜۢۜ;

    iget-object v3, v0, Ll/᩶ܿۜ;->֡֨:Ll/᩸۫ۜ;

    iget-object v4, v0, Ll/᩶ܿۜ;->᩶֨:Ll/ۚۢۜ;

    iget-object v5, v0, Ll/᩶ܿۜ;->ᩴ֨:Ll/᩸ۢۜ;

    iget-object v6, v0, Ll/᩶ܿۜ;->ۜ֨:Ll/ۙۢۜ;

    iget-object v7, v0, Ll/᩶ܿۜ;->᩻֨:Ll/۬۫ۜ;

    iget-object v8, v0, Ll/᩶ܿۜ;->ۛ֨:Ll/᩵ۢۜ;

    iget-object v9, v0, Ll/᩶ܿۜ;->ۗ֨:Ll/֡ۢۜ;

    iget-object v11, v0, Ll/᩶ܿۜ;->ۖ֨:Ll/ۤ۫ۜ;

    iget-object v13, v0, Ll/᩶ܿۜ;->ܿ֨:Ll/۬۫ۜ;

    const/16 v14, 0xb

    new-array v14, v14, [Ll/ۗ۫ۜ;

    aput-object v1, v14, v12

    const/4 v1, 0x1

    aput-object v2, v14, v1

    const/4 v1, 0x2

    aput-object v3, v14, v1

    const/4 v1, 0x3

    aput-object v4, v14, v1

    const/4 v1, 0x4

    aput-object v5, v14, v1

    const/4 v1, 0x5

    aput-object v6, v14, v1

    const/4 v1, 0x6

    aput-object v7, v14, v1

    const/4 v1, 0x7

    aput-object v8, v14, v1

    const/16 v1, 0x8

    aput-object v9, v14, v1

    const/16 v1, 0x9

    aput-object v11, v14, v1

    const/16 v1, 0xa

    aput-object v13, v14, v1

    invoke-static {v14}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v1

    new-instance v2, Ll/ۚܿۜ;

    invoke-direct {v2, v0}, Ll/ۚܿۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-interface {v1, v2}, Ll/ۖ۬᩸;->filter(Ljava/util/function/Predicate;)Ll/ۖ۬᩸;

    move-result-object v1

    invoke-interface {v1}, Ll/ۖ۬᩸;->toList()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    iget-object v3, v0, Ll/᩶ܿۜ;->ܰ֨:Ll/۬۫ۜ;

    if-eqz v3, :cond_817

    iget-object v4, v3, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_817

    iput v2, v3, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v3}, Ll/۬۫ۜ;->֨()V

    iget-object v3, v0, Ll/᩶ܿۜ;->᩺֨:Ll/۬۫ۜ;

    const/4 v4, 0x1

    new-array v4, v4, [Ll/۬۫ۜ;

    aput-object v3, v4, v12

    invoke-static {v4}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v3

    new-instance v4, Ll/ۜܿۜ;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/ۜܿۜ;-><init>(I)V

    invoke-interface {v3, v4}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_817

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_817

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :cond_817
    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩵()I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v0, Ll/ۗ۫ۜ;->ᩴ:I

    iget-object v3, v0, Ll/᩶ܿۜ;->᩺֨:Ll/۬۫ۜ;

    if-eqz v3, :cond_838

    iget-object v4, v3, Ll/۬۫ۜ;->᩶֫:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_838

    iput v2, v3, Ll/ۗ۫ۜ;->ᩴ:I

    invoke-virtual {v3}, Ll/۬۫ۜ;->֨()V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_838

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    :cond_838
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_83e
    if-ge v4, v3, :cond_87d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ܰۢۜ;

    const/4 v7, 0x1

    new-array v7, v7, [Ll/ܰۢۜ;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    invoke-static {v7}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object v7

    new-instance v9, Ll/ۜܿۜ;

    invoke-direct {v9, v8}, Ll/ۜܿۜ;-><init>(I)V

    invoke-interface {v7, v9}, Ll/ۖ۬᩸;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v7

    if-eqz v7, :cond_870

    const-class v5, Ll/ۗ۫ۜ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_86c

    move-object v5, v6

    check-cast v5, Ll/ۗ۫ۜ;

    iput v2, v5, Ll/ۗ۫ۜ;->ᩴ:I

    :cond_86c
    invoke-interface {v6}, Ll/ܰۢۜ;->֨()V

    const/4 v5, 0x1

    :cond_870
    if-eqz v5, :cond_87a

    add-int/lit8 v6, v4, 0x1

    if-ge v6, v3, :cond_87a

    invoke-virtual/range {p0 .. p0}, Ll/ۗ۫ۜ;->᩸()V

    const/4 v5, 0x0

    :cond_87a
    add-int/lit8 v4, v4, 0x1

    goto :goto_83e

    :cond_87d
    if-eqz v10, :cond_885

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    goto :goto_898

    :cond_885
    iget-object v1, v0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "} // end Class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->ۙ(Ljava/lang/String;)V

    :goto_898
    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩶ܿۜ;->ܶ֨:Z

    :cond_89b
    :goto_89b
    iget-object v1, v0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v1}, Ll/۫۫ۜ;->ۜ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8c3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8ab
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/IOException;

    iget-object v3, v0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v3, v2}, Ll/ܶᩳۚ;->֫(Ljava/lang/Throwable;)V

    goto :goto_8ab

    :cond_8bd
    new-instance v1, Ll/ۢᩳۚ;

    invoke-direct {v1}, Ll/ۢᩳۚ;-><init>()V

    throw v1

    :cond_8c3
    return-void
.end method

.method public final ֨(Ljava/io/DataInputStream;)V
    .registers 9

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iget-object v1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v2, "fields=#"

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ll/۬۫ۜ;

    const-class v2, Ll/ۛ۫ۜ;

    invoke-direct {v1, p0, v2, v0}, Ll/۬۫ۜ;-><init>(Ll/۫ۨۜ;Ljava/lang/Class;I)V

    iput-object v1, p0, Ll/᩶ܿۜ;->ܰ֨:Ll/۬۫ۜ;

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_5e

    new-instance v2, Ll/ۛ۫ۜ;

    invoke-direct {v2, p0}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    const/4 v4, -0x1

    iput v4, v2, Ll/ۛ۫ۜ;->۫֨:I

    const-string v4, "FieldData"

    iput-object v4, v2, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    iget-object v4, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v5, "  FieldData: #"

    invoke-static {v1, v5}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/۫ۨۜ;->᩶֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/ۛ۫ۜ;->ܶ֨:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/ۛ۫ۜ;->ܿ֨:I

    invoke-virtual {v2, p1}, Ll/۫ۨۜ;->֫(Ljava/io/DataInputStream;)V

    iget-object v4, v2, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-instance v5, Ll/᩺۫ۜ;

    invoke-direct {v5, v2}, Ll/᩺۫ۜ;-><init>(Ll/ۛ۫ۜ;)V

    invoke-virtual {v4, v5}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    iget-object v4, p0, Ll/᩶ܿۜ;->ܰ֨:Ll/۬۫ۜ;

    invoke-virtual {v4, v2}, Ll/۬۫ۜ;->֫(Ll/ۗ۫ۜ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_5e
    return-void
.end method

.method public final ֫(Ljava/io/DataInputStream;Ll/ۜܳ᩻;)V
    .registers 13

    iget-object v0, p0, Ll/᩶ܿۜ;->ۨ֨:Ll/۟ܳۚ;

    iput-object p2, p0, Ll/᩶ܿۜ;->ۢ֨:Ll/ۜܳ᩻;

    const/4 p2, 0x0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const v4, -0x35014542    # -8346975.0f

    if-eq v1, v4, :cond_25

    iget-object v5, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v6, "The magic number identifying the class file format is expected to be {0}. The invalid magic number {1} will be ignored."

    invoke-static {v4}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ll/ܽ᩷ۚ;->֫(I)Ljava/lang/String;

    move-result-object v1

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v4, v7, p2

    aput-object v1, v7, v2

    invoke-virtual {v5, v6, v7}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/۟ܳۚ;->֨(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/۟ܳۚ;->֫(I)V

    iget-object v1, p0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    invoke-virtual {v1, p1}, Ll/۫۫ۜ;->֫(Ljava/io/DataInputStream;)V

    invoke-virtual {v1}, Ll/۫۫ۜ;->ۚ()V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, p0, Ll/۫ۨۜ;->᩶֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, p0, Ll/᩶ܿۜ;->۠֨:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, p0, Ll/᩶ܿۜ;->ۘ֨:I

    iget-object v1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v4, "0x%04X [ %s] this_cpx=%d super_cpx=%d"

    iget v5, p0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Ll/۫ۨۜ;->᩶֫:I

    invoke-static {v6}, Ll/۬ܳۚ;->֡(I)Z

    move-result v7

    if-eqz v7, :cond_62

    sget-object v7, Ll/ۙܳۚ;->ܽ:Ll/ۙܳۚ;

    goto :goto_64

    :cond_62
    sget-object v7, Ll/ۙܳۚ;->᩷:Ll/ۙܳۚ;

    :goto_64
    invoke-static {v6, v7}, Ll/۬ܳۚ;->֨(ILl/ۙܳۚ;)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Ll/᩶ܿۜ;->۠֨:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Ll/᩶ܿۜ;->ۘ֨:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, p2

    aput-object v6, v9, v2

    aput-object v7, v9, v3

    const/4 v2, 0x3

    aput-object v8, v9, v2

    invoke-virtual {v1, v4, v9}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ll/᩶ܿۜ;->ۡ(Ljava/io/DataInputStream;)V

    invoke-virtual {p0, p1}, Ll/᩶ܿۜ;->֨(Ljava/io/DataInputStream;)V

    invoke-virtual {p0, p1}, Ll/᩶ܿۜ;->۟(Ljava/io/DataInputStream;)V

    invoke-virtual {p0, p1}, Ll/۫ۨۜ;->֫(Ljava/io/DataInputStream;)V

    iget p1, p0, Ll/᩶ܿۜ;->۠֨:I

    invoke-direct {p0, p1}, Ll/᩶ܿۜ;->᩺(I)V

    iget-object p1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v1, "\n<< Reading is done >>"

    new-array v2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll/۟ܳۚ;->᩵()Z

    move-result p1

    if-eqz p1, :cond_a8

    sget-object p1, Ll/ۙܳۚ;->۟֫:Ll/ۙܳۚ;

    invoke-static {p1}, Ll/۬ܳۚ;->֫(Ll/ۙܳۚ;)V
    :try_end_a8
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_a8} :catch_a9

    :cond_a8
    return-void

    :catch_a9
    iget-object p1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v0, "The end of the file was unexpectedly reached while reading class data"

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Ll/ܶᩳۚ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs ֫([Ljava/util/List;)V
    .registers 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_25

    aget-object v2, p1, v1

    if-eqz v2, :cond_22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩶ܶۜ;

    invoke-virtual {v3}, Ll/ۗ۫ۜ;->֡()V

    invoke-virtual {v3}, Ll/᩶ܶۜ;->֨()V

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    goto :goto_c

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_25
    return-void
.end method

.method public final ֫(Ljava/io/DataInputStream;Ll/ܶܳۚ;I)Z
    .registers 10

    iget v0, p0, Ll/᩶ܿۜ;->ܺ֨:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/᩶ܿۜ;->ܺ֨:I

    sget-object v0, Ll/ۗܿۜ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x2

    const-string v2, "ClassFile"

    const-string v3, "There is more than one \"{0}\" attribute in the attributes table of a \"{1}\" structure. The last one is used."

    const/4 v4, 0x0

    packed-switch p2, :pswitch_data_1b6

    return v4

    :pswitch_18
    new-instance p2, Ll/ۤ۫ۜ;

    sget-object v0, Ll/֫۟ۜ;->ۡ۟:Ll/֫۟ۜ;

    invoke-direct {p2, p0}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    iput-object v0, p2, Ll/᩺ܿۜ;->ܿ֨:Ll/֫۟ۜ;

    invoke-virtual {p2, p3, p1}, Ll/᩺ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ۖ֨:Ll/ۤ۫ۜ;

    return v1

    :pswitch_27
    new-instance p2, Ll/֡ۢۜ;

    sget-object v0, Ll/֫۟ۜ;->᩵ۙ:Ll/֫۟ۜ;

    invoke-direct {p2, p0}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    iput-object v0, p2, Ll/᩺ܿۜ;->ܿ֨:Ll/֫۟ۜ;

    invoke-virtual {p2, p3, p1}, Ll/᩺ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ۗ֨:Ll/֡ۢۜ;

    return v1

    :pswitch_36
    new-instance p2, Ll/᩸ۢۜ;

    invoke-direct {p2, p0}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    sget-object p3, Ll/ۡܶۜ;->ܶ֫:Ll/ۡܶۜ;

    iput-object p3, p2, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    invoke-virtual {p2, p1}, Ll/᩸ۢۜ;->֨(Ljava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ᩴ֨:Ll/᩸ۢۜ;

    return v1

    :pswitch_45
    new-instance p2, Ll/᩵ۢۜ;

    sget-object v0, Ll/֫۟ۜ;->᩶۟:Ll/֫۟ۜ;

    invoke-direct {p2, p0}, Ll/۫ۨۜ;-><init>(Ll/۫ۨۜ;)V

    iput-object v0, p2, Ll/᩺ܿۜ;->ܿ֨:Ll/֫۟ۜ;

    sget-object v0, Ll/ۡܶۜ;->ۙ֫:Ll/ۡܶۜ;

    iput-object v0, p2, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    invoke-virtual {p2, p3, p1}, Ll/᩺ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ۛ֨:Ll/᩵ۢۜ;

    return v1

    :pswitch_58
    new-instance p2, Ll/ۙۢۜ;

    sget-object v0, Ll/ۡܶۜ;->۟֫:Ll/ۡܶۜ;

    invoke-direct {p2, p0, v0}, Ll/᩻ܿۜ;-><init>(Ll/᩶ܿۜ;Ll/ۡܶۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/᩻ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ۜ֨:Ll/ۙۢۜ;

    return v1

    :pswitch_65
    new-instance p2, Ll/ۡۢۜ;

    invoke-direct {p2, p0}, Ll/ۡۢۜ;-><init>(Ll/᩶ܿۜ;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ۚ֨:Ll/ۡۢۜ;

    invoke-virtual {p2, p1}, Ll/ۡۢۜ;->֨(Ljava/io/DataInputStream;)V

    return v1

    :pswitch_70
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    new-instance p3, Ll/۬۫ۜ;

    const-class v0, Ll/ۖܿۜ;

    invoke-direct {p3, p0, v0, p2}, Ll/۬۫ۜ;-><init>(Ll/۫ۨۜ;Ljava/lang/Class;I)V

    iput-object p3, p0, Ll/᩶ܿۜ;->ܿ֨:Ll/۬۫ۜ;

    iget v0, p0, Ll/ۗ۫ۜ;->ᩴ:I

    iput v0, p3, Ll/ۗ۫ۜ;->ᩴ:I

    const/4 p3, 0x0

    :goto_82
    if-ge p3, p2, :cond_147

    new-instance v0, Ll/ۖܿۜ;

    iget-object v2, p0, Ll/᩶ܿۜ;->ܿ֨:Ll/۬۫ۜ;

    invoke-direct {v0, p0, v2}, Ll/֡۫ۜ;-><init>(Ll/᩶ܿۜ;Ll/۬۫ۜ;)V

    sget-object v2, Ll/ۡܶۜ;->ۘ:Ll/ۡܶۜ;

    iput-object v2, v0, Ll/ۗ۫ۜ;->᩸֫:Ll/ۡܶۜ;

    iget-boolean v2, p0, Ll/ۗ۫ۜ;->ۨ֫:Z

    const/4 v3, 0x7

    if-eqz v2, :cond_95

    goto :goto_9a

    :cond_95
    invoke-virtual {v0}, Ll/ۗ۫ۜ;->ܶ()I

    move-result v2

    sub-int/2addr v3, v2

    :goto_9a
    iput v3, v0, Ll/ۖܿۜ;->۠֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    iput v2, v0, Ll/ۖܿۜ;->ۘ֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    iput v2, v0, Ll/ۖܿۜ;->ܺ֫:I

    new-instance v2, Ljava/util/ArrayList;

    iget v3, v0, Ll/ۖܿۜ;->ܺ֫:I

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Ll/ۖܿۜ;->ۧ֫:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_b2
    iget v3, v0, Ll/ۖܿۜ;->ܺ֫:I

    if-ge v2, v3, :cond_c6

    iget-object v3, v0, Ll/ۖܿۜ;->ۧ֫:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b2

    :cond_c6
    iget-object v2, p0, Ll/᩶ܿۜ;->ܿ֨:Ll/۬۫ۜ;

    invoke-virtual {v2, v0}, Ll/۬۫ۜ;->֫(Ll/ۗ۫ۜ;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_82

    :pswitch_ce
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    mul-int/lit8 v2, p2, 0x8

    add-int/2addr v2, v0

    if-eq v2, p3, :cond_109

    iget-boolean v2, p0, Ll/ۗ۫ۜ;->ۗ:Z

    const-string v3, "InnerClasses_attribute"

    const-string v5, "{0}: Invalid attribute length #{1}"

    if-eqz v2, :cond_f3

    iget-object v2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v2}, Ll/ܶᩳۚ;->֨()Ll/᩸ᩳۚ;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    aput-object p3, v0, v1

    invoke-virtual {v2, v5, v0}, Ll/᩸ᩳۚ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_109

    :cond_f3
    new-instance p1, Ll/ܿᩳۚ;

    iget-object p2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {p2}, Ll/ܶᩳۚ;->֨()Ll/᩸ᩳۚ;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v4

    aput-object p3, v0, v1

    invoke-direct {p1, p2, v5, v0}, Ll/ܿᩳۚ;-><init>(Ll/᩸ᩳۚ;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p1

    :cond_109
    :goto_109
    new-instance p3, Ll/۬۫ۜ;

    const-class v0, Ll/ᩴ۫ۜ;

    invoke-direct {p3, p0, v0, p2}, Ll/۬۫ۜ;-><init>(Ll/۫ۨۜ;Ljava/lang/Class;I)V

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܰ()Z

    move-result v0

    if-nez v0, :cond_118

    iget-boolean v0, p0, Ll/ۗ۫ۜ;->۬֫:Z

    :cond_118
    iput-object p3, p0, Ll/᩶ܿۜ;->᩻֨:Ll/۬۫ۜ;

    iget v0, p0, Ll/ۗ۫ۜ;->ᩴ:I

    iput v0, p3, Ll/ۗ۫ۜ;->ᩴ:I

    :goto_11e
    if-ge v4, p2, :cond_147

    new-instance p3, Ll/ᩴ۫ۜ;

    iget-object v0, p0, Ll/᩶ܿۜ;->᩻֨:Ll/۬۫ۜ;

    invoke-direct {p3, p0, v0}, Ll/ᩴ۫ۜ;-><init>(Ll/᩶ܿۜ;Ll/۬۫ۜ;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p3, Ll/ᩴ۫ۜ;->۠֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p3, Ll/ᩴ۫ۜ;->᩷֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p3, Ll/ᩴ۫ۜ;->ܺ֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p3, Ll/ᩴ۫ۜ;->ۧ֫:I

    iget-object v0, p0, Ll/᩶ܿۜ;->᩻֨:Ll/۬۫ۜ;

    invoke-virtual {v0, p3}, Ll/۬۫ۜ;->֫(Ll/ۗ۫ۜ;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11e

    :cond_147
    return v1

    :pswitch_148
    new-instance p2, Ll/ۚۢۜ;

    iget-object v0, p0, Ll/ۗ۫ۜ;->ۖ֫:Ll/ܳᩳۚ;

    invoke-direct {p2, v0}, Ll/ۗ۫ۜ;-><init>(Ll/ܳᩳۚ;)V

    invoke-virtual {p2}, Ll/ۗ۫ۜ;->᩵()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x4c

    invoke-static {p3, v0, p1}, Ll/᩷᩷ۚ;->֫(IILjava/io/DataInputStream;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p2, Ll/ۚۢۜ;->᩶֫:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/᩶ܿۜ;->᩶֨:Ll/ۚۢۜ;

    return v1

    :pswitch_15e
    iget-object p2, p0, Ll/᩶ܿۜ;->֡֨:Ll/᩸۫ۜ;

    if-eqz p2, :cond_16f

    iget-object p2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "EnclosingMethod"

    aput-object v5, v0, v4

    aput-object v2, v0, v1

    invoke-virtual {p2, v3, v0}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16f
    new-instance p2, Ll/᩸۫ۜ;

    sget-object v0, Ll/ۡܶۜ;->ܺ:Ll/ۡܶۜ;

    invoke-direct {p2, p0, v0}, Ll/᩻ܿۜ;-><init>(Ll/᩶ܿۜ;Ll/ۡܶۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/᩻ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->֡֨:Ll/᩸۫ۜ;

    return v1

    :pswitch_17c
    iget-object p2, p0, Ll/᩶ܿۜ;->ܽ֨:Ll/ۜۢۜ;

    if-eqz p2, :cond_18d

    iget-object p2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "SourceFile"

    aput-object v5, v0, v4

    aput-object v2, v0, v1

    invoke-virtual {p2, v3, v0}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18d
    new-instance p2, Ll/ۜۢۜ;

    sget-object v0, Ll/ۡܶۜ;->۫֫:Ll/ۡܶۜ;

    invoke-direct {p2, p0, v0}, Ll/᩻ܿۜ;-><init>(Ll/᩶ܿۜ;Ll/ۡܶۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/᩻ܿۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/᩶ܿۜ;->ܽ֨:Ll/ۜۢۜ;

    return v1

    :pswitch_19a
    iget-object p2, p0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    if-eqz p2, :cond_1ab

    iget-object p2, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v5, "Signature"

    aput-object v5, v0, v4

    aput-object v2, v0, v1

    invoke-virtual {p2, v3, v0}, Ll/ܶᩳۚ;->ۙ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1ab
    new-instance p2, Ll/ۖۢۜ;

    invoke-direct {p2, p0}, Ll/ۖۢۜ;-><init>(Ll/᩶ܿۜ;)V

    invoke-virtual {p2, p3, p1}, Ll/ۖۢۜ;->֫(ILjava/io/DataInputStream;)V

    iput-object p2, p0, Ll/۫ۨۜ;->۟֨:Ll/ۖۢۜ;

    return v1

    :pswitch_data_1b6
    .packed-switch 0x1
        :pswitch_19a
        :pswitch_17c
        :pswitch_15e
        :pswitch_148
        :pswitch_ce
        :pswitch_70
        :pswitch_65
        :pswitch_58
        :pswitch_45
        :pswitch_36
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method

.method public final ۗ()V
    .registers 3

    iget-boolean v0, p0, Ll/᩶ܿۜ;->ܶ֨:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, Ll/᩶ܿۜ;->۫֨:Z

    if-eqz v0, :cond_b

    :try_start_8
    invoke-virtual {p0}, Ll/᩶ܿۜ;->֨()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_b

    :catch_b
    :cond_b
    :try_start_b
    iget-object v0, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v0}, Ll/ܶᩳۚ;->ܶ()Ll/ܳᩳۚ;

    move-result-object v0

    iget-object v1, p0, Ll/᩶ܿۜ;->۬֨:Ljava/lang/String;

    invoke-interface {v0, v1}, Ll/ܳᩳۚ;->֨(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_16} :catch_16

    :catch_16
    iget-object v0, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {v0}, Ll/ܶᩳۚ;->ۡ()Ll/֨ܳۚ;

    move-result-object v0

    invoke-interface {v0}, Ll/ܳᩳۚ;->flush()V

    return-void
.end method

.method public final ۟(Ljava/io/DataInputStream;)V
    .registers 9

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iget-object v1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v2, "methods=#"

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ll/۬۫ۜ;

    const-class v2, Ll/᩸ۨۜ;

    invoke-direct {v1, p0, v2, v0}, Ll/۬۫ۜ;-><init>(Ll/۫ۨۜ;Ljava/lang/Class;I)V

    iput-object v1, p0, Ll/᩶ܿۜ;->᩺֨:Ll/۬۫ۜ;

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_57

    new-instance v2, Ll/᩸ۨۜ;

    invoke-direct {v2, p0}, Ll/᩸ۨۜ;-><init>(Ll/᩶ܿۜ;)V

    iget-object v4, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v5, "MethodData: #"

    invoke-static {v1, v5}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/۫ۨۜ;->᩶֫:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/᩸ۨۜ;->֡֨:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    iput v4, v2, Ll/᩸ۨۜ;->۫֨:I

    iget-object v4, v2, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    new-instance v5, Ll/ۢۨۜ;

    invoke-direct {v5, v2}, Ll/ۢۨۜ;-><init>(Ll/᩸ۨۜ;)V

    invoke-virtual {v4, v5}, Ll/ܶᩳۚ;->֫(Ljava/util/function/Supplier;)V

    invoke-virtual {v2, p1}, Ll/۫ۨۜ;->֫(Ljava/io/DataInputStream;)V

    iget-object v4, p0, Ll/᩶ܿۜ;->᩺֨:Ll/۬۫ۜ;

    invoke-virtual {v4, v2}, Ll/۬۫ۜ;->֫(Ll/ۗ۫ۜ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_57
    return-void
.end method

.method public final ۡ(Ljava/io/DataInputStream;)V
    .registers 9

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iget-object v1, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v2, "interfaces=#"

    invoke-static {v0, v2}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [I

    iput-object v1, p0, Ll/᩶ܿۜ;->᩸֨:[I

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v0, :cond_33

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iget-object v4, p0, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    const-string v5, "  InterfaceCpx["

    const-string v6, "]="

    invoke-static {v5, v1, v2, v6}, Ll/ᩳܿ۟;->֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ll/ܶᩳۚ;->۟(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Ll/᩶ܿۜ;->᩸֨:[I

    aput v2, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_33
    return-void
.end method

.method public final ۢ(I)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ll/᩶ܿۜ;->ۧ֨:Ll/᩵۬ۜ;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_8
    iget-object v3, v0, Ll/᩵۬ۜ;->֫:Ll/ۜܳ᩻;

    iget-object v0, v0, Ll/᩵۬ۜ;->֨:Ljava/util/List;

    if-eqz v0, :cond_32

    if-lt p1, v2, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt p1, v4, :cond_17

    goto :goto_20

    :cond_17
    add-int/lit8 v3, p1, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_20
    :goto_20
    const-string v0, "Line number %d is out of range in \"%s\""

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v1

    aput-object v3, v5, v2

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_32
    const-string v0, "\"%s\" not found"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v3, v4, v1

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_3c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_3c} :catch_3d

    return-object p1

    :catch_3d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Line number %d is out of bounds"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
