.class public Ll/᩷ᩴ۟;
.super Ljava/lang/Object;
.source "P6UO"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile ᩹:Ll/֨᩶۟;


# direct methods
.method public constructor <init>(Ll/֨᩶۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/ۘۘ۟;->᩷֨()V

    :cond_a
    iput-object p1, p0, Ll/᩷ᩴ۟;->᩹:Ll/֨᩶۟;

    return-void
.end method

.method public static ֫([CII)V
    .registers 3

    if-ltz p1, :cond_9

    if-ltz p2, :cond_9

    array-length p0, p0

    sub-int/2addr p0, p1

    if-gt p2, p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "Invalid destination range"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public charAt(I)C
    .registers 4

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    if-ltz p1, :cond_11

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v1

    if-ge p1, v1, :cond_11

    invoke-virtual {v0, p1}, Ll/֨᩶۟;->֫(I)C

    move-result p1

    return p1

    :cond_11
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Invalid character index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .registers 4

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/᩷ᩴ۟;->᩹:Ll/֨᩶۟;

    const/4 v2, 0x0

    iput-object v2, p0, Ll/᩷ᩴ۟;->᩹:Ll/֨᩶۟;

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_12

    if-eqz v1, :cond_11

    iget-object v0, v1, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ll/ۘۘ۟;->ܶ()V

    :cond_11
    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method public getChars(II[CI)V
    .registers 9

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v1

    invoke-static {p1, p2, v1}, Ll/֨᩶۟;->֫(III)V

    sub-int/2addr p2, p1

    invoke-static {p3, p4, p2}, Ll/᩷ᩴ۟;->֫([CII)V

    new-instance v1, Ll/᩻ᩴ۟;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v3

    invoke-direct {v1, v0, v2, v3, p1}, Ll/᩻ᩴ۟;-><init>(Ll/֨᩶۟;III)V

    :try_start_19
    invoke-virtual {v1, p3, p4, p2}, Ll/᩻ᩴ۟;->֫([CII)V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_20

    invoke-virtual {v1}, Ll/᩻ᩴ۟;->close()V

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    invoke-virtual {v1}, Ll/᩻ᩴ۟;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw p1
.end method

.method public length()I
    .registers 2

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v0

    return v0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ll/᩷ᩴ۟;->subSequence(II)Ll/᩷ᩴ۟;

    move-result-object p1

    return-object p1
.end method

.method public subSequence(II)Ll/᩷ᩴ۟;
    .registers 5

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v1

    invoke-static {p1, p2, v1}, Ll/֨᩶۟;->֫(III)V

    iget-object v1, v0, Ll/֨᩶۟;->۟:Ll/ۘۘ۟;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ll/ۘۘ۟;->ܿ()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ll/ܿᩴ۟;

    invoke-direct {v1, v0, p1, p2}, Ll/ܿᩴ۟;-><init>(Ll/֨᩶۟;II)V

    return-object v1

    :cond_1b
    new-instance v1, Ll/᩷ᩴ۟;

    invoke-virtual {v0, p1, p2}, Ll/֨᩶۟;->֫(II)Ll/֨᩶۟;

    move-result-object p1

    invoke-direct {v1, p1}, Ll/᩷ᩴ۟;-><init>(Ll/֨᩶۟;)V

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v1

    new-array v2, v1, [C

    new-instance v3, Ll/᩻ᩴ۟;

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5, v4, v5}, Ll/᩻ᩴ۟;-><init>(Ll/֨᩶۟;III)V

    :try_start_14
    invoke-virtual {v3, v2, v5, v1}, Ll/᩻ᩴ۟;->֫([CII)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_20

    invoke-virtual {v3}, Ll/᩻ᩴ۟;->close()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-virtual {v3}, Ll/᩻ᩴ۟;->close()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v0
.end method

.method public ֨(I)Ll/᩻ᩴ۟;
    .registers 6

    new-instance v0, Ll/᩻ᩴ۟;

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Ll/֨᩶۟;->֨()I

    move-result v3

    invoke-direct {v0, v1, v2, v3, p1}, Ll/᩻ᩴ۟;-><init>(Ll/֨᩶۟;III)V

    return-object v0
.end method

.method public ֫()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(I)I
    .registers 9

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    iget-object v0, v0, Ll/֨᩶۟;->ۡ:Ll/۠ᩴ۟;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    goto :goto_d

    :cond_b
    iget v2, v0, Ll/۠ᩴ۟;->ۡ:I

    :goto_d
    if-ltz p1, :cond_3d

    if-gt p1, v2, :cond_3d

    if-nez p1, :cond_14

    return v1

    :cond_14
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :cond_17
    :goto_17
    instance-of v2, v0, Ll/֡ᩴ۟;

    if-eqz v2, :cond_33

    move-object v2, v0

    check-cast v2, Ll/֡ᩴ۟;

    iget-object v2, v2, Ll/֡ᩴ۟;->᩵:[Ll/۠ᩴ۟;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_17

    aget-object v5, v2, v4

    iget v6, v5, Ll/۠ᩴ۟;->ۡ:I

    if-ge p1, v6, :cond_2c

    move-object v0, v5

    goto :goto_17

    :cond_2c
    sub-int/2addr p1, v6

    iget v5, v5, Ll/۠ᩴ۟;->֨:I

    add-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_33
    check-cast v0, Ll/ۧᩴ۟;

    invoke-virtual {v0, p1}, Ll/ۧᩴ۟;->ۡ(I)I

    move-result p1

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    return v1

    :cond_3d
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Invalid line index"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ۡ(I)I
    .registers 9

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩶۟;->֨()I

    move-result v1

    invoke-static {p1, p1, v1}, Ll/֨᩶۟;->֫(III)V

    iget-object v0, v0, Ll/֨᩶۟;->ۡ:Ll/۠ᩴ۟;

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    if-nez p1, :cond_13

    goto :goto_4e

    :cond_13
    iget v1, v0, Ll/۠ᩴ۟;->֨:I

    if-ne p1, v1, :cond_1a

    iget p1, v0, Ll/۠ᩴ۟;->ۡ:I

    return p1

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    :goto_1b
    instance-of v2, v0, Ll/֡ᩴ۟;

    if-eqz v2, :cond_42

    iget v2, v0, Ll/۠ᩴ۟;->ۡ:I

    if-nez v2, :cond_24

    goto :goto_46

    :cond_24
    move-object v2, v0

    check-cast v2, Ll/֡ᩴ۟;

    iget-object v2, v2, Ll/֡ᩴ۟;->᩵:[Ll/۠ᩴ۟;

    const/4 v3, 0x0

    :goto_2a
    array-length v4, v2

    if-ge v3, v4, :cond_1b

    aget-object v4, v2, v3

    iget v5, v4, Ll/۠ᩴ۟;->֨:I

    if-lt p1, v5, :cond_40

    array-length v6, v2

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_39

    goto :goto_40

    :cond_39
    sub-int/2addr p1, v5

    iget v4, v4, Ll/۠ᩴ۟;->ۡ:I

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_40
    :goto_40
    move-object v0, v4

    goto :goto_1b

    :cond_42
    iget v2, v0, Ll/۠ᩴ۟;->ۡ:I

    if-nez v2, :cond_47

    :goto_46
    return v1

    :cond_47
    check-cast v0, Ll/ۧᩴ۟;

    invoke-virtual {v0, p1}, Ll/ۧᩴ۟;->֨(I)I

    move-result p1

    add-int/2addr v1, p1

    :cond_4e
    :goto_4e
    return v1
.end method

.method public final ۡ()J
    .registers 5

    invoke-virtual {p0}, Ll/᩷ᩴ۟;->᩵()Ll/֨᩶۟;

    move-result-object v0

    iget-object v0, v0, Ll/֨᩶۟;->ۡ:Ll/۠ᩴ۟;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    iget v0, v0, Ll/۠ᩴ۟;->ۡ:I

    :goto_c
    int-to-long v0, v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final ᩵()Ll/֨᩶۟;
    .registers 3

    iget-object v0, p0, Ll/᩷ᩴ۟;->᩹:Ll/֨᩶۟;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Text handle is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
