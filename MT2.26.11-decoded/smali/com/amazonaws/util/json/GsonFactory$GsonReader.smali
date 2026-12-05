.class public final Lcom/amazonaws/util/json/GsonFactory$GsonReader;
.super Ljava/lang/Object;
.source "GsonFactory.java"


# instance fields
.field public final ֫:Ll/ۛ᩹֡;


# direct methods
.method public constructor <init>(Ljava/io/StringReader;)V
    .registers 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ll/ۛ᩹֡;

    invoke-direct {v0, p1}, Ll/ۛ᩹֡;-><init>(Ljava/io/StringReader;)V

    iput-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    .line 119
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->close()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    .line 65
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->֨()V

    return-void
.end method

.method public final ۙ()Z
    .registers 3

    .line 75
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    .line 76
    sget-object v1, Ll/᩹᩹֡;->ۗ:Ll/᩹᩹֡;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Ll/᩹᩹֡;->ᩴ:Ll/᩹᩹֡;

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    return v0

    :cond_19
    :goto_19
    const/4 v0, 0x1

    return v0
.end method

.method public final ۟()Z
    .registers 2

    .line 82
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->᩻()Z

    move-result v0

    return v0
.end method

.method public final ۡ()V
    .registers 2

    .line 70
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->ܶ()V

    return-void
.end method

.method public final ۫()V
    .registers 2

    .line 105
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->᩷()V

    return-void
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 4

    .line 92
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v1

    .line 93
    sget-object v2, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 94
    invoke-virtual {v0}, Ll/ۛ᩹֡;->ܽ()V

    const/4 v0, 0x0

    return-object v0

    .line 97
    :cond_13
    sget-object v2, Ll/᩹᩹֡;->᩶:Ll/᩹᩹֡;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 98
    invoke-virtual {v0}, Ll/ۛ᩹֡;->ۛ()Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "true"

    return-object v0

    :cond_24
    const-string v0, "false"

    return-object v0

    .line 100
    :cond_27
    invoke-virtual {v0}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()Lcom/amazonaws/util/json/AwsJsonToken;
    .registers 4

    const/4 v0, 0x0

    .line 111
    :try_start_1
    iget-object v1, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_33

    .line 127
    :cond_a
    sget-object v2, Lcom/amazonaws/util/json/GsonFactory$1;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_34

    .line 149
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ۘ:Lcom/amazonaws/util/json/AwsJsonToken;

    goto :goto_33

    .line 145
    :pswitch_18
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->᩷:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 143
    :pswitch_1b
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ܺ:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 141
    :pswitch_1e
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ۤ:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 139
    :pswitch_21
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->۠:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 137
    :pswitch_24
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ۧ:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 135
    :pswitch_27
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ܽ:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 133
    :pswitch_2a
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ᩴ:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 131
    :pswitch_2d
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->᩶:Lcom/amazonaws/util/json/AwsJsonToken;

    return-object v0

    .line 129
    :pswitch_30
    sget-object v0, Lcom/amazonaws/util/json/AwsJsonToken;->ۗ:Lcom/amazonaws/util/json/AwsJsonToken;
    :try_end_32
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_32} :catch_33

    nop

    :catch_33
    :goto_33
    :pswitch_33
    return-object v0

    :pswitch_data_34
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2d
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_33
    .end packed-switch
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    .line 87
    iget-object v0, p0, Lcom/amazonaws/util/json/GsonFactory$GsonReader;->֫:Ll/ۛ᩹֡;

    invoke-virtual {v0}, Ll/ۛ᩹֡;->᩶()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
