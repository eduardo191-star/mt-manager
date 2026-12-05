.class public final Ll/᩻۫֫;
.super Ljava/io/Writer;
.source "G5WC"


# instance fields
.field public ᩹:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 30
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Ll/᩻۫֫;->᩹:Ljava/lang/StringBuilder;

    return-void
.end method

.method private ֫()V
    .registers 4

    .line 55
    iget-object v0, p0, Ll/᩻۫֫;->᩹:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_13

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_13
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ll/᩻۫֫;->֫()V

    return-void
.end method

.method public final flush()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ll/᩻۫֫;->֫()V

    return-void
.end method

.method public final write([CII)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_17

    add-int v1, p2, v0

    .line 44
    aget-char v1, p1, v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_f

    .line 46
    invoke-direct {p0}, Ll/᩻۫֫;->֫()V

    goto :goto_14

    .line 49
    :cond_f
    iget-object v2, p0, Ll/᩻۫֫;->᩹:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method
