.class public Lorg/json/alipay/c;
.super Ljava/lang/Object;
.source "N673"


# instance fields
.field public a:I

.field public b:Ljava/io/Reader;

.field public c:C

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/io/Reader;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object p1, v0

    :goto_10
    iput-object p1, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/json/alipay/c;->d:Z

    iput p1, p0, Lorg/json/alipay/c;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lorg/json/alipay/c;-><init>(Ljava/io/Reader;)V

    return-void
.end method


# virtual methods
.method public a(C)Ljava/lang/String;
    .registers 7

    .line 0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :goto_5
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v1

    if-eqz v1, :cond_62

    const/16 v2, 0xa

    if-eq v1, v2, :cond_62

    const/16 v3, 0xd

    if-eq v1, v3, :cond_62

    const/16 v4, 0x5c

    if-eq v1, v4, :cond_1e

    if-ne v1, p1, :cond_5e

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1e
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v1

    const/16 v4, 0x62

    if-eq v1, v4, :cond_5c

    const/16 v4, 0x66

    if-eq v1, v4, :cond_59

    const/16 v4, 0x6e

    if-eq v1, v4, :cond_55

    const/16 v2, 0x72

    if-eq v1, v2, :cond_51

    const/16 v2, 0x78

    const/16 v3, 0x10

    if-eq v1, v2, :cond_46

    const/16 v2, 0x74

    if-eq v1, v2, :cond_43

    const/16 v2, 0x75

    if-eq v1, v2, :cond_41

    goto :goto_5e

    :cond_41
    const/4 v1, 0x4

    goto :goto_47

    :cond_43
    const/16 v1, 0x9

    goto :goto_5e

    :cond_46
    const/4 v1, 0x2

    :goto_47
    invoke-virtual {p0, v1}, Lorg/json/alipay/c;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    int-to-char v1, v1

    goto :goto_5e

    :cond_51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_59
    const/16 v1, 0xc

    goto :goto_5e

    :cond_5c
    const/16 v1, 0x8

    :cond_5e
    :goto_5e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_62
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object p1

    throw p1
.end method

.method public a(I)Ljava/lang/String;
    .registers 6

    if-nez p1, :cond_5

    const-string p1, ""

    return-object p1

    .line 0
    :cond_5
    new-array v0, p1, [C

    iget-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iput-boolean v2, p0, Lorg/json/alipay/c;->d:Z

    iget-char v1, p0, Lorg/json/alipay/c;->c:C

    aput-char v1, v0, v2

    const/4 v2, 0x1

    :cond_13
    :goto_13
    if-ge v2, p1, :cond_29

    :try_start_15
    iget-object v1, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    sub-int v3, p1, v2

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/Reader;->read([CII)I

    move-result v1
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_1d} :catch_22

    const/4 v3, -0x1

    if-eq v1, v3, :cond_29

    add-int/2addr v2, v1

    goto :goto_13

    :catch_22
    move-exception p1

    new-instance v0, Lorg/json/alipay/JSONException;

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    iget v1, p0, Lorg/json/alipay/c;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Lorg/json/alipay/c;->a:I

    if-lt v2, p1, :cond_3c

    add-int/lit8 p1, p1, -0x1

    aget-char p1, v0, p1

    iput-char p1, p0, Lorg/json/alipay/c;->c:C

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1

    :cond_3c
    const-string p1, "Substring bounds error"

    invoke-virtual {p0, p1}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object p1

    throw p1
.end method

.method public a(Ljava/lang/String;)Lorg/json/alipay/JSONException;
    .registers 4

    new-instance v0, Lorg/json/alipay/JSONException;

    .line 0
    invoke-static {p1}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lorg/json/alipay/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public a()V
    .registers 3

    .line 0
    iget-boolean v0, p0, Lorg/json/alipay/c;->d:Z

    if-nez v0, :cond_f

    iget v0, p0, Lorg/json/alipay/c;->a:I

    if-lez v0, :cond_f

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/json/alipay/c;->a:I

    iput-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    return-void

    :cond_f
    new-instance v0, Lorg/json/alipay/JSONException;

    const-string v1, "Stepping back two steps is not supported"

    invoke-direct {v0, v1}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()C
    .registers 3

    .line 0
    iget-boolean v0, p0, Lorg/json/alipay/c;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iput-boolean v1, p0, Lorg/json/alipay/c;->d:Z

    iget-char v0, p0, Lorg/json/alipay/c;->c:C

    if-eqz v0, :cond_11

    iget v1, p0, Lorg/json/alipay/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/json/alipay/c;->a:I

    :cond_11
    return v0

    :cond_12
    :try_start_12
    iget-object v0, p0, Lorg/json/alipay/c;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_18} :catch_27

    if-gtz v0, :cond_1d

    iput-char v1, p0, Lorg/json/alipay/c;->c:C

    return v1

    :cond_1d
    iget v1, p0, Lorg/json/alipay/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/json/alipay/c;->a:I

    int-to-char v0, v0

    iput-char v0, p0, Lorg/json/alipay/c;->c:C

    return v0

    :catch_27
    move-exception v0

    new-instance v1, Lorg/json/alipay/JSONException;

    invoke-direct {v1, v0}, Lorg/json/alipay/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public c()C
    .registers 6

    .line 0
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    const/16 v1, 0xd

    const/16 v2, 0xa

    const/16 v3, 0x2f

    if-ne v0, v3, :cond_3f

    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    const/16 v4, 0x2a

    if-eq v0, v4, :cond_25

    if-eq v0, v3, :cond_1a

    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    return v3

    :cond_1a
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1a

    goto :goto_0

    :cond_25
    :goto_25
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    if-eqz v0, :cond_38

    if-ne v0, v4, :cond_25

    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    if-ne v0, v3, :cond_34

    goto :goto_0

    :cond_34
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    goto :goto_25

    :cond_38
    const-string v0, "Unclosed comment"

    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v0

    throw v0

    :cond_3f
    const/16 v3, 0x23

    if-ne v0, v3, :cond_4e

    :cond_43
    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v0

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_43

    goto :goto_0

    :cond_4e
    if-eqz v0, :cond_54

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    :cond_54
    return v0
.end method

.method public d()Ljava/lang/Object;
    .registers 6

    .line 0
    invoke-virtual {p0}, Lorg/json/alipay/c;->c()C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_dc

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_d3

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_ca

    const/16 v1, 0x27

    if-eq v0, v1, :cond_dc

    const/16 v1, 0x28

    if-eq v0, v1, :cond_d3

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    move v2, v0

    :goto_1e
    const/16 v3, 0x20

    if-lt v2, v3, :cond_32

    const-string v3, ",:]}/\\\"[{;=#"

    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lorg/json/alipay/c;->b()C

    move-result v2

    goto :goto_1e

    :cond_32
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c3

    const-string v2, "true"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_50
    const-string v2, "false"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5b
    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_66

    sget-object v0, Lorg/json/alipay/b;->a:Ljava/lang/Object;

    return-object v0

    :cond_66
    const/16 v2, 0x30

    if-lt v0, v2, :cond_6e

    const/16 v3, 0x39

    if-le v0, v3, :cond_7a

    :cond_6e
    const/16 v3, 0x2e

    if-eq v0, v3, :cond_7a

    const/16 v3, 0x2d

    if-eq v0, v3, :cond_7a

    const/16 v3, 0x2b

    if-ne v0, v3, :cond_c2

    :cond_7a
    if-ne v0, v2, :cond_b0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_a4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x78

    if-eq v3, v4, :cond_94

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x58

    if-ne v0, v3, :cond_a4

    :cond_94
    :try_start_94
    new-instance v0, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_a4
    new-instance v0, Ljava/lang/Integer;

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_af} :catch_b0

    return-object v0

    :catch_b0
    :cond_b0
    :try_start_b0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(Ljava/lang/String;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_b5} :catch_b6

    return-object v0

    :catch_b6
    :try_start_b6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_bb} :catch_bc

    return-object v0

    :catch_bc
    :try_start_bc
    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1}, Ljava/lang/Double;-><init>(Ljava/lang/String;)V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_c1} :catch_c2

    return-object v0

    :catch_c2
    :cond_c2
    return-object v1

    :cond_c3
    const-string v0, "Missing value"

    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(Ljava/lang/String;)Lorg/json/alipay/JSONException;

    move-result-object v0

    throw v0

    :cond_ca
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    new-instance v0, Lorg/json/alipay/b;

    invoke-direct {v0, p0}, Lorg/json/alipay/b;-><init>(Lorg/json/alipay/c;)V

    return-object v0

    :cond_d3
    invoke-virtual {p0}, Lorg/json/alipay/c;->a()V

    new-instance v0, Lorg/json/alipay/a;

    invoke-direct {v0, p0}, Lorg/json/alipay/a;-><init>(Lorg/json/alipay/c;)V

    return-object v0

    :cond_dc
    invoke-virtual {p0, v0}, Lorg/json/alipay/c;->a(C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " at character "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lorg/json/alipay/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
