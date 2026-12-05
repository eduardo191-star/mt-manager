.class public final Ll/᩹۟᩵;
.super Ll/ۤ֫۬;
.source "J57U"


# instance fields
.field public final synthetic ֡:I

.field public final synthetic ۢ:Ll/ۧ᩵᩵;

.field public final synthetic ۨ:[B

.field public final synthetic ۫:Ll/᩷۟᩵;

.field public final synthetic ۬:Ll/᩺֨᩵;

.field public ܰ:Ll/ܽ᩵᩵;

.field public ܶ:Ll/֫ܶ᩵;

.field public final synthetic ܿ:Ll/ᩳ۟᩵;

.field public ᩵:I


# direct methods
.method public constructor <init>(Ll/ᩳ۟᩵;Ll/᩷۟᩵;Ll/ۧ᩵᩵;[BILl/᩺֨᩵;)V
    .registers 7

    iput-object p1, p0, Ll/᩹۟᩵;->ܿ:Ll/ᩳ۟᩵;

    iput-object p2, p0, Ll/᩹۟᩵;->۫:Ll/᩷۟᩵;

    iput-object p3, p0, Ll/᩹۟᩵;->ۢ:Ll/ۧ᩵᩵;

    iput-object p4, p0, Ll/᩹۟᩵;->ۨ:[B

    iput p5, p0, Ll/᩹۟᩵;->֡:I

    iput-object p6, p0, Ll/᩹۟᩵;->۬:Ll/᩺֨᩵;

    invoke-direct {p0}, Ll/ۤ֫۬;-><init>()V

    return-void
.end method

.method public static ֨(Ll/᩹۟᩵;)V
    .registers 2

    iget-object p0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ܳ۠ۙ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ֫(Ll/᩹۟᩵;)Z
    .registers 1

    invoke-direct {p0}, Ll/᩹۟᩵;->ܿ()Z

    move-result p0

    return p0
.end method

.method private ܿ()Z
    .registers 3

    iget-object v0, p0, Ll/ۤ֫۬;->֨:Ll/ܳ۠ۙ;

    iget-object v1, p0, Ll/᩹۟᩵;->۫:Ll/᩷۟᩵;

    invoke-virtual {v1}, Ll/᩷۟᩵;->ܶ()Z

    move-result v1

    if-nez v1, :cond_15

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ll/ܳ۠ۙ;->۟()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ֨()V
    .registers 5

    iget-object v0, p0, Ll/᩹۟᩵;->۫:Ll/᩷۟᩵;

    iget-object v1, p0, Ll/᩹۟᩵;->ܿ:Ll/ᩳ۟᩵;

    invoke-static {v1, v0}, Ll/ᩳ۟᩵;->֫(Ll/ᩳ۟᩵;Ll/᩷۟᩵;)V

    iget-object v0, p0, Ll/᩹۟᩵;->ۢ:Ll/ۧ᩵᩵;

    invoke-virtual {v0}, Ll/ۧ᩵᩵;->ᩴ()Ll/ܽ᩵᩵;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۟᩵;->ܰ:Ll/ܽ᩵᩵;

    invoke-static {v1}, Ll/ᩳ۟᩵;->֫(Ll/ᩳ۟᩵;)Ll/֡᩶۫;

    move-result-object v0

    new-instance v1, Ll/ۜ۟᩵;

    invoke-direct {v1, p0}, Ll/ۜ۟᩵;-><init>(Ll/᩹۟᩵;)V

    const v2, 0x7f120acb

    const/16 v3, 0xc8

    invoke-virtual {p0, v0, v2, v3, v1}, Ll/ۤ֫۬;->֫(Ll/֡᩶۫;IILjava/lang/Runnable;)V

    return-void
.end method

.method public final ֫()V
    .registers 10

    iget-object v0, p0, Ll/᩹۟᩵;->ۢ:Ll/ۧ᩵᩵;

    iget-object v1, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    iget-object v2, p0, Ll/᩹۟᩵;->ܿ:Ll/ᩳ۟᩵;

    invoke-static {v2, v0, v1}, Ll/ᩳ۟᩵;->֫(Ll/ᩳ۟᩵;Ll/ۧ᩵᩵;Ll/֫ܶ᩵;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_13

    :cond_d
    invoke-direct {p0}, Ll/᩹۟᩵;->ܿ()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    iget v0, p0, Ll/᩹۟᩵;->᩵:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_20

    const v0, 0x7f12022c

    invoke-static {v0}, Ll/۟᩷ۨ;->֫(I)Ll/۟᩷ۨ;

    return-void

    :cond_20
    iget-object v1, p0, Ll/᩹۟᩵;->ۨ:[B

    array-length v1, v1

    iget-object v3, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    invoke-virtual {v3}, Ll/֫ܶ᩵;->length()I

    move-result v3

    int-to-long v4, v0

    int-to-long v6, v1

    add-long/2addr v4, v6

    if-ltz v0, :cond_54

    if-lez v1, :cond_54

    int-to-long v0, v3

    cmp-long v3, v4, v0

    if-gtz v3, :cond_54

    long-to-int v0, v4

    add-int/lit8 v0, v0, -0x1

    new-instance v1, Ll/ܽ۟᩵;

    iget-object v3, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    invoke-virtual {v3}, Ll/֫ܶ᩵;->֫()J

    move-result-wide v5

    iget v7, p0, Ll/᩹۟᩵;->᩵:I

    iget-object v4, p0, Ll/᩹۟᩵;->ۢ:Ll/ۧ᩵᩵;

    move-object v3, v1

    move v8, v0

    invoke-direct/range {v3 .. v8}, Ll/ܽ۟᩵;-><init>(Ll/ۧ᩵᩵;JII)V

    invoke-static {v2, v1}, Ll/ᩳ۟᩵;->֫(Ll/ᩳ۟᩵;Ll/ܽ۟᩵;)V

    iget-object v1, p0, Ll/᩹۟᩵;->۬:Ll/᩺֨᩵;

    iget v2, p0, Ll/᩹۟᩵;->᩵:I

    invoke-virtual {v1, v2, v0}, Ll/᩺֨᩵;->֫(II)V

    return-void

    :cond_54
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Search result exceeds snapshot length"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/Exception;)V
    .registers 5

    instance-of v0, p1, Ll/ܺ᩵᩵;

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/᩹۟᩵;->۬:Ll/᩺֨᩵;

    iget-object v1, p0, Ll/᩹۟᩵;->ۢ:Ll/ۧ᩵᩵;

    iget-object v2, p0, Ll/᩹۟᩵;->ܿ:Ll/ᩳ۟᩵;

    invoke-static {v2, v0, v1, p1}, Ll/ᩳ۟᩵;->֫(Ll/ᩳ۟᩵;Ll/᩺֨᩵;Ll/ۧ᩵᩵;Ljava/lang/Exception;)V

    :cond_d
    return-void
.end method

.method public final ۙ()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Ll/᩹۟᩵;->ܰ:Ll/ܽ᩵᩵;

    new-instance v1, Ll/ۛ۟᩵;

    invoke-direct {v1, p0}, Ll/ۛ۟᩵;-><init>(Ll/᩹۟᩵;)V

    invoke-virtual {v0, v1}, Ll/ܽ᩵᩵;->֫(Ll/ܽ᩶۫;)Ll/֫ܶ᩵;

    move-result-object v0

    iput-object v0, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_3b

    iget-object v0, p0, Ll/᩹۟᩵;->ܰ:Ll/ܽ᩵᩵;

    invoke-static {v0}, Ll/ᩳ۟᩵;->֫(Ll/ܽ᩵᩵;)V

    iget-object v0, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    new-instance v1, Ll/ۛ۟᩵;

    invoke-direct {v1, p0}, Ll/ۛ۟᩵;-><init>(Ll/᩹۟᩵;)V

    iget-object v2, p0, Ll/᩹۟᩵;->ۨ:[B

    iget v3, p0, Ll/᩹۟᩵;->֡:I

    invoke-virtual {v0, v2, v3, v1}, Ll/֫ܶ᩵;->֫([BILl/ܽ᩶۫;)I

    move-result v0

    iput v0, p0, Ll/᩹۟᩵;->᩵:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3a

    invoke-direct {p0}, Ll/᩹۟᩵;->ܿ()Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v0, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    new-instance v1, Ll/ۛ۟᩵;

    invoke-direct {v1, p0}, Ll/ۛ۟᩵;-><init>(Ll/᩹۟᩵;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ll/֫ܶ᩵;->֫([BILl/ܽ᩶۫;)I

    move-result v0

    iput v0, p0, Ll/᩹۟᩵;->᩵:I

    :cond_3a
    return-void

    :catchall_3b
    move-exception v0

    iget-object v1, p0, Ll/᩹۟᩵;->ܰ:Ll/ܽ᩵᩵;

    invoke-static {v1}, Ll/ᩳ۟᩵;->֫(Ll/ܽ᩵᩵;)V

    throw v0
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/᩹۟᩵;->ܰ:Ll/ܽ᩵᩵;

    invoke-static {v0}, Ll/ᩳ۟᩵;->֫(Ll/ܽ᩵᩵;)V

    iget-object v0, p0, Ll/᩹۟᩵;->ܶ:Ll/֫ܶ᩵;

    if-nez v0, :cond_a

    goto :goto_d

    :cond_a
    :try_start_a
    invoke-virtual {v0}, Ll/֫ܶ᩵;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_d

    :catch_d
    :goto_d
    invoke-virtual {p0}, Ll/ۤ֫۬;->ۡ()V

    iget-object v0, p0, Ll/᩹۟᩵;->۫:Ll/᩷۟᩵;

    iget-object v1, p0, Ll/᩹۟᩵;->ܿ:Ll/ᩳ۟᩵;

    invoke-static {v1, v0}, Ll/ᩳ۟᩵;->֨(Ll/ᩳ۟᩵;Ll/᩷۟᩵;)V

    return-void
.end method
