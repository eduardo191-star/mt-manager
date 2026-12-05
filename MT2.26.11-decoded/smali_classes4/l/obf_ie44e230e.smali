.class public final Ll/ܽ۟᩺;
.super Ljava/io/Writer;
.source "0B6H"


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public ᩴ:Z

.field public ᩶:Ljava/io/PrintWriter;

.field public ᩹:I


# direct methods
.method public constructor <init>(Ljava/io/PrintWriter;Ljava/lang/String;)V
    .registers 4

    .line 54
    invoke-direct {p0, p1}, Ljava/io/Writer;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Ll/ܽ۟᩺;->ᩴ:Z

    .line 55
    iput-object p1, p0, Ll/ܽ۟᩺;->᩶:Ljava/io/PrintWriter;

    .line 56
    iput-object p2, p0, Ll/ܽ۟᩺;->ۗ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 61
    iget-object v0, p0, Ll/ܽ۟᩺;->᩶:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    return-void
.end method

.method public final flush()V
    .registers 2

    .line 66
    iget-object v0, p0, Ll/ܽ۟᩺;->᩶:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public final write([CII)V
    .registers 10

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_4e

    .line 72
    aget-char v1, p1, v0

    const/16 v2, 0xa

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ܽ۟᩺;->᩶:Ljava/io/PrintWriter;

    if-eq v1, v2, :cond_44

    const/16 v2, 0xd

    if-ne v1, v2, :cond_12

    goto :goto_44

    .line 75
    :cond_12
    iget-boolean v1, p0, Ll/ܽ۟᩺;->ᩴ:Z

    if-eqz v1, :cond_41

    .line 76
    iget v1, p0, Ll/ܽ۟᩺;->᩹:I

    iget-object v2, p0, Ll/ܽ۟᩺;->ۗ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x20

    if-ne v1, v5, :cond_28

    const-string v1, "| "

    .line 77
    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    goto :goto_34

    .line 79
    :cond_28
    iget v1, p0, Ll/ܽ۟᩺;->᩹:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->write(I)V

    .line 80
    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->write(I)V

    .line 82
    :goto_34
    iget v1, p0, Ll/ܽ۟᩺;->᩹:I

    add-int/2addr v1, v3

    iput v1, p0, Ll/ܽ۟᩺;->᩹:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_41

    .line 83
    iput p2, p0, Ll/ܽ۟᩺;->᩹:I

    .line 86
    :cond_41
    iput-boolean p2, p0, Ll/ܽ۟᩺;->ᩴ:Z

    goto :goto_46

    .line 73
    :cond_44
    :goto_44
    iput-boolean v3, p0, Ll/ܽ۟᩺;->ᩴ:Z

    .line 88
    :goto_46
    aget-char v1, p1, v0

    invoke-virtual {v4, v1}, Ljava/io/PrintWriter;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4e
    return-void
.end method
