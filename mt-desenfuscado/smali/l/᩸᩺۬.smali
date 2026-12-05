.class public final Ll/᩸᩺۬;
.super Ljava/lang/Object;
.source "MBG3"


# instance fields
.field public final ֨:Ll/۬ۚ۬;

.field public final ֫:Ll/ܽۖ۬;

.field public ۙ:Ll/ۧۖ۬;

.field public final ۟:Ll/᩺᩺۬;

.field public final ۡ:Ll/ᩳۖ۬;

.field public final ᩵:Ll/᩻᩺۬;


# direct methods
.method public constructor <init>(Ll/᩺᩺۬;Ll/ۧۖ۬;Ll/۬ۚ۬;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_6d

    iput-object p1, p0, Ll/᩸᩺۬;->۟:Ll/᩺᩺۬;

    invoke-virtual {p2}, Ll/ۧۖ۬;->ۙ()Ll/ܽۖ۬;

    move-result-object p1

    iput-object p1, p0, Ll/᩸᩺۬;->֫:Ll/ܽۖ۬;

    iput-object p2, p0, Ll/᩸᩺۬;->ۙ:Ll/ۧۖ۬;

    invoke-virtual {p2}, Ll/ۧۖ۬;->۫()Ll/ᩳۖ۬;

    move-result-object p1

    iput-object p1, p0, Ll/᩸᩺۬;->ۡ:Ll/ᩳۖ۬;

    new-instance p1, Ll/᩻᩺۬;

    invoke-direct {p1, p0}, Ll/᩻᩺۬;-><init>(Ll/᩸᩺۬;)V

    iput-object p1, p0, Ll/᩸᩺۬;->᩵:Ll/᩻᩺۬;

    iput-object p3, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    invoke-virtual {p2}, Ll/ۧۖ۬;->۬()Z

    move-result p1

    if-eqz p1, :cond_6c

    const/16 p1, 0x18

    invoke-virtual {p3, p1}, Ll/۬ۚ۬;->֫(I)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {p2}, Ll/ۧۖ۬;->֡()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "static"

    goto :goto_37

    :cond_35
    const-string v0, "default"

    :goto_37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p3, Ll/۬ۚ۬;->ۡ:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2}, Ll/ۧۖ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ll/ۧۖ۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    aput-object p3, v2, p1

    const/4 p1, 0x3

    aput-object v1, v2, p1

    const/4 p1, 0x4

    aput-object p2, v2, p1

    const-string p1, "defining a %s interface method requires --min-sdk-version >= %d (currently %d) for interface methods: %s.%s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֨(Ljava/lang/String;)V

    :cond_6c
    return-void

    :cond_6d
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "dexOptions == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic ֨(Ll/᩸᩺۬;)Ll/᩺᩺۬;
    .registers 1

    iget-object p0, p0, Ll/᩸᩺۬;->۟:Ll/᩺᩺۬;

    return-object p0
.end method

.method private ֨(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/᩸᩺۬;->ۙ:Ll/ۧۖ۬;

    invoke-virtual {v0}, Ll/ۧۖ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۧۖ۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    const-string v3, ": "

    const-string v4, "WARNING in "

    invoke-static {v4, v1, v2, v0, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    iget-object v0, v0, Ll/۬ۚ۬;->֨:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static ֨(Ll/᩸᩺۬;I)V
    .registers 6

    iget-object v0, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Ll/۬ۚ۬;->֫(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    const/16 v0, 0xb6

    if-ne p1, v0, :cond_10

    return-void

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported signature polymorphic invocation ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/᩹ۖ۬;->֨(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    throw v3

    :cond_2b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, v0, Ll/۬ۚ۬;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string p1, "invoking a signature-polymorphic requires --min-sdk-version >= %d (currently %d)"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    throw v3
.end method

.method public static ֫(Ll/֫ۧ۬;Ll/֫ۧ۬;)Ll/֫ۧ۬;
    .registers 3

    sget-object v0, Ll/֫ۧ۬;->᩻֫:Ll/֫ۧ۬;

    if-ne p1, v0, :cond_10

    invoke-virtual {p0}, Ll/֫ۧ۬;->ᩴ()Z

    move-result p1

    if-eqz p1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Ll/֫ۧ۬;->۟()Ll/֫ۧ۬;

    move-result-object p0

    return-object p0

    :cond_10
    sget-object v0, Ll/֫ۧ۬;->ۛ֫:Ll/֫ۧ۬;

    if-ne p0, v0, :cond_25

    invoke-virtual {p1}, Ll/֫ۧ۬;->ۚ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ll/֫ۧ۬;->᩻()Ll/֫ۧ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫ۧ۬;->ᩴ()Z

    move-result v0

    if-eqz v0, :cond_25

    return-object p1

    :cond_25
    sget-object v0, Ll/֫ۧ۬;->᩷:Ll/֫ۧ۬;

    if-ne p0, v0, :cond_2e

    sget-object v0, Ll/֫ۧ۬;->ܺ:Ll/֫ۧ۬;

    if-ne p1, v0, :cond_2e

    return-object v0

    :cond_2e
    invoke-virtual {p0}, Ll/֫ۧ۬;->۟()Ll/֫ۧ۬;

    move-result-object p0

    return-object p0
.end method

.method public static ֫()Ll/ܰ᩺۬;
    .registers 3

    new-instance v0, Ll/ܰ᩺۬;

    const-string v1, "stack mismatch: illegal top-of-stack for opcode"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static bridge synthetic ֫(Ll/᩸᩺۬;)Ll/ᩳۖ۬;
    .registers 1

    iget-object p0, p0, Ll/᩸᩺۬;->ۡ:Ll/ᩳۖ۬;

    return-object p0
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Ll/᩸᩺۬;->ۙ:Ll/ۧۖ۬;

    invoke-virtual {v0}, Ll/ۧۖ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v1

    invoke-virtual {v1}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ll/ۧۖ۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    const-string v2, "."

    const-string v3, ": "

    const-string v4, "ERROR in "

    invoke-static {v4, v1, v2, v0, v3}, Ll/᩸ܿ۫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ll/ܰ᩺۬;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll/ۛ᩸۬;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public static ֫(Ll/᩸᩺۬;I)V
    .registers 6

    iget-object v0, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Ll/۬ۚ۬;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Ll/۬ۚ۬;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const-string p1, "invalid opcode %02x - invokedynamic requires --min-sdk-version >= %d (currently %d)"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/᩸᩺۬;ILl/ᩴܽ۬;)V
    .registers 12

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    const/16 v3, 0xb9

    if-ne p1, v3, :cond_d

    goto :goto_13

    :cond_d
    invoke-virtual {v2, v0}, Ll/۬ۚ۬;->֫(I)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_13
    return-void

    :cond_14
    iget-boolean v0, v2, Ll/۬ۚ۬;->֫:Z

    const/16 v3, 0xb8

    if-ne p1, v3, :cond_21

    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Ll/۬ۚ۬;->֫(I)Z

    move-result v4

    and-int/2addr v0, v4

    :cond_21
    if-ne p1, v3, :cond_26

    const-string p1, "static"

    goto :goto_28

    :cond_26
    const-string p1, "default"

    :goto_28
    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-eqz v0, :cond_5c

    invoke-virtual {p2}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object p2

    iget v2, v2, Ll/۬ۚ۬;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v7

    aput-object v0, v8, v6

    aput-object p2, v8, v5

    aput-object v1, v8, v4

    aput-object v2, v8, v3

    const-string p1, "invoking a %s interface method %s.%s strictly requires --min-sdk-version >= %d (experimental at current API level %d)"

    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֨(Ljava/lang/String;)V

    return-void

    :cond_5c
    invoke-virtual {p2}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object p2

    invoke-virtual {p2}, Ll/᩶ܽ۬;->֫()Ljava/lang/String;

    move-result-object p2

    iget v2, v2, Ll/۬ۚ۬;->ۡ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v7

    aput-object v0, v8, v6

    aput-object p2, v8, v5

    aput-object v1, v8, v4

    aput-object v2, v8, v3

    const-string p1, "invoking a %s interface method %s.%s strictly requires --min-sdk-version >= %d (blocked at current API level %d)"

    invoke-static {p1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/᩸᩺۬;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ֫(Ll/᩸᩺۬;Ll/ܳ᩶۬;)V
    .registers 6

    iget-object v0, p0, Ll/᩸᩺۬;->֨:Ll/۬ۚ۬;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Ll/۬ۚ۬;->֫(I)Z

    move-result v2

    if-eqz v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, Ll/ܳ᩶۬;->ܶ()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Ll/۬ۚ۬;->ۡ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v1, v2, p1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const-string p1, "invalid constant type %s requires --min-sdk-version >= %d (currently %d)"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩸᩺۬;->֫(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final ֫(Ll/᩺ۖ۬;Ll/۠ۖ۬;)V
    .registers 6

    invoke-virtual {p1}, Ll/᩺ۖ۬;->ۡ()I

    move-result v0

    iget-object v1, p0, Ll/᩸᩺۬;->᩵:Ll/᩻᩺۬;

    invoke-virtual {v1, p2}, Ll/᩻᩺۬;->֫(Ll/۠ۖ۬;)V

    :try_start_9
    invoke-virtual {p1}, Ll/᩺ۖ۬;->۟()I

    move-result p1

    :goto_d
    if-ge p1, v0, :cond_1a

    iget-object v2, p0, Ll/᩸᩺۬;->֫:Ll/ܽۖ۬;

    invoke-virtual {v2, p1, v1}, Ll/ܽۖ۬;->֫(ILl/᩶ۖ۬;)I

    move-result v2

    invoke-virtual {v1, p1}, Ll/᩻᩺۬;->֫(I)V
    :try_end_18
    .catch Ll/ܰ᩺۬; {:try_start_9 .. :try_end_18} :catch_1b

    add-int/2addr p1, v2

    goto :goto_d

    :cond_1a
    return-void

    :catch_1b
    move-exception p1

    invoke-virtual {p2, p1}, Ll/۠ۖ۬;->֫(Ll/ܰ᩺۬;)V

    throw p1
.end method
