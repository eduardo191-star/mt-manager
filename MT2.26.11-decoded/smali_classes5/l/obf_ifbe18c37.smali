.class public final Ll/ܰ۟ܰ;
.super Ll/᩷۟ܰ;
.source "Y5AS"


# static fields
.field public static final ۧ:Ljava/lang/Object;


# instance fields
.field public ܽ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܰ۟ܰ;->ۧ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    .line 38
    sget-object v0, Ll/֨ۙܰ;->ܺ:Ll/֨ۙܰ;

    invoke-direct {p0, v0}, Ll/᩷۟ܰ;-><init>(Ll/֨ۙܰ;)V

    .line 39
    iput-object p1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 31
    invoke-virtual {p0}, Ll/ܰ۟ܰ;->clone()Ll/ۡۙܰ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۡۙܰ;
    .registers 3

    .line 44
    new-instance v0, Ll/ܰ۟ܰ;

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ֫(Ll/֫۟ܰ;)Ll/ۡۙܰ;
    .registers 3

    .line 49
    new-instance p1, Ll/ܰ۟ܰ;

    iget-object v0, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-direct {p1, v0}, Ll/ܰ۟ܰ;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 7

    .line 54
    iget-object v0, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    sget-object v1, Ll/ܰ۟ܰ;->ۧ:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const-string v0, "null"

    return-object v0

    :cond_9
    if-nez v0, :cond_e

    const-string v0, "NULL"

    return-object v0

    .line 58
    :cond_e
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_4f

    .line 59
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2e

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "F"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 62
    :cond_2e
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_4a

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 65
    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 66
    :cond_4f
    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_d2

    .line 67
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 87
    :goto_5f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x22

    if-ge v2, v3, :cond_ca

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    if-ne v3, v5, :cond_75

    const-string v3, "\\n"

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c7

    :cond_75
    const/16 v5, 0xd

    if-ne v3, v5, :cond_7f

    const-string v3, "\\r"

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c7

    :cond_7f
    const/16 v5, 0x5c

    if-ne v3, v5, :cond_89

    const-string v3, "\\\\"

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c7

    :cond_89
    if-ne v3, v4, :cond_91

    const-string v3, "\\\""

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c7

    :cond_91
    const/16 v4, 0x20

    if-lt v3, v4, :cond_9e

    const/16 v4, 0x7f

    if-le v3, v4, :cond_9a

    goto :goto_9e

    .line 108
    :cond_9a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_c7

    :cond_9e
    :goto_9e
    const-string v4, "\\u"

    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v4, 0x10

    if-ge v3, v4, :cond_ad

    const-string v5, "000"

    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c0

    :cond_ad
    const/16 v5, 0x100

    if-ge v3, v5, :cond_b7

    const-string v5, "00"

    .line 102
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c0

    :cond_b7
    const/16 v5, 0x1000

    if-ge v3, v5, :cond_c0

    const/16 v5, 0x30

    .line 104
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 106
    :cond_c0
    :goto_c0
    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_c7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    .line 111
    :cond_ca
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 70
    :cond_d2
    instance-of v1, v0, Ll/ܰ֫ܰ;

    if-eqz v1, :cond_f2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    check-cast v1, Ll/ܰ֫ܰ;

    iget-object v1, v1, Ll/ܰ֫ܰ;->֫:Ljava/lang/String;

    invoke-static {v1}, Ll/۫۟ܰ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".class"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 72
    :cond_f2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_130

    const-string v0, "["

    .line 0
    invoke-static {v0}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 75
    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    :goto_108
    if-ge v2, v1, :cond_11b

    .line 77
    iget-object v3, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_108

    :cond_11b
    if-lez v1, :cond_126

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_126
    const-string v1, "]"

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 85
    :cond_130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܰ۟ܰ;->ܽ:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
