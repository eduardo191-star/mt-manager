.class public final Ll/۫۠۬;
.super Ljava/io/FilterWriter;
.source "Z4ZE"


# instance fields
.field public ۗ:I

.field public final ۧ:I

.field public final ܽ:Ljava/lang/String;

.field public ᩴ:I

.field public final ᩶:I

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ljava/io/StringWriter;ILjava/lang/String;)V
    .registers 5

    .line 69
    invoke-direct {p0, p1}, Ljava/io/FilterWriter;-><init>(Ljava/io/Writer;)V

    if-ltz p2, :cond_27

    if-eqz p2, :cond_9

    move p1, p2

    goto :goto_c

    :cond_9
    const p1, 0x7fffffff

    .line 83
    :goto_c
    iput p1, p0, Ll/۫۠۬;->ۧ:I

    const/4 p1, 0x1

    shr-int/2addr p2, p1

    .line 84
    iput p2, p0, Ll/۫۠۬;->᩶:I

    .line 85
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const/4 p3, 0x0

    :cond_19
    iput-object p3, p0, Ll/۫۠۬;->ܽ:Ljava/lang/String;

    const/4 p3, 0x0

    .line 183
    iput p3, p0, Ll/۫۠۬;->ۗ:I

    if-eqz p2, :cond_21

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    .line 184
    :goto_22
    iput-boolean p1, p0, Ll/۫۠۬;->᩹:Z

    .line 185
    iput p3, p0, Ll/۫۠۬;->ᩴ:I

    return-void

    .line 76
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "width < 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final write(I)V
    .registers 9

    .line 106
    iget-object v0, p0, Ljava/io/FilterWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_3
    iget-boolean v1, p0, Ll/۫۠۬;->᩹:Z

    const/16 v2, 0x20

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    if-ne p1, v2, :cond_1b

    .line 109
    iget v1, p0, Ll/۫۠۬;->ᩴ:I

    add-int/2addr v1, v3

    iput v1, p0, Ll/۫۠۬;->ᩴ:I

    .line 110
    iget v5, p0, Ll/۫۠۬;->᩶:I

    if-lt v1, v5, :cond_1d

    .line 111
    iput v5, p0, Ll/۫۠۬;->ᩴ:I

    .line 112
    iput-boolean v4, p0, Ll/۫۠۬;->᩹:Z

    goto :goto_1d

    .line 115
    :cond_1b
    iput-boolean v4, p0, Ll/۫۠۬;->᩹:Z

    .line 119
    :cond_1d
    :goto_1d
    iget v1, p0, Ll/۫۠۬;->ۗ:I

    iget v5, p0, Ll/۫۠۬;->ۧ:I

    const/16 v6, 0xa

    if-ne v1, v5, :cond_2e

    if-eq p1, v6, :cond_2e

    .line 120
    iget-object v1, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    invoke-virtual {v1, v6}, Ljava/io/Writer;->write(I)V

    .line 121
    iput v4, p0, Ll/۫۠۬;->ۗ:I

    .line 128
    :cond_2e
    iget v1, p0, Ll/۫۠۬;->ۗ:I

    if-nez v1, :cond_4e

    .line 129
    iget-object v1, p0, Ll/۫۠۬;->ܽ:Ljava/lang/String;

    if-eqz v1, :cond_3b

    .line 130
    iget-object v5, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    invoke-virtual {v5, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 133
    :cond_3b
    iget-boolean v1, p0, Ll/۫۠۬;->᩹:Z

    if-nez v1, :cond_4e

    const/4 v1, 0x0

    .line 134
    :goto_40
    iget v5, p0, Ll/۫۠۬;->ᩴ:I

    if-ge v1, v5, :cond_4c

    .line 135
    iget-object v5, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    invoke-virtual {v5, v2}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    .line 137
    :cond_4c
    iput v5, p0, Ll/۫۠۬;->ۗ:I

    .line 141
    :cond_4e
    iget-object v1, p0, Ljava/io/FilterWriter;->out:Ljava/io/Writer;

    invoke-virtual {v1, p1}, Ljava/io/Writer;->write(I)V

    if-ne p1, v6, :cond_62

    .line 183
    iput v4, p0, Ll/۫۠۬;->ۗ:I

    .line 184
    iget p1, p0, Ll/۫۠۬;->᩶:I

    if-eqz p1, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v3, 0x0

    :goto_5d
    iput-boolean v3, p0, Ll/۫۠۬;->᩹:Z

    .line 185
    iput v4, p0, Ll/۫۠۬;->ᩴ:I

    goto :goto_67

    .line 146
    :cond_62
    iget p1, p0, Ll/۫۠۬;->ۗ:I

    add-int/2addr p1, v3

    iput p1, p0, Ll/۫۠۬;->ۗ:I

    .line 148
    :goto_67
    monitor-exit v0

    return-void

    :catchall_69
    move-exception p1

    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_3 .. :try_end_6b} :catchall_69

    throw p1
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 6

    .line 170
    iget-object v0, p0, Ljava/io/FilterWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    if-lez p3, :cond_11

    .line 172
    :try_start_5
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ll/۫۠۬;->write(I)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    .line 176
    :cond_11
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final write([CII)V
    .registers 6

    .line 156
    iget-object v0, p0, Ljava/io/FilterWriter;->lock:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    if-lez p3, :cond_f

    .line 158
    :try_start_5
    aget-char v1, p1, p2

    invoke-virtual {p0, v1}, Ll/۫۠۬;->write(I)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    .line 162
    :cond_f
    monitor-exit v0

    return-void

    :catchall_11
    move-exception p1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_11

    throw p1
.end method
