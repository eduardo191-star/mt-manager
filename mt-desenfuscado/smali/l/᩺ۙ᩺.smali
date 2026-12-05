.class public final Ll/᩺ۙ᩺;
.super Ljava/lang/Object;
.source "H4E0"


# instance fields
.field public final ֡:I

.field public final ֨:Z

.field public ֫:Ljava/lang/String;

.field public final ۙ:I

.field public final ۟:Z

.field public final ۡ:Z

.field public final ۢ:Z

.field public final ۨ:Z

.field public final ۫:Z

.field public final ۬:Z

.field public final ܶ:I

.field public final ܿ:Z

.field public final ᩵:I


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    new-instance v0, Ll/ۖۙ᩺;

    invoke-direct {v0}, Ll/ۖۙ᩺;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/ۖۙ᩺;->۟:Z

    invoke-virtual {v0}, Ll/ۖۙ᩺;->֫()Ll/᩺ۙ᩺;

    new-instance v0, Ll/ۖۙ᩺;

    invoke-direct {v0}, Ll/ۖۙ᩺;-><init>()V

    iput-boolean v1, v0, Ll/ۖۙ᩺;->ۙ:Z

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v2, 0x7fffffff

    int-to-long v3, v2

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v1, v3, v5

    if-lez v1, :cond_24

    goto :goto_25

    :cond_24
    long-to-int v2, v3

    :goto_25
    iput v2, v0, Ll/ۖۙ᩺;->֨:I

    invoke-virtual {v0}, Ll/ۖۙ᩺;->֫()Ll/᩺ۙ᩺;

    return-void
.end method

.method public constructor <init>(Ll/ۖۙ᩺;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ll/ۖۙ᩺;->۟:Z

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->۫:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->ۨ:Z

    iget v1, p1, Ll/ۖۙ᩺;->֫:I

    iput v1, p0, Ll/᩺ۙ᩺;->ۙ:I

    const/4 v1, -0x1

    iput v1, p0, Ll/᩺ۙ᩺;->֡:I

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->ۡ:Z

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->۟:Z

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->ܿ:Z

    iget v1, p1, Ll/ۖۙ᩺;->֨:I

    iput v1, p0, Ll/᩺ۙ᩺;->᩵:I

    iget v1, p1, Ll/ۖۙ᩺;->ۡ:I

    iput v1, p0, Ll/᩺ۙ᩺;->ܶ:I

    iget-boolean p1, p1, Ll/ۖۙ᩺;->ۙ:Z

    iput-boolean p1, p0, Ll/᩺ۙ᩺;->۬:Z

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->ۢ:Z

    iput-boolean v0, p0, Ll/᩺ۙ᩺;->֨:Z

    return-void
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/᩺ۙ᩺;->۫:Z

    iput-boolean p2, p0, Ll/᩺ۙ᩺;->ۨ:Z

    iput p3, p0, Ll/᩺ۙ᩺;->ۙ:I

    iput p4, p0, Ll/᩺ۙ᩺;->֡:I

    iput-boolean p5, p0, Ll/᩺ۙ᩺;->ۡ:Z

    iput-boolean p6, p0, Ll/᩺ۙ᩺;->۟:Z

    iput-boolean p7, p0, Ll/᩺ۙ᩺;->ܿ:Z

    iput p8, p0, Ll/᩺ۙ᩺;->᩵:I

    iput p9, p0, Ll/᩺ۙ᩺;->ܶ:I

    iput-boolean p10, p0, Ll/᩺ۙ᩺;->۬:Z

    iput-boolean p11, p0, Ll/᩺ۙ᩺;->ۢ:Z

    iput-boolean p12, p0, Ll/᩺ۙ᩺;->֨:Z

    iput-object p13, p0, Ll/᩺ۙ᩺;->֫:Ljava/lang/String;

    return-void
.end method

.method public static ֫(Ll/ۨ᩵᩺;)Ll/᩺ۙ᩺;
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ll/ۨ᩵᩺;->֨()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_24
    if-ge v2, v1, :cond_16a

    invoke-virtual {v0, v2}, Ll/ۨ᩵᩺;->֫(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v18, v1

    invoke-virtual {v0, v2}, Ll/ۨ᩵᩺;->֨(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cache-Control"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v4, :cond_3b

    goto :goto_45

    :cond_3b
    move-object v4, v1

    goto :goto_46

    :cond_3d
    const-string v0, "Pragma"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_162

    :goto_45
    const/4 v3, 0x0

    :goto_46
    const/4 v0, 0x0

    :goto_47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_15e

    const-string v5, "=,;"

    invoke-static {v0, v1, v5}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move/from16 v19, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v5, v3, :cond_b6

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v20, v4

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_b8

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3b

    if-ne v3, v4, :cond_76

    goto :goto_b8

    :cond_76
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_8a

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_76

    const/16 v4, 0x9

    if-eq v3, v4, :cond_76

    :cond_8a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_a7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_a7

    add-int/lit8 v5, v5, 0x1

    const-string v3, "\""

    invoke-static {v5, v1, v3}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_bc

    :cond_a7
    const-string v3, ",;"

    invoke-static {v5, v1, v3}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_bc

    :cond_b6
    move-object/from16 v20, v4

    :cond_b8
    :goto_b8
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    move v3, v5

    :goto_bc
    const-string v5, "no-cache"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c8

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto/16 :goto_157

    :cond_c8
    const-string v5, "no-store"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d4

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto/16 :goto_157

    :cond_d4
    const-string v5, "max-age"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e4

    const/4 v0, -0x1

    invoke-static {v0, v4}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;)I

    move-result v0

    move v8, v0

    goto/16 :goto_157

    :cond_e4
    const-string v5, "s-maxage"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f4

    const/4 v0, -0x1

    invoke-static {v0, v4}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;)I

    move-result v0

    move v9, v0

    goto/16 :goto_157

    :cond_f4
    const-string v5, "private"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ff

    const/4 v0, 0x1

    const/4 v10, 0x1

    goto :goto_157

    :cond_ff
    const-string v5, "public"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10a

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_157

    :cond_10a
    const-string v5, "must-revalidate"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_115

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_157

    :cond_115
    const-string v5, "max-stale"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_126

    const v0, 0x7fffffff

    invoke-static {v0, v4}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;)I

    move-result v0

    move v13, v0

    goto :goto_157

    :cond_126
    const-string v5, "min-fresh"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_135

    const/4 v0, -0x1

    invoke-static {v0, v4}, Ll/ܳܶ᩺;->֫(ILjava/lang/String;)I

    move-result v0

    move v14, v0

    goto :goto_157

    :cond_135
    const-string v4, "only-if-cached"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_140

    const/4 v0, 0x1

    const/4 v15, 0x1

    goto :goto_157

    :cond_140
    const-string v4, "no-transform"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14c

    const/4 v0, 0x1

    const/16 v16, 0x1

    goto :goto_157

    :cond_14c
    const-string v4, "immutable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_157

    const/4 v0, 0x1

    const/16 v17, 0x1

    :cond_157
    :goto_157
    move v0, v3

    move/from16 v3, v19

    move-object/from16 v4, v20

    goto/16 :goto_47

    :cond_15e
    move/from16 v19, v3

    move-object/from16 v20, v4

    :cond_162
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v18

    goto/16 :goto_24

    :cond_16a
    if-nez v3, :cond_16d

    const/4 v4, 0x0

    :cond_16d
    move-object/from16 v18, v4

    new-instance v0, Ll/᩺ۙ᩺;

    move-object v5, v0

    invoke-direct/range {v5 .. v18}, Ll/᩺ۙ᩺;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/᩺ۙ᩺;->֫:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Ll/᩺ۙ᩺;->۫:Z

    if-eqz v1, :cond_13

    const-string v1, "no-cache, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->ۨ:Z

    if-eqz v1, :cond_1c

    const-string v1, "no-store, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    iget v1, p0, Ll/᩺ۙ᩺;->ۙ:I

    const-string v2, ", "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2e

    const-string v4, "max-age="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2e
    iget v1, p0, Ll/᩺ۙ᩺;->֡:I

    if-eq v1, v3, :cond_3d

    const-string v4, "s-maxage="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->ۡ:Z

    if-eqz v1, :cond_46

    const-string v1, "private, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_46
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->۟:Z

    if-eqz v1, :cond_4f

    const-string v1, "public, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->ܿ:Z

    if-eqz v1, :cond_58

    const-string v1, "must-revalidate, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    iget v1, p0, Ll/᩺ۙ᩺;->᩵:I

    if-eq v1, v3, :cond_67

    const-string v4, "max-stale="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_67
    iget v1, p0, Ll/᩺ۙ᩺;->ܶ:I

    if-eq v1, v3, :cond_76

    const-string v3, "min-fresh="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_76
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->۬:Z

    if-eqz v1, :cond_7f

    const-string v1, "only-if-cached, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7f
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->ۢ:Z

    if-eqz v1, :cond_88

    const-string v1, "no-transform, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_88
    iget-boolean v1, p0, Ll/᩺ۙ᩺;->֨:Z

    if-eqz v1, :cond_91

    const-string v1, "immutable, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_9a

    const-string v0, ""

    goto :goto_ab

    :cond_9a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_ab
    iput-object v0, p0, Ll/᩺ۙ᩺;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->۟:Z

    return v0
.end method

.method public final ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->ۡ:Z

    return v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/᩺ۙ᩺;->ܶ:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    iget v0, p0, Ll/᩺ۙ᩺;->᩵:I

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/᩺ۙ᩺;->ۙ:I

    return v0
.end method

.method public final ۫()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->۬:Z

    return v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->۫:Z

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->ۨ:Z

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺ۙ᩺;->ܿ:Z

    return v0
.end method
