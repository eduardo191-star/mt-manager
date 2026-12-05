.class public final Ll/ۛ֨ܶ;
.super Ll/۫ۡܶ;
.source "D4TJ"


# static fields
.field public static final ۖ:Ll/ܽ۟ۡ;

.field public static final ᩸:Ll/᩻֨ܶ;


# instance fields
.field public ֡:Ljava/lang/String;

.field public final ۙ:Ll/᩹֨ܶ;

.field public ۢ:Z

.field public ۨ:Z

.field public final ۫:Ljava/util/ArrayList;

.field public final ۬:Ljava/util/function/Predicate;

.field public ܰ:Z

.field public final ܶ:Ll/᩸֨ܶ;

.field public ܿ:Z

.field public final ᩵:Ljava/util/ArrayList;

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/᩻֨ܶ;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩻֨ܶ;-><init>(I)V

    sput-object v0, Ll/ۛ֨ܶ;->᩸:Ll/᩻֨ܶ;

    new-instance v0, Ll/ܽ۟ۡ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ܽ۟ۡ;-><init>(I)V

    sput-object v0, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/᩹֨ܶ;ZZLl/᩸֨ܶ;Ljava/util/function/Predicate;)V
    .registers 8

    invoke-direct {p0}, Ll/۫ۡܶ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۛ֨ܶ;->۫:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ֨ܶ;->ܿ:Z

    iput-object p1, p0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    iput-object p2, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    iput-boolean p3, p0, Ll/ۛ֨ܶ;->ۢ:Z

    iput-boolean p4, p0, Ll/ۛ֨ܶ;->ۨ:Z

    iput-object p5, p0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    iput-object p6, p0, Ll/ۛ֨ܶ;->۬:Ljava/util/function/Predicate;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot create symbolic link because it already exists: "

    invoke-static {v1, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֨(Ll/֨᩺ۙ;)V
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' exists but is a directory"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֨(Ll/ۖ֨ܶ;)V
    .registers 7

    invoke-static {p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    iget v1, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/۫ۡܶ;->ۡ:I

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto :goto_8

    :cond_28
    iget-wide v1, p0, Ll/۫ۡܶ;->۟:J

    invoke-static {v0}, Ll/ۚ֨ܶ;->֨(Ll/ۚ֨ܶ;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/۫ۡܶ;->۟:J

    goto :goto_8

    :cond_32
    return-void
.end method

.method public static ֨(Ll/ۧۚܶ;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۧۚܶ;->ܿ(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "File \'"

    const-string v1, "\' exists but is a directory"

    invoke-static {v0, p1, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private ֫(Ll/֨᩺ۙ;Ll/ۤ᩸᩵;Ljava/lang/String;)I
    .registers 11

    iget-object v0, p0, Ll/ۛ֨ܶ;->۬:Ljava/util/function/Predicate;

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v0, v6}, Ll/᩹֨ܶ;->֫(Z)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v4, Ll/ۗ֨ܶ;->ۡ:Ll/ۗ֨ܶ;

    const/4 v5, 0x0

    iget-object v1, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    move-object v2, p3

    move-object v3, v4

    invoke-interface/range {v1 .. v6}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;ZZ)I

    move-result p1

    return p1

    :cond_1a
    invoke-static {p2}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v3

    invoke-static {p1}, Ll/ۗ֨ܶ;->֫(Ll/֨᩺ۙ;)Ll/ۗ֨ܶ;

    move-result-object v4

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v5

    iget-object v1, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    move-object v2, p3

    invoke-interface/range {v1 .. v6}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;ZZ)I

    move-result p1

    return p1
.end method

.method public static ֫(Ljava/lang/String;Ll/ۧۚܶ;Ll/᩹֨ܶ;Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;
    .registers 12

    new-instance v7, Ll/ۛ֨ܶ;

    invoke-virtual {p1}, Ll/ۧۚܶ;->ۗ()Z

    move-result v3

    const/4 v4, 0x0

    sget-object v6, Ll/ۛ֨ܶ;->᩸:Ll/᩻֨ܶ;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Ll/ۛ֨ܶ;-><init>(Ljava/lang/String;Ll/᩹֨ܶ;ZZLl/᩸֨ܶ;Ljava/util/function/Predicate;)V

    const/4 p0, 0x1

    iput-boolean p0, v7, Ll/ۛ֨ܶ;->ܿ:Z

    return-object v7
.end method

.method public static ֫(Ljava/lang/String;Ll/ᩴ۟ܶ;Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;
    .registers 4

    sget-object v0, Ll/ۛ֨ܶ;->᩸:Ll/᩻֨ܶ;

    invoke-static {p0, p1, p2, v0}, Ll/ۛ֨ܶ;->֫(Ljava/lang/String;Ll/᩹֨ܶ;Ll/᩸֨ܶ;Ljava/util/function/Predicate;)Ll/ۛ֨ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;Ll/᩹֨ܶ;Ll/᩸֨ܶ;Ljava/util/function/Predicate;)Ll/ۛ֨ܶ;
    .registers 12

    invoke-static {p0}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Ll/֡ᩴۙ;->֫(Ljava/lang/String;)Ll/۬ᩴۙ;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_12

    :cond_10
    :goto_10
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_12
    new-instance v0, Ll/ۛ֨ܶ;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, v5

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Ll/ۛ֨ܶ;-><init>(Ljava/lang/String;Ll/᩹֨ܶ;ZZLl/᩸֨ܶ;Ljava/util/function/Predicate;)V

    return-object v0
.end method

.method public static ֫(Ll/᩸֨ܶ;)Ll/ۛ֨ܶ;
    .registers 9

    new-instance v7, Ll/ۛ֨ܶ;

    const/4 v4, 0x1

    sget-object v6, Ll/ۛ֨ܶ;->᩸:Ll/᩻֨ܶ;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, v7

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Ll/ۛ֨ܶ;-><init>(Ljava/lang/String;Ll/᩹֨ܶ;ZZLl/᩸֨ܶ;Ljava/util/function/Predicate;)V

    return-object v7
.end method

.method private ֫(Ljava/util/ArrayList;Ll/ۜ֨ܶ;)V
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    move-object v1, p2

    check-cast v1, Ll/᩺ܰܶ;

    iget-object v2, v1, Ll/᩺ܰܶ;->֫:Ljava/lang/String;

    iget-object v3, v1, Ll/᩺ܰܶ;->֨:Ll/ۜܳܶ;

    iget v1, v1, Ll/᩺ܰܶ;->ۡ:I

    sget v4, Ll/ۛܰܶ;->۠֫:I

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v4

    if-nez v4, :cond_69

    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/ۜܳܶ;->getEntry(Ljava/lang/String;)Ll/ܽ۬۬;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_69

    :cond_37
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3b

    goto :goto_48

    :cond_3b
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v3

    invoke-virtual {v2}, Ll/ܽ۬۬;->getTime()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-lez v5, :cond_48

    goto :goto_69

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget v1, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ll/۫ۡܶ;->ۡ:I

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto :goto_4

    :cond_5f
    iget-wide v1, p0, Ll/۫ۡܶ;->۟:J

    invoke-static {v0}, Ll/ۚ֨ܶ;->֨(Ll/ۚ֨ܶ;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Ll/۫ۡܶ;->۟:J

    goto :goto_4

    :cond_69
    :goto_69
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/ۛ֨ܶ;->֫(Ljava/util/ArrayList;Ll/ۜ֨ܶ;)V

    goto :goto_4

    :cond_7b
    return-void
.end method

.method public static ֫(Ll/֨᩺ۙ;)V
    .registers 4

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' exists but is not a directory"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private ֫(Ll/ۖ֨ܶ;)V
    .registers 14

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܿ()Ll/֨᩺ۙ;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֨(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-eqz v3, :cond_19a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/֨᩺ۙ;

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_38

    goto/16 :goto_1cc

    :cond_38
    invoke-static {v1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v3}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_60

    goto :goto_22

    :cond_60
    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6f

    invoke-virtual {v6}, Ll/֨᩺ۙ;->۠()Z

    move-result v7

    if-eqz v7, :cond_6f

    const/4 v7, 0x1

    goto :goto_70

    :cond_6f
    const/4 v7, 0x0

    :goto_70
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v9

    if-eqz v9, :cond_7c

    new-instance v9, Ll/ۖ֨ܶ;

    invoke-direct {v9}, Ll/ۖ֨ܶ;-><init>()V

    goto :goto_88

    :cond_7c
    new-instance v9, Ll/᩺֨ܶ;

    invoke-direct {v9}, Ll/᩺֨ܶ;-><init>()V

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ll/ۚ֨ܶ;->֫(J)V

    :goto_88
    invoke-virtual {v3}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v10, p0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v10, :cond_9a

    invoke-virtual {v3}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v10

    if-eqz v10, :cond_9a

    const/4 v8, 0x1

    :cond_9a
    invoke-virtual {v9, v8}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v9, v3}, Ll/ۚ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {v9, v6}, Ll/ۚ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v9, v5}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v8

    if-eqz v8, :cond_d6

    if-nez v7, :cond_d6

    invoke-interface {v4, v5}, Ll/᩸֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v8

    if-eqz v8, :cond_d6

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ll/֨᩺ۙ;->֫(J)Z

    :cond_c7
    iget-object v3, p0, Ll/ۛ֨ܶ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    invoke-virtual {p0}, Ll/۫ۡܶ;->۫()V

    goto/16 :goto_22

    :cond_d6
    if-eqz v7, :cond_101

    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v8

    if-eqz v8, :cond_f4

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v8

    if-eqz v8, :cond_101

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v8

    if-eqz v8, :cond_eb

    goto :goto_101

    :cond_eb
    invoke-virtual {v6}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۛ֨ܶ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_f4
    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v8

    if-eqz v8, :cond_fe

    invoke-static {v6}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_101

    :cond_fe
    invoke-static {v6}, Ll/ۛ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    :cond_101
    :goto_101
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v8

    if-nez v8, :cond_10d

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v8

    if-nez v8, :cond_18c

    :cond_10d
    invoke-virtual {v9}, Ll/ۚ֨ܶ;->֨()Ll/᩺֨ܶ;

    move-result-object v8

    if-eqz v7, :cond_17d

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v7

    if-eqz v7, :cond_11c

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->ۗ()V

    :cond_11c
    iget-object v7, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v7}, Ll/᩹֨ܶ;->᩸()Z

    move-result v10

    if-eqz v10, :cond_133

    invoke-static {v3}, Ll/ۗ֨ܶ;->֫(Ll/֨᩺ۙ;)Ll/ۗ֨ܶ;

    move-result-object v3

    invoke-static {v6}, Ll/ۗ֨ܶ;->֫(Ll/֨᩺ۙ;)Ll/ۗ֨ܶ;

    move-result-object v10

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v11

    invoke-interface {v7, v5, v3, v10, v11}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    :cond_133
    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_13d

    invoke-interface {v4}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_13d
    invoke-interface {v7}, Ll/᩹֨ܶ;->ۧ()I

    move-result v3

    if-ne v3, v2, :cond_148

    invoke-static {p1}, Ll/ۖ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto/16 :goto_22

    :cond_148
    invoke-interface {v7}, Ll/᩹֨ܶ;->ۧ()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_153

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_168

    :cond_153
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v3

    if-nez v3, :cond_168

    new-instance v3, Ll/ۜۖۙ;

    invoke-direct {v3}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {v3, v6}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v3}, Ll/ۜۖۙ;->֨()Ll/ۚۖۙ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_168
    :goto_168
    invoke-interface {v7}, Ll/᩹֨ܶ;->ۧ()I

    move-result v3

    if-nez v3, :cond_17d

    invoke-interface {v7}, Ll/᩹֨ܶ;->ۛ()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-virtual {v6}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-virtual {v8, v2}, Ll/ۚ֨ܶ;->֨(Z)V

    :cond_17d
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v3

    if-nez v3, :cond_18c

    iget-wide v3, p0, Ll/۫ۡܶ;->۟:J

    invoke-static {v9}, Ll/ۚ֨ܶ;->֨(Ll/ۚ֨ܶ;)J

    move-result-wide v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Ll/۫ۡܶ;->۟:J

    :cond_18c
    invoke-static {p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    goto/16 :goto_22

    :cond_19a
    invoke-interface {v4}, Ll/᩸֨ܶ;->ܳ()V

    invoke-static {p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1a5
    :goto_1a5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1cc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_1b8

    goto :goto_1cc

    :cond_1b8
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_1a5

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-nez v1, :cond_1a5

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;)V

    goto :goto_1a5

    :cond_1cc
    :goto_1cc
    return-void
.end method

.method private ֫(Ll/ۖ֨ܶ;Ll/ۧۚܶ;Ll/᩶ۜܶ;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-eqz v6, :cond_165

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_3e

    goto/16 :goto_19b

    :cond_3e
    invoke-static {v3}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v6}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-static {v9, v8}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_62

    invoke-virtual {v1, v9}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_62

    const/4 v10, 0x1

    goto :goto_63

    :cond_62
    const/4 v10, 0x0

    :goto_63
    invoke-interface {v6}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_78

    invoke-interface {v2, v8}, Ll/ۜۜܶ;->setName(Ljava/lang/String;)V

    new-instance v7, Ll/ۖ֨ܶ;

    invoke-direct {v7}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v10, :cond_e8

    invoke-static {v1, v9}, Ll/ۛ֨ܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    goto/16 :goto_e8

    :cond_78
    new-instance v12, Ll/᩺֨ܶ;

    invoke-direct {v12}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v10, :cond_d7

    invoke-static {v1, v9}, Ll/ۛ֨ܶ;->֨(Ll/ۧۚܶ;Ljava/lang/String;)V

    iget-object v13, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v13}, Ll/᩹֨ܶ;->᩸()Z

    move-result v14

    if-eqz v14, :cond_9c

    invoke-static {v6}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v14

    :try_start_8e
    invoke-virtual {v1, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v15

    invoke-static {v15}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v15
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_96} :catch_97

    goto :goto_99

    :catch_97
    sget-object v15, Ll/ۗ֨ܶ;->ۡ:Ll/ۗ֨ܶ;

    :goto_99
    invoke-interface {v13, v8, v14, v15, v11}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    :cond_9c
    invoke-interface {v13}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v14

    if-eqz v14, :cond_a6

    invoke-interface {v7}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_a6
    invoke-interface {v13}, Ll/᩹֨ܶ;->ۧ()I

    move-result v7

    if-ne v7, v5, :cond_b1

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto/16 :goto_28

    :cond_b1
    invoke-interface {v13}, Ll/᩹֨ܶ;->ۧ()I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_bc

    invoke-virtual {v12}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_d7

    :cond_bc
    iget-boolean v7, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v7, :cond_d7

    invoke-virtual {v1, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v7

    invoke-interface {v7}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v7

    if-eqz v7, :cond_d7

    new-instance v13, Ll/ۚۖۙ;

    invoke-virtual {v7}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v7

    const/4 v14, -0x1

    invoke-direct {v13, v7, v14, v14}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v12, v13}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_d7
    :goto_d7
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v13, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v12}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Ll/۫ۡܶ;->۟:J

    move-object v7, v12

    :cond_e8
    :goto_e8
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v12, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v12, :cond_fa

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v12

    if-eqz v12, :cond_fa

    const/4 v11, 0x1

    :cond_fa
    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v11

    if-eqz v11, :cond_10a

    invoke-interface {v6}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_10a
    iget-boolean v11, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v11, :cond_147

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v11

    if-nez v11, :cond_147

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v11

    if-eqz v11, :cond_147

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v12

    instance-of v13, v6, Ll/ܿۢܶ;

    if-eqz v13, :cond_13e

    invoke-static {v11}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v11

    if-eqz v11, :cond_13e

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v11

    if-nez v11, :cond_13e

    :try_start_132
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩶ۙ;->ܶ()I

    move-result v12
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_13e} :catch_13e

    :catch_13e
    :cond_13e
    new-instance v11, Ll/ۚۖۙ;

    const/4 v13, -0x1

    invoke-direct {v11, v12, v13, v13}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_147
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v6, v5

    iput v6, v0, Ll/۫ۡܶ;->ۡ:I

    goto/16 :goto_28

    :cond_165
    invoke-interface {v7}, Ll/᩸֨ܶ;->ܳ()V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_170
    :goto_170
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ֨ܶ;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_183

    goto :goto_19b

    :cond_183
    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v5

    if-eqz v5, :cond_170

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v5

    if-eqz v5, :cond_193

    iget-boolean v5, v0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v5, :cond_170

    :cond_193
    invoke-virtual {v4}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v4

    invoke-direct {v0, v4, v1, v2}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ۧۚܶ;Ll/᩶ۜܶ;)V

    goto :goto_170

    :cond_19b
    :goto_19b
    return-void
.end method

.method private ֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;)V
    .registers 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-eqz v3, :cond_106

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۤ᩸᩵;

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_38

    goto/16 :goto_13c

    :cond_38
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4c

    new-instance v5, Ll/ۖ֨ܶ;

    invoke-direct {v5}, Ll/ۖ֨ܶ;-><init>()V

    goto :goto_61

    :cond_4c
    new-instance v5, Ll/᩺֨ܶ;

    invoke-direct {v5}, Ll/᩺֨ܶ;-><init>()V

    invoke-interface {v3}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v6, p0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v5}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v8

    add-long/2addr v8, v6

    iput-wide v8, p0, Ll/۫ۡܶ;->۟:J

    :goto_61
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v6, p0, Ll/ۛ֨ܶ;->ۨ:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_75

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v6

    if-eqz v6, :cond_75

    const/4 v6, 0x1

    goto :goto_76

    :cond_75
    const/4 v6, 0x0

    :goto_76
    invoke-virtual {v5, v6}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v5}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-interface {v3}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_86
    iget-boolean v6, p0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v6, :cond_d7

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v6

    if-eqz v6, :cond_d7

    instance-of v8, v3, Ll/ܿۢܶ;

    if-eqz v8, :cond_ca

    invoke-static {v6}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v8

    if-eqz v8, :cond_b5

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v6

    if-nez v6, :cond_d7

    :try_start_a4
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v6

    new-instance v8, Ll/ۚۖۙ;

    invoke-direct {v8, v6}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {v5, v8}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_b4} :catch_d7

    goto :goto_d7

    :cond_b5
    new-instance v8, Ll/ۚۖۙ;

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v9

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ۡ()I

    move-result v10

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->֨()I

    move-result v6

    invoke-direct {v8, v9, v10, v6}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v5, v8}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_d7

    :cond_ca
    new-instance v8, Ll/ۚۖۙ;

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v6

    const/4 v9, -0x1

    invoke-direct {v8, v6, v9, v9}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v5, v8}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :catch_d7
    :cond_d7
    :goto_d7
    invoke-interface {v3}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-static {p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v3, v2

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    goto/16 :goto_22

    :cond_106
    invoke-interface {v4}, Ll/᩸֨ܶ;->ܳ()V

    invoke-static {p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_111
    :goto_111
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_124

    goto :goto_13c

    :cond_124
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_134

    iget-boolean v1, p0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v1, :cond_111

    :cond_134
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;)V

    goto :goto_111

    :cond_13c
    :goto_13c
    return-void
.end method

.method private ֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Ll/ۧۚܶ;Ll/ۜۜܶ;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-eqz v6, :cond_169

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_40

    goto/16 :goto_19f

    :cond_40
    invoke-static {v4}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-interface {v6}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-static {v9, v8}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_64

    invoke-virtual {v2, v9}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_64

    const/4 v10, 0x1

    goto :goto_65

    :cond_64
    const/4 v10, 0x0

    :goto_65
    invoke-interface {v6}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v12

    if-eqz v12, :cond_7a

    invoke-interface {v3, v8}, Ll/ۜۜܶ;->setName(Ljava/lang/String;)V

    new-instance v7, Ll/ۖ֨ܶ;

    invoke-direct {v7}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v10, :cond_eb

    invoke-static {v2, v9}, Ll/ۛ֨ܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    goto/16 :goto_eb

    :cond_7a
    new-instance v12, Ll/᩺֨ܶ;

    invoke-direct {v12}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v10, :cond_da

    invoke-static {v2, v9}, Ll/ۛ֨ܶ;->֨(Ll/ۧۚܶ;Ljava/lang/String;)V

    iget-object v13, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v13}, Ll/᩹֨ܶ;->᩸()Z

    move-result v14

    if-eqz v14, :cond_9e

    invoke-static {v6}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v14

    :try_start_90
    invoke-virtual {v2, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v15

    invoke-static {v15}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v15
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_98} :catch_99

    goto :goto_9b

    :catch_99
    sget-object v15, Ll/ۗ֨ܶ;->ۡ:Ll/ۗ֨ܶ;

    :goto_9b
    invoke-interface {v13, v8, v14, v15, v11}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    :cond_9e
    invoke-interface {v13}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v14

    if-eqz v14, :cond_a8

    invoke-interface {v7}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_a8
    invoke-interface {v13}, Ll/᩹֨ܶ;->ۧ()I

    move-result v7

    const/4 v14, 0x1

    if-ne v7, v14, :cond_b4

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto/16 :goto_2a

    :cond_b4
    invoke-interface {v13}, Ll/᩹֨ܶ;->ۧ()I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_bf

    invoke-virtual {v12}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_da

    :cond_bf
    iget-boolean v7, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v7, :cond_da

    invoke-virtual {v2, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v7

    invoke-interface {v7}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v7

    if-eqz v7, :cond_da

    new-instance v13, Ll/ۚۖۙ;

    invoke-virtual {v7}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v7

    const/4 v14, -0x1

    invoke-direct {v13, v7, v14, v14}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v12, v13}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_da
    :goto_da
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v13, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v12}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v15

    add-long/2addr v13, v15

    iput-wide v13, v0, Ll/۫ۡܶ;->۟:J

    move-object v7, v12

    :cond_eb
    :goto_eb
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v12, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v12, :cond_fd

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v12

    if-eqz v12, :cond_fd

    const/4 v11, 0x1

    :cond_fd
    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v11

    if-eqz v11, :cond_10d

    invoke-interface {v6}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_10d
    iget-boolean v11, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v11, :cond_14a

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v11

    if-nez v11, :cond_14a

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v11

    if-eqz v11, :cond_14a

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v12

    instance-of v13, v6, Ll/ܿۢܶ;

    if-eqz v13, :cond_141

    invoke-static {v11}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v11

    if-eqz v11, :cond_141

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v11

    if-nez v11, :cond_141

    :try_start_135
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩶ۙ;->ܶ()I

    move-result v12
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_141} :catch_141

    :catch_141
    :cond_141
    new-instance v11, Ll/ۚۖۙ;

    const/4 v13, -0x1

    invoke-direct {v11, v12, v13, v13}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_14a
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Ll/۫ۡܶ;->ۡ:I

    goto/16 :goto_2a

    :cond_169
    invoke-interface {v7}, Ll/᩸֨ܶ;->ܳ()V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_174
    :goto_174
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۚ֨ܶ;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_187

    goto :goto_19f

    :cond_187
    invoke-virtual {v5}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v6

    if-eqz v6, :cond_174

    invoke-virtual {v5}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v6

    if-eqz v6, :cond_197

    iget-boolean v6, v0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v6, :cond_174

    :cond_197
    invoke-virtual {v5}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v5

    invoke-direct {v0, v5, v1, v2, v3}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Ll/ۧۚܶ;Ll/ۜۜܶ;)V

    goto :goto_174

    :cond_19f
    :goto_19f
    return-void
.end method

.method private ֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Z)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->᩵()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-eqz v6, :cond_174

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩸᩵;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v8

    if-eqz v8, :cond_2d

    goto/16 :goto_1a0

    :cond_2d
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_38

    goto :goto_3e

    :cond_38
    const-string v9, "/"

    invoke-static {v3, v9, v8}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3e
    invoke-interface {v6}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v9

    if-nez v2, :cond_45

    goto :goto_49

    :cond_45
    invoke-static {v8, v9}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :goto_49
    iget-object v9, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_62

    invoke-virtual {v9}, Ll/֨᩺ۙ;->۠()Z

    move-result v10

    if-eqz v10, :cond_62

    const/4 v10, 0x1

    goto :goto_63

    :cond_62
    const/4 v10, 0x0

    :goto_63
    iget-boolean v12, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v12, :cond_6f

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v12

    if-eqz v12, :cond_6f

    const/4 v12, 0x1

    goto :goto_70

    :cond_6f
    const/4 v12, 0x0

    :goto_70
    if-eqz v10, :cond_79

    if-eqz v12, :cond_79

    iget-boolean v13, v0, Ll/ۛ֨ܶ;->ܰ:Z

    if-eqz v13, :cond_79

    const/4 v11, 0x1

    :cond_79
    invoke-interface {v6}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_8c

    new-instance v7, Ll/ۖ֨ܶ;

    invoke-direct {v7}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v10, :cond_e8

    if-nez v11, :cond_e8

    invoke-static {v9}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_e8

    :cond_8c
    new-instance v13, Ll/᩺֨ܶ;

    invoke-direct {v13}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v10, :cond_d6

    if-nez v11, :cond_d6

    invoke-static {v9}, Ll/ۛ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-direct {v0, v9, v6, v8}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;Ll/ۤ᩸᩵;Ljava/lang/String;)I

    move-result v11

    iget-object v14, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v14}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v15

    if-eqz v15, :cond_a8

    invoke-interface {v7}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_a8
    if-ne v11, v5, :cond_af

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֨(Ll/ۖ֨ܶ;)V

    goto/16 :goto_17

    :cond_af
    const/4 v7, 0x2

    if-ne v11, v7, :cond_b6

    invoke-virtual {v13}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_c5

    :cond_b6
    new-instance v7, Ll/ۜۖۙ;

    invoke-direct {v7}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {v7, v9}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v7}, Ll/ۜۖۙ;->֨()Ll/ۚۖۙ;

    move-result-object v7

    invoke-virtual {v13, v7}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :goto_c5
    if-nez v11, :cond_d6

    invoke-interface {v14}, Ll/᩹֨ܶ;->ۛ()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-virtual {v9}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-virtual {v13, v5}, Ll/ۚ֨ܶ;->֨(Z)V

    :cond_d6
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v14, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v13}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v16

    add-long v14, v16, v14

    iput-wide v14, v0, Ll/۫ۡܶ;->۟:J

    move-object v7, v13

    :cond_e8
    :goto_e8
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ll/ۚ֨ܶ;->֨(J)V

    invoke-virtual {v7, v12}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v11

    if-eqz v11, :cond_ff

    invoke-interface {v6}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_ff
    iget-boolean v11, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v11, :cond_156

    invoke-virtual {v7}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v11

    if-nez v11, :cond_156

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v11

    if-eqz v11, :cond_156

    instance-of v12, v6, Ll/ܿۢܶ;

    if-eqz v12, :cond_149

    invoke-static {v11}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v12

    if-eqz v12, :cond_134

    invoke-interface {v6}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v11

    invoke-virtual {v11}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v11

    if-nez v11, :cond_156

    :try_start_123
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v11

    new-instance v12, Ll/ۚۖۙ;

    invoke-direct {v12, v11}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {v7, v12}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V
    :try_end_133
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_133} :catch_156

    goto :goto_156

    :cond_134
    new-instance v12, Ll/ۚۖۙ;

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v13

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->ۡ()I

    move-result v14

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->֨()I

    move-result v11

    invoke-direct {v12, v13, v14, v11}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v7, v12}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_156

    :cond_149
    new-instance v12, Ll/ۚۖۙ;

    invoke-virtual {v11}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v11

    const/4 v13, -0x1

    invoke-direct {v12, v11, v13, v13}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v7, v12}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :catch_156
    :cond_156
    :goto_156
    invoke-interface {v6}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ll/ۚ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v7, v8}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v6, v5

    iput v6, v0, Ll/۫ۡܶ;->ۡ:I

    goto/16 :goto_17

    :cond_174
    invoke-interface {v7}, Ll/᩸֨ܶ;->ܳ()V

    invoke-static/range {p1 .. p1}, Ll/ۖ֨ܶ;->֫(Ll/ۖ֨ܶ;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17f
    :goto_17f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۚ֨ܶ;

    invoke-interface {v7}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_192

    goto :goto_1a0

    :cond_192
    invoke-direct {v0, v4}, Ll/ۛ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v5

    if-eqz v5, :cond_17f

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v4

    invoke-direct {v0, v4, v1, v2}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Z)V

    goto :goto_17f

    :cond_1a0
    :goto_1a0
    return-void
.end method

.method public static ֫(Ll/ۤ᩸᩵;Ljava/lang/String;Ll/ܽۛ᩵;Z)V
    .registers 9

    const-string v0, "/"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_e

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    :goto_f
    :try_start_f
    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_18

    if-nez v3, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-static {p1, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_1c} :catch_66

    if-eqz v3, :cond_34

    invoke-interface {p0}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v1, v3}, Ll/᩹᩺ۙ;->ۡ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_34

    :cond_28
    new-instance p0, Ljava/io/IOException;

    const-string p2, "Archive symbolic link target is missing: "

    invoke-static {p2, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    :goto_34
    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Ll/ܽۛ᩵;->֫(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-static {v1, v0, v2}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_61
    invoke-static {p1, v2, p2, p3}, Ll/ۛ֨ܶ;->֫(Ll/ۤ᩸᩵;Ljava/lang/String;Ll/ܽۛ᩵;Z)V

    goto :goto_46

    :cond_65
    return-void

    :catch_66
    move-exception p1

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_75

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_75
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unsafe archive entry path: "

    invoke-static {p3, p0}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static ֫(Ll/ۧۚܶ;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Ll/ۧۚܶ;->ܿ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string v0, "File \'"

    const-string v1, "\' exists but is not a directory"

    invoke-static {v0, p1, v1}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static ֫([Ljava/lang/String;Ll/ܽۛ᩵;Z)V
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_17

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ll/ܶۗ᩵;

    invoke-virtual {v3}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, p1, p2}, Ll/ۛ֨ܶ;->֫(Ll/ۤ᩸᩵;Ljava/lang/String;Ll/ܽۛ᩵;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_17
    return-void
.end method

.method private ֫(Ll/ۚ֨ܶ;)Z
    .registers 3

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v0, :cond_22

    :cond_10
    iget-boolean v0, p0, Ll/ۛ֨ܶ;->ܰ:Z

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result p1

    if-nez p1, :cond_22

    :cond_20
    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public static ۡ(Ll/ۖ֨ܶ;)V
    .registers 4

    invoke-virtual {p0}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4f

    :cond_7
    invoke-virtual {p0}, Ll/ۚ֨ܶ;->ۖ()Z

    move-result v0

    if-nez v0, :cond_2d

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ll/ۚ֨ܶ;->ۙ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2, v0}, Ll/ۚ֨ܶ;->֫(Ljava/util/concurrent/CountDownLatch;)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {p0}, Ll/ۖ֨ܶ;->ᩴ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_35
    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ֨ܶ;->ۡ(Ll/ۖ֨ܶ;)V

    goto :goto_35

    :cond_4f
    :goto_4f
    return-void
.end method

.method public static bridge synthetic ᩸()Ll/ܽ۟ۡ;
    .registers 1

    sget-object v0, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    return-object v0
.end method


# virtual methods
.method public final ֡()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۛ֨ܶ;->۫:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۛ֨ܶ;->֡:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/᩺ܰܶ;)V
    .registers 3

    iget-object v0, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    invoke-direct {p0, v0, p1}, Ll/ۛ֨ܶ;->֫(Ljava/util/ArrayList;Ll/ۜ֨ܶ;)V

    return-void
.end method

.method public final ֫([Ljava/lang/String;)V
    .registers 16

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    iget-object v4, p0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-ge v2, v0, :cond_176

    aget-object v5, p1, v2

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v6

    if-eqz v6, :cond_13

    goto/16 :goto_1e8

    :cond_13
    new-array v6, v1, [Ljava/lang/String;

    invoke-static {v5, v6}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v5

    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v7

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ll/᩹᩺ۙ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_37

    goto/16 :goto_172

    :cond_37
    invoke-virtual {v7}, Ll/֨᩺ۙ;->۠()Z

    move-result v8

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_63

    invoke-virtual {v7, v5}, Ll/֨᩺ۙ;->֫(Ll/֨᩺ۙ;)Z

    move-result v9

    if-nez v9, :cond_4e

    new-instance v9, Ll/ۖ֨ܶ;

    invoke-direct {v9}, Ll/ۖ֨ܶ;-><init>()V

    goto :goto_6f

    :cond_4e
    new-instance p1, Ll/᩸۫۬;

    invoke-virtual {v5}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const v0, 0x7f1207d4

    invoke-static {v0, v2}, Ll/ۗ֨ۨ;->֫(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    new-instance v9, Ll/᩺֨ܶ;

    invoke-direct {v9}, Ll/᩺֨ܶ;-><init>()V

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ll/ۚ֨ܶ;->֫(J)V

    :goto_6f
    invoke-virtual {v5}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    invoke-virtual {v5}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v11, p0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v11, :cond_89

    invoke-virtual {v5}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v11

    if-eqz v11, :cond_89

    const/4 v11, 0x1

    goto :goto_8a

    :cond_89
    const/4 v11, 0x0

    :goto_8a
    invoke-virtual {v9, v11}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v9, v5}, Ll/ۚ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    invoke-virtual {v9, v7}, Ll/ۚ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v9, v6}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ll/ۚ֨ܶ;->ۡ(Z)V

    if-nez v8, :cond_c0

    invoke-interface {v4, v6}, Ll/᩸֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    move-result v11

    if-eqz v11, :cond_e9

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ll/֨᩺ۙ;->֫(J)Z

    :cond_b1
    iget-object v3, p0, Ll/ۛ֨ܶ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v3, v10

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    invoke-virtual {p0}, Ll/۫ۡܶ;->۫()V

    goto/16 :goto_172

    :cond_c0
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v11

    if-eqz v11, :cond_dc

    invoke-virtual {v7}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v11

    if-eqz v11, :cond_e9

    invoke-virtual {v7}, Ll/֨᩺ۙ;->᩹֫()Z

    move-result v11

    if-eqz v11, :cond_d3

    goto :goto_e9

    :cond_d3
    invoke-virtual {v7}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۛ֨ܶ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_dc
    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v11

    if-eqz v11, :cond_e6

    invoke-static {v7}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    goto :goto_e9

    :cond_e6
    invoke-static {v7}, Ll/ۛ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    :cond_e9
    :goto_e9
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v11

    if-nez v11, :cond_f5

    invoke-virtual {v9}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v11

    if-nez v11, :cond_16a

    :cond_f5
    invoke-virtual {v9}, Ll/ۚ֨ܶ;->֨()Ll/᩺֨ܶ;

    move-result-object v11

    if-eqz v8, :cond_15b

    invoke-virtual {v11}, Ll/ۚ֨ܶ;->ۗ()V

    iget-object v8, p0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v8}, Ll/᩹֨ܶ;->᩸()Z

    move-result v12

    if-eqz v12, :cond_115

    invoke-static {v5}, Ll/ۗ֨ܶ;->֫(Ll/֨᩺ۙ;)Ll/ۗ֨ܶ;

    move-result-object v5

    invoke-static {v7}, Ll/ۗ֨ܶ;->֫(Ll/֨᩺ۙ;)Ll/ۗ֨ܶ;

    move-result-object v12

    invoke-virtual {v7}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v13

    invoke-interface {v8, v6, v5, v12, v13}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    :cond_115
    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_11f

    invoke-interface {v4}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_11f
    invoke-interface {v8}, Ll/᩹֨ܶ;->ۧ()I

    move-result v4

    if-ne v4, v10, :cond_126

    goto :goto_172

    :cond_126
    invoke-interface {v8}, Ll/᩹֨ܶ;->ۧ()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_131

    invoke-virtual {v11}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_146

    :cond_131
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v4

    if-nez v4, :cond_146

    new-instance v4, Ll/ۜۖۙ;

    invoke-direct {v4}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {v4, v7}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v4}, Ll/ۜۖۙ;->֨()Ll/ۚۖۙ;

    move-result-object v4

    invoke-virtual {v11, v4}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_146
    :goto_146
    invoke-interface {v8}, Ll/᩹֨ܶ;->ۧ()I

    move-result v4

    if-nez v4, :cond_15b

    invoke-interface {v8}, Ll/᩹֨ܶ;->ۛ()Z

    move-result v4

    if-eqz v4, :cond_15b

    invoke-virtual {v7}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v4

    if-eqz v4, :cond_15b

    invoke-virtual {v11, v10}, Ll/ۚ֨ܶ;->֨(Z)V

    :cond_15b
    invoke-static {v9}, Ll/ۚ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v4

    if-nez v4, :cond_16a

    iget-wide v4, p0, Ll/۫ۡܶ;->۟:J

    invoke-static {v9}, Ll/ۚ֨ܶ;->֨(Ll/ۚ֨ܶ;)J

    move-result-wide v6

    add-long/2addr v4, v6

    iput-wide v4, p0, Ll/۫ۡܶ;->۟:J

    :cond_16a
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/2addr v3, v10

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    :goto_172
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_176
    invoke-interface {v4}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17d
    :goto_17d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-interface {v4}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_190

    goto :goto_1e8

    :cond_190
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_17d

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-nez v1, :cond_17d

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;)V

    goto :goto_17d

    :cond_1a4
    invoke-interface {v4}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1ab
    :goto_1ab
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_1ab

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-static {v0}, Ll/ۛ֨ܶ;->ۡ(Ll/ۖ֨ܶ;)V

    goto :goto_1ab

    :cond_1c5
    sget-object p1, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1ce
    :goto_1ce
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ֨ܶ;->ܽ()V

    goto :goto_1ce

    :cond_1e8
    :goto_1e8
    return-void
.end method

.method public final ֫([Ljava/lang/String;Ll/ۧۚܶ;Ll/᩶ۜܶ;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p2 .. p2}, Ll/ܽۛ᩵;->ۡ()Z

    move-result v4

    array-length v5, v1

    const/4 v6, 0x0

    :goto_e
    iget-object v7, v0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    iget-object v8, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-ge v6, v5, :cond_1a7

    aget-object v9, v1, v6

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_1e

    goto/16 :goto_222

    :cond_1e
    invoke-virtual {v2, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ll/ܶۗ᩵;

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-static {v12, v11}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v4, :cond_3c

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_48

    goto :goto_42

    :cond_3c
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_48

    :goto_42
    move/from16 v16, v4

    move/from16 v18, v5

    goto/16 :goto_19b

    :cond_48
    invoke-virtual {v2, v12}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5e

    iget-boolean v15, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v15, :cond_5e

    invoke-virtual {v10}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v15

    if-nez v15, :cond_59

    goto :goto_5e

    :cond_59
    invoke-static {v12}, Ll/ۛ֨ܶ;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_5e
    :goto_5e
    invoke-virtual {v10}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v15

    if-eqz v15, :cond_77

    invoke-interface {v3, v11}, Ll/ۜۜܶ;->setName(Ljava/lang/String;)V

    new-instance v8, Ll/ۖ֨ܶ;

    invoke-direct {v8}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v14, :cond_71

    invoke-static {v2, v12}, Ll/ۛ֨ܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    :cond_71
    move/from16 v16, v4

    move/from16 v18, v5

    goto/16 :goto_f8

    :cond_77
    new-instance v15, Ll/᩺֨ܶ;

    invoke-direct {v15}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v14, :cond_e2

    invoke-static {v2, v12}, Ll/ۛ֨ܶ;->֨(Ll/ۧۚܶ;Ljava/lang/String;)V

    iget-object v1, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v1}, Ll/᩹֨ܶ;->᩸()Z

    move-result v16

    if-eqz v16, :cond_a4

    move/from16 v16, v4

    invoke-static {v9}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v4

    :try_start_8f
    invoke-virtual {v2, v12}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v17
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_8f .. :try_end_97} :catch_9c

    :goto_97
    move/from16 v18, v5

    move-object/from16 v5, v17

    goto :goto_9f

    :catch_9c
    sget-object v17, Ll/ۗ֨ܶ;->ۡ:Ll/ۗ֨ܶ;

    goto :goto_97

    :goto_9f
    const/4 v3, 0x0

    invoke-interface {v1, v11, v4, v5, v3}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    goto :goto_a8

    :cond_a4
    move/from16 v16, v4

    move/from16 v18, v5

    :goto_a8
    invoke-interface {v1}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_b2

    invoke-interface {v8}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_b2
    invoke-interface {v1}, Ll/᩹֨ܶ;->ۧ()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_bb

    goto/16 :goto_19b

    :cond_bb
    invoke-interface {v1}, Ll/᩹֨ܶ;->ۧ()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_c6

    invoke-virtual {v15}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_e6

    :cond_c6
    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v1, :cond_e6

    invoke-virtual {v2, v12}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_e6

    new-instance v3, Ll/ۚۖۙ;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v1

    const/4 v4, -0x1

    invoke-direct {v3, v1, v4, v4}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v15, v3}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_e6

    :cond_e2
    move/from16 v16, v4

    move/from16 v18, v5

    :cond_e6
    :goto_e6
    invoke-virtual {v10}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v3, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v15}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v19

    add-long v3, v19, v3

    iput-wide v3, v0, Ll/۫ۡܶ;->۟:J

    move-object v8, v15

    :goto_f8
    invoke-virtual {v8, v11}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v1, :cond_10e

    invoke-virtual {v10}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_10e

    const/4 v1, 0x1

    goto :goto_10f

    :cond_10e
    const/4 v1, 0x0

    :goto_10f
    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_11f

    invoke-virtual {v10}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_11f
    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v1, :cond_161

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v1

    if-nez v1, :cond_161

    invoke-interface {v9}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_161

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v3

    instance-of v4, v9, Ll/ܿۢܶ;

    if-eqz v4, :cond_158

    invoke-static {v1}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v1

    if-eqz v1, :cond_158

    move-object v1, v9

    check-cast v1, Ll/ܿۢܶ;

    invoke-virtual {v1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_158

    :try_start_14a
    check-cast v9, Ll/ܶۗ᩵;

    invoke-virtual {v9}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩶ۙ;->ܶ()I

    move-result v3
    :try_end_158
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_158} :catch_158

    :catch_158
    :cond_158
    new-instance v1, Ll/ۚۖۙ;

    const/4 v4, -0x1

    invoke-direct {v1, v3, v4, v4}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_161
    invoke-virtual {v8, v13}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Ll/ۚ֨ܶ;->ۡ(Z)V

    if-nez v14, :cond_192

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_192

    :try_start_175
    invoke-virtual {v8}, Ll/ۚ֨ܶ;->۫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->۬()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ll/ۧۚܶ;->֨(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_192

    iget-object v1, v0, Ll/ۛ֨ܶ;->۫:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۫ۡܶ;->ۡ:I

    invoke-virtual/range {p0 .. p0}, Ll/۫ۡܶ;->۫()V
    :try_end_191
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_191} :catch_192

    goto :goto_19b

    :catch_192
    :cond_192
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۫ۡܶ;->ۡ:I

    :goto_19b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, v16

    move/from16 v5, v18

    goto/16 :goto_e

    :cond_1a7
    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ae
    :goto_1ae
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۚ֨ܶ;

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_1c1

    goto :goto_222

    :cond_1c1
    invoke-virtual {v3}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v4

    if-eqz v4, :cond_1db

    invoke-virtual {v3}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v4

    if-eqz v4, :cond_1d1

    iget-boolean v4, v0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v4, :cond_1ae

    :cond_1d1
    invoke-virtual {v3}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v3

    move-object/from16 v4, p3

    invoke-direct {v0, v3, v2, v4}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ۧۚܶ;Ll/᩶ۜܶ;)V

    goto :goto_1ae

    :cond_1db
    move-object/from16 v4, p3

    goto :goto_1ae

    :cond_1de
    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e5
    :goto_1e5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_1e5

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-static {v2}, Ll/ۛ֨ܶ;->ۡ(Ll/ۖ֨ܶ;)V

    goto :goto_1e5

    :cond_1ff
    sget-object v1, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_208
    :goto_208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_222

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_208

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖ֨ܶ;->ܽ()V

    goto :goto_208

    :cond_222
    :goto_222
    return-void
.end method

.method public final ֫([Ljava/lang/String;Ll/ܽۛ᩵;)V
    .registers 16

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    iget-object v4, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    if-ge v2, v0, :cond_e6

    aget-object v5, p1, v2

    invoke-interface {v3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_13b

    :cond_13
    invoke-virtual {p2, v5}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ll/ܶۗ᩵;

    invoke-virtual {v6}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2a

    new-instance v8, Ll/ۖ֨ܶ;

    invoke-direct {v8}, Ll/ۖ֨ܶ;-><init>()V

    goto :goto_3f

    :cond_2a
    new-instance v8, Ll/᩺֨ܶ;

    invoke-direct {v8}, Ll/᩺֨ܶ;-><init>()V

    invoke-virtual {v6}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v9, p0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, p0, Ll/۫ۡܶ;->۟:J

    :goto_3f
    invoke-virtual {v8, v7}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    invoke-virtual {v6}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v9, p0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v9, :cond_55

    invoke-virtual {v6}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v9

    if-eqz v9, :cond_55

    const/4 v9, 0x1

    goto :goto_56

    :cond_55
    const/4 v9, 0x0

    :goto_56
    invoke-virtual {v8, v9}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v9

    if-eqz v9, :cond_66

    invoke-virtual {v6}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_66
    iget-boolean v6, p0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v6, :cond_bc

    invoke-interface {v3}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v6

    if-eqz v6, :cond_bc

    instance-of v9, v3, Ll/ܿۢܶ;

    if-eqz v9, :cond_af

    invoke-static {v6}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v9

    if-eqz v9, :cond_9a

    move-object v6, v3

    check-cast v6, Ll/ܿۢܶ;

    invoke-virtual {v6}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v6

    invoke-virtual {v6}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v6

    if-nez v6, :cond_bc

    :try_start_87
    check-cast v3, Ll/ܶۗ᩵;

    invoke-virtual {v3}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v3

    new-instance v6, Ll/ۚۖۙ;

    invoke-direct {v6, v3}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {v8, v6}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_99} :catch_bc

    goto :goto_bc

    :cond_9a
    new-instance v3, Ll/ۚۖۙ;

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v9

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ۡ()I

    move-result v10

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->֨()I

    move-result v6

    invoke-direct {v3, v9, v10, v6}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v8, v3}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_bc

    :cond_af
    new-instance v3, Ll/ۚۖۙ;

    invoke-virtual {v6}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v6

    const/4 v9, -0x1

    invoke-direct {v3, v6, v9, v9}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v8, v3}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :catch_bc
    :cond_bc
    :goto_bc
    invoke-virtual {v8, v5}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_e6
    invoke-interface {v3}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ed
    :goto_ed
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚ֨ܶ;

    invoke-interface {v3}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_100

    goto :goto_13b

    :cond_100
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-virtual {v0}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_110

    iget-boolean v1, p0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v1, :cond_ed

    :cond_110
    invoke-virtual {v0}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;)V

    goto :goto_ed

    :cond_118
    sget-object p1, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    invoke-static {v4, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_121
    :goto_121
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ۚ֨ܶ;

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_121

    invoke-virtual {p2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۖ֨ܶ;->ܽ()V

    goto :goto_121

    :cond_13b
    :goto_13b
    return-void
.end method

.method public final ֫([Ljava/lang/String;Ll/ܽۛ᩵;Ll/ۧۚܶ;Ll/ۜۜܶ;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    array-length v5, v1

    const/4 v6, 0x0

    :goto_c
    iget-object v7, v0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    iget-object v8, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-ge v6, v5, :cond_160

    aget-object v9, v1, v6

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto/16 :goto_1db

    :cond_1c
    invoke-virtual {v2, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ll/ܶۗ᩵;

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    invoke-static {v12, v11}, Ll/ۨ۫۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ll/ۧۚܶ;->۟(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_43

    iget-boolean v14, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v14, :cond_43

    invoke-virtual {v10}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v14

    if-nez v14, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-static {v12}, Ll/ۛ֨ܶ;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_43
    :goto_43
    invoke-virtual {v10}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_5a

    invoke-interface {v4, v11}, Ll/ۜۜܶ;->setName(Ljava/lang/String;)V

    new-instance v8, Ll/ۖ֨ܶ;

    invoke-direct {v8}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v13, :cond_56

    invoke-static {v3, v12}, Ll/ۛ֨ܶ;->֫(Ll/ۧۚܶ;Ljava/lang/String;)V

    :cond_56
    move/from16 v17, v5

    goto/16 :goto_d4

    :cond_5a
    new-instance v14, Ll/᩺֨ܶ;

    invoke-direct {v14}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v13, :cond_c1

    invoke-static {v3, v12}, Ll/ۛ֨ܶ;->֨(Ll/ۧۚܶ;Ljava/lang/String;)V

    iget-object v15, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v15}, Ll/᩹֨ܶ;->᩸()Z

    move-result v16

    if-eqz v16, :cond_85

    invoke-static {v9}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v1

    :try_start_70
    invoke-virtual {v3, v12}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ll/ۗ֨ܶ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ֨ܶ;

    move-result-object v16
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_78} :catch_7d

    :goto_78
    move/from16 v17, v5

    move-object/from16 v5, v16

    goto :goto_80

    :catch_7d
    sget-object v16, Ll/ۗ֨ܶ;->ۡ:Ll/ۗ֨ܶ;

    goto :goto_78

    :goto_80
    const/4 v2, 0x0

    invoke-interface {v15, v11, v1, v5, v2}, Ll/᩹֨ܶ;->֫(Ljava/lang/String;Ll/ۗ֨ܶ;Ll/ۗ֨ܶ;Z)V

    goto :goto_87

    :cond_85
    move/from16 v17, v5

    :goto_87
    invoke-interface {v15}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v8}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_91
    invoke-interface {v15}, Ll/᩹֨ܶ;->ۧ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_9a

    goto/16 :goto_156

    :cond_9a
    invoke-interface {v15}, Ll/᩹֨ܶ;->ۧ()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a5

    invoke-virtual {v14}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_c3

    :cond_a5
    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v1, :cond_c3

    invoke-virtual {v3, v12}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v1

    invoke-interface {v1}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_c3

    new-instance v2, Ll/ۚۖۙ;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v1

    const/4 v5, -0x1

    invoke-direct {v2, v1, v5, v5}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v14, v2}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_c3

    :cond_c1
    move/from16 v17, v5

    :cond_c3
    :goto_c3
    invoke-virtual {v10}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v1, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v14}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v15

    add-long/2addr v1, v15

    iput-wide v1, v0, Ll/۫ۡܶ;->۟:J

    move-object v8, v14

    :goto_d4
    invoke-virtual {v8, v11}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Ll/ۚ֨ܶ;->֨(J)V

    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v1, :cond_ea

    invoke-virtual {v10}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_ea

    const/4 v1, 0x1

    goto :goto_eb

    :cond_ea
    const/4 v1, 0x0

    :goto_eb
    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_fb

    invoke-virtual {v10}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_fb
    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v1, :cond_13d

    invoke-virtual {v8}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v1

    if-nez v1, :cond_13d

    invoke-interface {v9}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_13d

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v2

    instance-of v5, v9, Ll/ܿۢܶ;

    if-eqz v5, :cond_134

    invoke-static {v1}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v1

    if-eqz v1, :cond_134

    move-object v1, v9

    check-cast v1, Ll/ܿۢܶ;

    invoke-virtual {v1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_134

    :try_start_126
    check-cast v9, Ll/ܶۗ᩵;

    invoke-virtual {v9}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩶ۙ;->ܶ()I

    move-result v2
    :try_end_134
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_134} :catch_134

    :catch_134
    :cond_134
    new-instance v1, Ll/ۚۖۙ;

    const/4 v5, -0x1

    invoke-direct {v1, v2, v5, v5}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_13d
    invoke-virtual {v10}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ll/ۚ֨ܶ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۫ۡܶ;->ۡ:I

    :goto_156
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, v17

    goto/16 :goto_c

    :cond_160
    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_167
    :goto_167
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_197

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v5

    if-eqz v5, :cond_17a

    goto :goto_1db

    :cond_17a
    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v5

    if-eqz v5, :cond_194

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v5

    if-eqz v5, :cond_18a

    iget-boolean v5, v0, Ll/ۛ֨ܶ;->ܿ:Z

    if-eqz v5, :cond_167

    :cond_18a
    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-direct {v0, v2, v5, v3, v4}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Ll/ۧۚܶ;Ll/ۜۜܶ;)V

    goto :goto_167

    :cond_194
    move-object/from16 v5, p2

    goto :goto_167

    :cond_197
    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19e
    :goto_19e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_19e

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-static {v2}, Ll/ۛ֨ܶ;->ۡ(Ll/ۖ֨ܶ;)V

    goto :goto_19e

    :cond_1b8
    sget-object v1, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c1
    :goto_1c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1db

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_1c1

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖ֨ܶ;->ܽ()V

    goto :goto_1c1

    :cond_1db
    :goto_1db
    return-void
.end method

.method public final ֫([Ljava/lang/String;Ll/ܽۛ᩵;ZZ)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Ll/ۛ֨ܶ;->֡:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v4, :cond_17

    array-length v6, v1

    if-ne v6, v5, :cond_11

    goto :goto_17

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_17
    :goto_17
    array-length v5, v1

    const/4 v6, 0x0

    :goto_19
    iget-object v7, v0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    iget-object v8, v0, Ll/ۛ֨ܶ;->ܶ:Ll/᩸֨ܶ;

    if-ge v6, v5, :cond_191

    aget-object v9, v1, v6

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v10

    if-eqz v10, :cond_29

    goto/16 :goto_204

    :cond_29
    invoke-virtual {v2, v9}, Ll/ܽۛ᩵;->֨(Ljava/lang/String;)Ll/ۤ᩸᩵;

    move-result-object v10

    if-eqz v4, :cond_31

    move-object v11, v4

    goto :goto_38

    :cond_31
    move-object v11, v10

    check-cast v11, Ll/ܶۗ᩵;

    invoke-virtual {v11}, Ll/ܶۗ᩵;->getName()Ljava/lang/String;

    move-result-object v11

    :goto_38
    move-object v12, v10

    check-cast v12, Ll/ܶۗ᩵;

    invoke-virtual {v12}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v13

    if-nez v3, :cond_42

    goto :goto_46

    :cond_42
    invoke-static {v11, v13}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    :goto_46
    iget-object v13, v0, Ll/ۛ֨ܶ;->᩻:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v13

    invoke-virtual {v13}, Ll/֨᩺ۙ;->۠()Z

    move-result v14

    iget-boolean v15, v0, Ll/ۛ֨ܶ;->ۨ:Z

    if-eqz v15, :cond_60

    invoke-virtual {v12}, Ll/ܶۗ᩵;->ۧ()Z

    move-result v15

    if-eqz v15, :cond_60

    const/4 v15, 0x1

    goto :goto_61

    :cond_60
    const/4 v15, 0x0

    :goto_61
    if-eqz v14, :cond_6b

    if-eqz v15, :cond_6b

    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ܰ:Z

    if-eqz v1, :cond_6b

    const/4 v1, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v1, 0x0

    :goto_6c
    if-eqz v14, :cond_80

    if-eqz v15, :cond_80

    move-object/from16 v16, v4

    iget-boolean v4, v0, Ll/ۛ֨ܶ;->ܰ:Z

    if-eqz v4, :cond_77

    goto :goto_82

    :cond_77
    invoke-virtual {v13}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۛ֨ܶ;->֨(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_80
    move-object/from16 v16, v4

    :goto_82
    invoke-virtual {v12}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_97

    new-instance v4, Ll/ۖ֨ܶ;

    invoke-direct {v4}, Ll/ۖ֨ܶ;-><init>()V

    if-eqz v14, :cond_94

    if-nez v1, :cond_94

    invoke-static {v13}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;)V

    :cond_94
    move/from16 v17, v5

    goto :goto_fa

    :cond_97
    new-instance v4, Ll/᩺֨ܶ;

    invoke-direct {v4}, Ll/᩺֨ܶ;-><init>()V

    if-eqz v14, :cond_e7

    if-nez v1, :cond_e7

    invoke-static {v13}, Ll/ۛ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-direct {v0, v13, v10, v11}, Ll/ۛ֨ܶ;->֫(Ll/֨᩺ۙ;Ll/ۤ᩸᩵;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v5

    iget-object v5, v0, Ll/ۛ֨ܶ;->ۙ:Ll/᩹֨ܶ;

    invoke-interface {v5}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v18

    if-eqz v18, :cond_b5

    invoke-interface {v8}, Ll/᩸֨ܶ;->֫()V

    return-void

    :cond_b5
    const/4 v8, 0x1

    if-ne v1, v8, :cond_ba

    goto/16 :goto_185

    :cond_ba
    const/4 v8, 0x2

    if-ne v1, v8, :cond_c1

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->᩹()V

    goto :goto_d4

    :cond_c1
    iget-boolean v8, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v8, :cond_d4

    new-instance v8, Ll/ۜۖۙ;

    invoke-direct {v8}, Ll/ۜۖۙ;-><init>()V

    invoke-virtual {v8, v13}, Ll/ۜۖۙ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v8}, Ll/ۜۖۙ;->֨()Ll/ۚۖۙ;

    move-result-object v8

    invoke-virtual {v4, v8}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :cond_d4
    :goto_d4
    if-nez v1, :cond_e9

    invoke-interface {v5}, Ll/᩹֨ܶ;->ۛ()Z

    move-result v1

    if-eqz v1, :cond_e9

    invoke-virtual {v13}, Ll/֨᩺ۙ;->᩺֨()Z

    move-result v1

    if-eqz v1, :cond_e9

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ll/ۚ֨ܶ;->֨(Z)V

    goto :goto_e9

    :cond_e7
    move/from16 v17, v5

    :cond_e9
    :goto_e9
    invoke-virtual {v12}, Ll/ܶۗ᩵;->getSize()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ll/ۚ֨ܶ;->֫(J)V

    iget-wide v1, v0, Ll/۫ۡܶ;->۟:J

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ܶ()J

    move-result-wide v18

    add-long v1, v18, v1

    iput-wide v1, v0, Ll/۫ۡܶ;->۟:J

    :goto_fa
    invoke-virtual {v4, v11}, Ll/ۚ֨ܶ;->۟(Ljava/lang/String;)V

    invoke-virtual {v12}, Ll/ܶۗ᩵;->getTime()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ll/ۚ֨ܶ;->֨(J)V

    invoke-virtual {v4, v15}, Ll/ۚ֨ܶ;->֫(Z)V

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->᩸()Z

    move-result v1

    if-eqz v1, :cond_114

    invoke-virtual {v12}, Ll/ܶۗ᩵;->֨֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/ۚ֨ܶ;->֫(Ljava/lang/String;)V

    :cond_114
    iget-boolean v1, v0, Ll/ۛ֨ܶ;->ۢ:Z

    if-eqz v1, :cond_170

    invoke-virtual {v4}, Ll/ۚ֨ܶ;->ۙ()Ll/ۚۖۙ;

    move-result-object v1

    if-nez v1, :cond_170

    invoke-interface {v10}, Ll/ۤ᩸᩵;->ۚ֨()Ll/ܺ᩸᩵;

    move-result-object v1

    if-eqz v1, :cond_170

    instance-of v2, v10, Ll/ܿۢܶ;

    if-eqz v2, :cond_163

    invoke-static {v1}, Ll/ܿۢܶ;->֨(Ll/ܺ᩸᩵;)Z

    move-result v2

    if-eqz v2, :cond_14e

    move-object v1, v10

    check-cast v1, Ll/ܿۢܶ;

    invoke-virtual {v1}, Ll/ܿۢܶ;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۘ֫()Z

    move-result v1

    if-nez v1, :cond_170

    :try_start_13b
    check-cast v10, Ll/ܶۗ᩵;

    invoke-virtual {v10}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩹ܽۙ;->֫(Ljava/lang/String;)Ll/֨᩶ۙ;

    move-result-object v1

    new-instance v2, Ll/ۚۖۙ;

    invoke-direct {v2, v1}, Ll/ۚۖۙ;-><init>(Ll/֨᩶ۙ;)V

    invoke-virtual {v4, v2}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V
    :try_end_14d
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_14d} :catch_170

    goto :goto_170

    :cond_14e
    new-instance v2, Ll/ۚۖۙ;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v5

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ۡ()I

    move-result v8

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->֨()I

    move-result v1

    invoke-direct {v2, v5, v8, v1}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v4, v2}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    goto :goto_170

    :cond_163
    new-instance v2, Ll/ۚۖۙ;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->ܶ()I

    move-result v1

    const/4 v5, -0x1

    invoke-direct {v2, v1, v5, v5}, Ll/ۚۖۙ;-><init>(III)V

    invoke-virtual {v4, v2}, Ll/ۚ֨ܶ;->֫(Ll/ۚۖۙ;)V

    :catch_170
    :cond_170
    :goto_170
    invoke-virtual {v4, v9}, Ll/ۚ֨ܶ;->ۡ(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Ll/ۚ֨ܶ;->֨(Ll/֨᩺ۙ;)V

    invoke-virtual {v4, v11}, Ll/ۚ֨ܶ;->֨(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ll/ۚ֨ܶ;->ۡ(Z)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Ll/۫ۡܶ;->ۡ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ll/۫ۡܶ;->ۡ:I

    :goto_185
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_19

    :cond_191
    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_198
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1be

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-interface {v8}, Ll/ܽ᩶۫;->ܶ()Z

    move-result v4

    if-eqz v4, :cond_1ab

    goto :goto_204

    :cond_1ab
    invoke-direct {v0, v2}, Ll/ۛ֨ܶ;->֫(Ll/ۚ֨ܶ;)Z

    move-result v4

    if-eqz v4, :cond_1bb

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    move-object/from16 v4, p2

    invoke-direct {v0, v2, v4, v3}, Ll/ۛ֨ܶ;->֫(Ll/ۖ֨ܶ;Ll/ܽۛ᩵;Z)V

    goto :goto_198

    :cond_1bb
    move-object/from16 v4, p2

    goto :goto_198

    :cond_1be
    if-eqz p4, :cond_1e1

    invoke-interface {v8}, Ll/᩸֨ܶ;->ܳ()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c7
    :goto_1c7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_1c7

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-static {v2}, Ll/ۛ֨ܶ;->ۡ(Ll/ۖ֨ܶ;)V

    goto :goto_1c7

    :cond_1e1
    sget-object v1, Ll/ۛ֨ܶ;->ۖ:Ll/ܽ۟ۡ;

    invoke-static {v7, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1ea
    :goto_1ea
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_204

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_1ea

    invoke-virtual {v2}, Ll/ۚ֨ܶ;->֫()Ll/ۖ֨ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۖ֨ܶ;->ܽ()V

    goto :goto_1ea

    :cond_204
    :goto_204
    return-void
.end method

.method public final ֫(Z)Z
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2a

    new-instance v0, Ll/ۖ᩹ۙ;

    invoke-direct {v0}, Ll/ۖ᩹ۙ;-><init>()V

    iget-object v1, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۚ֨ܶ;

    invoke-virtual {v2, v0, p1}, Ll/ۚ֨ܶ;->֫(Ll/ۖ᩹ۙ;Z)V

    goto :goto_15

    :cond_25
    invoke-virtual {v0}, Ll/ۖ᩹ۙ;->֫()Z

    move-result p1

    return p1

    :cond_2a
    const/4 p1, 0x1

    return p1
.end method

.method public final ۢ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ֨ܶ;->ۢ:Z

    return-void
.end method

.method public final ۨ()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۛ֨ܶ;->ۨ:Z

    return-void
.end method

.method public final ۬()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ۛ֨ܶ;->᩵:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final ܰ()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛ֨ܶ;->ܿ:Z

    return-void
.end method

.method public final ᩻()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۛ֨ܶ;->ܰ:Z

    return-void
.end method
