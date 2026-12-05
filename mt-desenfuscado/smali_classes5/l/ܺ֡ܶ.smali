.class public final Ll/ܺ֡ܶ;
.super Ljava/lang/Object;
.source "195F"

# interfaces
.implements Ll/۠֡ܶ;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/nio/charset/Charset;

.field public final ۙ:[B

.field public final ۟:Ll/ۧ֡ܶ;

.field public final ۡ:I

.field public ܶ:I

.field public ܿ:Ljava/io/BufferedWriter;

.field public ᩵:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ll/ۧ֡ܶ;ILjava/nio/charset/Charset;[BLjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/ܺ֡ܶ;->ܶ:I

    iput-object p1, p0, Ll/ܺ֡ܶ;->۟:Ll/ۧ֡ܶ;

    iput p2, p0, Ll/ܺ֡ܶ;->ۡ:I

    iput-object p3, p0, Ll/ܺ֡ܶ;->֫:Ljava/nio/charset/Charset;

    iput-object p4, p0, Ll/ܺ֡ܶ;->ۙ:[B

    iput-object p5, p0, Ll/ܺ֡ܶ;->֨:Ljava/lang/String;

    return-void
.end method

.method private ۙ()V
    .registers 3

    iget-object v0, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    iput-object v1, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    iput-object v1, p0, Ll/ܺ֡ܶ;->᩵:Ljava/io/OutputStream;

    return-void

    :cond_d
    iget-object v0, p0, Ll/ܺ֡ܶ;->᩵:Ljava/io/OutputStream;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iput-object v1, p0, Ll/ܺ֡ܶ;->᩵:Ljava/io/OutputStream;

    :cond_16
    return-void
.end method

.method private ᩵()V
    .registers 5

    iget-object v0, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Ll/ܺ֡ܶ;->ܶ:I

    iget v1, p0, Ll/ܺ֡ܶ;->ۡ:I

    iget-object v2, p0, Ll/ܺ֡ܶ;->۟:Ll/ۧ֡ܶ;

    invoke-virtual {v2, v0, v1}, Ll/ۧ֡ܶ;->֫(II)Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Ll/ܺ֡ܶ;->᩵:Ljava/io/OutputStream;

    iget v1, p0, Ll/ܺ֡ܶ;->ܶ:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    iget-object v1, p0, Ll/ܺ֡ܶ;->ۙ:[B

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    :cond_1d
    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    iget-object v2, p0, Ll/ܺ֡ܶ;->᩵:Ljava/io/OutputStream;

    iget-object v3, p0, Ll/ܺ֡ܶ;->֫:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܺ֡ܶ;->ܶ:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final ֨(C)V
    .registers 3

    invoke-direct {p0}, Ll/ܺ֡ܶ;->᩵()V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    iget-object v0, p0, Ll/ܺ֡ܶ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    invoke-direct {p0}, Ll/ܺ֡ܶ;->᩵()V

    invoke-direct {p0}, Ll/ܺ֡ܶ;->ۙ()V

    iget-object v0, p0, Ll/ܺ֡ܶ;->۟:Ll/ۧ֡ܶ;

    invoke-virtual {v0}, Ll/ۧ֡ܶ;->֨()V

    iget v0, p0, Ll/ܺ֡ܶ;->ܶ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺ֡ܶ;->ܶ:I

    return-void
.end method

.method public final ֫(I)V
    .registers 3

    invoke-direct {p0}, Ll/ܺ֡ܶ;->᩵()V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    iget-object v0, p0, Ll/ܺ֡ܶ;->֨:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object v0, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write([C)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ll/ܺ֡ܶ;->᩵()V

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_22

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    iget-object v2, p0, Ll/ܺ֡ܶ;->֨:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1f

    :cond_1a
    iget-object v2, p0, Ll/ܺ֡ܶ;->ܿ:Ljava/io/BufferedWriter;

    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(I)V

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_22
    return-void
.end method

.method public final ۟()V
    .registers 1

    :try_start_0
    invoke-direct {p0}, Ll/ܺ֡ܶ;->ۙ()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

.method public final ۡ()V
    .registers 2

    :try_start_0
    invoke-direct {p0}, Ll/ܺ֡ܶ;->ۙ()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    :catch_3
    iget-object v0, p0, Ll/ܺ֡ܶ;->۟:Ll/ۧ֡ܶ;

    invoke-virtual {v0}, Ll/ۧ֡ܶ;->֫()V

    return-void
.end method
