.class public final Ll/ۜ۠۬;
.super Ljava/lang/Object;
.source "K3GW"


# instance fields
.field public final ֨:Ll/۫۠۬;

.field public final ֫:Ljava/lang/StringBuffer;

.field public final ۙ:Ljava/lang/StringBuffer;

.field public final ۟:Ljava/io/Writer;

.field public final ۡ:I

.field public final ᩵:Ll/۫۠۬;


# direct methods
.method public constructor <init>(Ljava/io/StringWriter;IILjava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_47

    const/4 v0, 0x1

    if-lt p2, v0, :cond_3f

    if-lt p3, v0, :cond_37

    new-instance v0, Ljava/io/StringWriter;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2, v1}, Ljava/io/StringWriter;-><init>(I)V

    iput-object p1, p0, Ll/ۜ۠۬;->۟:Ljava/io/Writer;

    iput p2, p0, Ll/ۜ۠۬;->ۡ:I

    invoke-virtual {v0}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ۠۬;->֫:Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ۠۬;->ۙ:Ljava/lang/StringBuffer;

    new-instance p1, Ll/۫۠۬;

    const-string v1, ""

    invoke-direct {p1, v0, p2, v1}, Ll/۫۠۬;-><init>(Ljava/io/StringWriter;ILjava/lang/String;)V

    iput-object p1, p0, Ll/ۜ۠۬;->֨:Ll/۫۠۬;

    new-instance p1, Ll/۫۠۬;

    invoke-direct {p1, v2, p3, p4}, Ll/۫۠۬;-><init>(Ljava/io/StringWriter;ILjava/lang/String;)V

    iput-object p1, p0, Ll/ۜ۠۬;->᩵:Ll/۫۠۬;

    return-void

    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "rightWidth < 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "leftWidth < 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "out == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static ֫(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/io/StringWriter;

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    invoke-direct {v2, v0}, Ljava/io/StringWriter;-><init>(I)V

    new-instance v0, Ll/ۜ۠۬;

    const-string v1, ""

    invoke-direct {v0, v2, p1, p2, v1}, Ll/ۜ۠۬;-><init>(Ljava/io/StringWriter;IILjava/lang/String;)V

    :try_start_17
    iget-object p1, v0, Ll/ۜ۠۬;->֨:Ll/۫۠۬;

    invoke-virtual {p1, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p0, v0, Ll/ۜ۠۬;->᩵:Ll/۫۠۬;

    invoke-virtual {p0, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_21} :catch_60

    iget-object p0, v0, Ll/ۜ۠۬;->ۙ:Ljava/lang/StringBuffer;

    iget-object p1, v0, Ll/ۜ۠۬;->֫:Ljava/lang/StringBuffer;

    iget-object p2, v0, Ll/ۜ۠۬;->᩵:Ll/۫۠۬;

    iget-object p3, v0, Ll/ۜ۠۬;->֨:Ll/۫۠۬;

    :try_start_29
    invoke-static {p1, p3}, Ll/ۜ۠۬;->֫(Ljava/lang/StringBuffer;Ljava/io/Writer;)V

    invoke-static {p0, p2}, Ll/ۜ۠۬;->֫(Ljava/lang/StringBuffer;Ljava/io/Writer;)V

    invoke-direct {v0}, Ll/ۜ۠۬;->֫()V

    invoke-static {p1, p3}, Ll/ۜ۠۬;->֫(Ljava/lang/StringBuffer;Ljava/io/Writer;)V

    :goto_35
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_44

    invoke-virtual {p2, v3}, Ll/۫۠۬;->write(I)V

    invoke-direct {v0}, Ll/ۜ۠۬;->֫()V

    goto :goto_35

    :cond_44
    invoke-static {p0, p2}, Ll/ۜ۠۬;->֫(Ljava/lang/StringBuffer;Ljava/io/Writer;)V

    :goto_47
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    if-eqz p1, :cond_54

    invoke-virtual {p3, v3}, Ll/۫۠۬;->write(I)V

    invoke-direct {v0}, Ll/ۜ۠۬;->֫()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_53} :catch_59

    goto :goto_47

    :cond_54
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_59
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_60
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "shouldn\'t happen"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private ֫()V
    .registers 9

    :goto_0
    iget-object v0, p0, Ll/ۜ۠۬;->֫:Ljava/lang/StringBuffer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_b

    goto :goto_13

    :cond_b
    iget-object v3, p0, Ll/ۜ۠۬;->ۙ:Ljava/lang/StringBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_14

    :goto_13
    return-void

    :cond_14
    const/4 v4, 0x0

    iget-object v5, p0, Ll/ۜ۠۬;->۟:Ljava/io/Writer;

    if-eqz v2, :cond_20

    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_20
    if-eqz v1, :cond_36

    iget v6, p0, Ll/ۜ۠۬;->ۡ:I

    sub-int/2addr v6, v2

    :goto_25
    if-lez v6, :cond_2f

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_25

    :cond_2f
    invoke-virtual {v3, v4, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_36
    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(I)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v4, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto :goto_0
.end method

.method public static ֫(Ljava/lang/StringBuffer;Ljava/io/Writer;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_13

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    :cond_13
    return-void
.end method
