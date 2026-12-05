.class public final Ll/ۧ۟۬;
.super Ljava/lang/Object;
.source "R1TU"

# interfaces
.implements Ll/ۘ۟۬;


# instance fields
.field public ֫:Ljava/io/StringWriter;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    iput-object v0, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    return-void
.end method

.method private ֫(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    .line 103
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3b

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x9

    .line 105
    iget-object v3, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    if-eq v1, v2, :cond_33

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2d

    const/16 v2, 0xd

    if-eq v1, v2, :cond_27

    const/16 v2, 0x5c

    if-eq v1, v2, :cond_21

    .line 119
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(I)V

    goto :goto_38

    :cond_21
    const-string v1, "\\\\"

    .line 107
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_38

    :cond_27
    const-string v1, "\\r"

    .line 113
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_38

    :cond_2d
    const-string v1, "\\n"

    .line 116
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    goto :goto_38

    :cond_33
    const-string v1, "\\t"

    .line 110
    invoke-virtual {v3, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    :goto_38
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3b
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    .line 127
    iget-object v0, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ll/ܳ᩵۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    const-string p1, " "

    const-string v0, " -> "

    .line 0
    invoke-static {p1, p2, v0, p3}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Ljava/io/StringWriter;->write(I)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x2f

    const/16 v1, 0x2e

    .line 85
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p2

    const-string v0, " -> "

    .line 0
    invoke-static {p1, v0, p2}, Ll/ۖ᩶᩺;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x29

    .line 330
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 331
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 951
    invoke-static {v2}, Ll/ܳ᩵۬;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    const-string v0, " "

    .line 0
    invoke-static {v0, p2}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 94
    invoke-direct {p0, p2}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    const/16 p2, 0x28

    .line 95
    iget-object v0, p0, Ll/ۧ۟۬;->֫:Ljava/io/StringWriter;

    invoke-virtual {v0, p2}, Ljava/io/StringWriter;->write(I)V

    .line 96
    invoke-static {p1}, Ll/ܳ᩵۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->write(I)V

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " -> "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/ۧ۟۬;->֫(Ljava/lang/String;)V

    const/16 p1, 0xa

    .line 99
    invoke-virtual {v0, p1}, Ljava/io/StringWriter;->write(I)V

    return-void
.end method
