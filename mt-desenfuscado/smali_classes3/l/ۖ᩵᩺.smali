.class public final Ll/ۖ᩵᩺;
.super Ll/ۘ᩵᩺;
.source "N3OT"


# static fields
.field public static final ۙ:[B

.field public static final ۫:Ll/ܰ᩵᩺;

.field public static final ܶ:[B

.field public static final ܿ:Ll/ܰ᩵᩺;

.field public static final ᩵:[B


# instance fields
.field public ֨:J

.field public final ֫:Ll/۬ۨ᩺;

.field public final ۟:Ljava/util/List;

.field public final ۡ:Ll/ܰ᩵᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "multipart/mixed"

    invoke-static {v0}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/ۖ᩵᩺;->۫:Ll/ܰ᩵᩺;

    const-string v0, "multipart/alternative"

    invoke-static {v0}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    const-string v0, "multipart/digest"

    invoke-static {v0}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    const-string v0, "multipart/parallel"

    invoke-static {v0}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    const-string v0, "multipart/form-data"

    invoke-static {v0}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object v0

    sput-object v0, Ll/ۖ᩵᩺;->ܿ:Ll/ܰ᩵᩺;

    const/4 v0, 0x2

    new-array v1, v0, [B

    fill-array-data v1, :array_36

    sput-object v1, Ll/ۖ᩵᩺;->ۙ:[B

    new-array v1, v0, [B

    fill-array-data v1, :array_3c

    sput-object v1, Ll/ۖ᩵᩺;->᩵:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_42

    sput-object v0, Ll/ۖ᩵᩺;->ܶ:[B

    return-void

    :array_36
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_3c
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_42
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Ll/۬ۨ᩺;Ll/ܰ᩵᩺;Ljava/util/ArrayList;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ۖ᩵᩺;->֨:J

    iput-object p1, p0, Ll/ۖ᩵᩺;->֫:Ll/۬ۨ᩺;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/۬ۨ᩺;->᩻()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ܰ᩵᩺;->֫(Ljava/lang/String;)Ll/ܰ᩵᩺;

    move-result-object p1

    iput-object p1, p0, Ll/ۖ᩵᩺;->ۡ:Ll/ܰ᩵᩺;

    invoke-static {p3}, Ll/ۙܶ᩺;->֫(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ll/ۖ᩵᩺;->۟:Ljava/util/List;

    return-void
.end method

.method private ֫(Ll/ۨۨ᩺;Z)J
    .registers 20

    move-object/from16 v0, p0

    if-eqz p2, :cond_b

    new-instance v1, Ll/۫ۨ᩺;

    invoke-direct {v1}, Ll/۫ۨ᩺;-><init>()V

    move-object v2, v1

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_f
    iget-object v3, v0, Ll/ۖ᩵᩺;->۟:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :goto_19
    iget-object v9, v0, Ll/ۖ᩵᩺;->֫:Ll/۬ۨ᩺;

    sget-object v10, Ll/ۖ᩵᩺;->ܶ:[B

    sget-object v11, Ll/ۖ᩵᩺;->᩵:[B

    if-ge v8, v4, :cond_9e

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll/᩸᩵᩺;

    iget-object v13, v12, Ll/᩸᩵᩺;->֨:Ll/ۨ᩵᩺;

    iget-object v12, v12, Ll/᩸᩵᩺;->֫:Ll/ۘ᩵᩺;

    invoke-interface {v1, v10}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    invoke-interface {v1, v9}, Ll/ۨۨ᩺;->֫(Ll/۬ۨ᩺;)Ll/ۨۨ᩺;

    invoke-interface {v1, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    invoke-virtual {v13}, Ll/ۨ᩵᩺;->֨()I

    move-result v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v9, :cond_57

    invoke-virtual {v13, v10}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v14

    sget-object v15, Ll/ۖ᩵᩺;->ۙ:[B

    invoke-interface {v14, v15}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    move-result-object v14

    invoke-virtual {v13, v10}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v14

    invoke-interface {v14, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_57
    check-cast v12, Ll/ۧ᩵᩺;

    iget v9, v12, Ll/ۧ᩵᩺;->֫:I

    iget-object v10, v12, Ll/ۧ᩵᩺;->ۡ:Ll/ܰ᩵᩺;

    if-eqz v10, :cond_70

    const-string v13, "Content-Type: "

    invoke-interface {v1, v13}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v13

    invoke-virtual {v10}, Ll/ܰ᩵᩺;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v10}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v10

    invoke-interface {v10, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    :cond_70
    int-to-long v13, v9

    const-wide/16 v15, -0x1

    cmp-long v10, v13, v15

    if-eqz v10, :cond_85

    const-string v10, "Content-Length: "

    invoke-interface {v1, v10}, Ll/ۨۨ᩺;->ۡ(Ljava/lang/String;)Ll/ۨۨ᩺;

    move-result-object v10

    invoke-interface {v10, v13, v14}, Ll/ۨۨ᩺;->᩵(J)Ll/ۨۨ᩺;

    move-result-object v10

    invoke-interface {v10, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    goto :goto_8b

    :cond_85
    if-eqz p2, :cond_8b

    invoke-virtual {v2}, Ll/۫ۨ᩺;->֫()V

    return-wide v15

    :cond_8b
    :goto_8b
    invoke-interface {v1, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    if-eqz p2, :cond_92

    add-long/2addr v6, v13

    goto :goto_97

    :cond_92
    iget-object v10, v12, Ll/ۧ᩵᩺;->֨:[B

    invoke-interface {v1, v5, v9, v10}, Ll/ۨۨ᩺;->۟(II[B)Ll/ۨۨ᩺;

    :goto_97
    invoke-interface {v1, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_19

    :cond_9e
    invoke-interface {v1, v10}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    invoke-interface {v1, v9}, Ll/ۨۨ᩺;->֫(Ll/۬ۨ᩺;)Ll/ۨۨ᩺;

    invoke-interface {v1, v10}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    invoke-interface {v1, v11}, Ll/ۨۨ᩺;->write([B)Ll/ۨۨ᩺;

    if-eqz p2, :cond_b5

    invoke-virtual {v2}, Ll/۫ۨ᩺;->size()J

    move-result-wide v3

    add-long/2addr v3, v6

    invoke-virtual {v2}, Ll/۫ۨ᩺;->֫()V

    return-wide v3

    :cond_b5
    return-wide v6
.end method

.method public static ֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 7

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_32

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2a

    const/16 v4, 0xd

    if-eq v3, v4, :cond_24

    if-eq v3, v0, :cond_1e

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_1e
    const-string v3, "%22"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_24
    const-string v3, "%0D"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_2a
    const-string v3, "%0A"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ܰ᩵᩺;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩵᩺;->ۡ:Ll/ܰ᩵᩺;

    return-object v0
.end method

.method public final ֫()J
    .registers 6

    iget-wide v0, p0, Ll/ۖ᩵᩺;->֨:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    return-wide v0

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ll/ۖ᩵᩺;->֫(Ll/ۨۨ᩺;Z)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۖ᩵᩺;->֨:J

    return-wide v0
.end method

.method public final ֫(Ll/ۨۨ᩺;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ll/ۖ᩵᩺;->֫(Ll/ۨۨ᩺;Z)J

    return-void
.end method
