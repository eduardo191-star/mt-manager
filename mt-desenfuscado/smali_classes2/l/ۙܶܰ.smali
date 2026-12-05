.class public final Ll/ۙܶܰ;
.super Ljava/lang/Object;
.source "K608"


# instance fields
.field public ֨:Ljava/util/Set;

.field public ֫:Ljava/util/Set;

.field public ۙ:Ll/ۙܶܰ;

.field public ۟:Ljava/util/Set;

.field public ۡ:Ll/ܿ۟ܰ;

.field public final ۢ:Ll/ۡۙܰ;

.field public ۨ:Ljava/util/Set;

.field public ۫:Ljava/util/Set;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ljava/util/Set;

.field public ᩵:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ll/ۡۙܰ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۙܶܰ;->۫:Ljava/util/Set;

    iput-object v0, p0, Ll/ۙܶܰ;->۟:Ljava/util/Set;

    iput-object v0, p0, Ll/ۙܶܰ;->ܿ:Ljava/util/Set;

    iput-object v0, p0, Ll/ۙܶܰ;->֫:Ljava/util/Set;

    iput-object v0, p0, Ll/ۙܶܰ;->᩵:Ljava/util/Set;

    iput-object v0, p0, Ll/ۙܶܰ;->֨:Ljava/util/Set;

    sget-object v1, Ll/ܿ۟ܰ;->ᩳ:Ll/ܿ۟ܰ;

    iput-object v1, p0, Ll/ۙܶܰ;->ۡ:Ll/ܿ۟ܰ;

    iput-object v0, p0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    iput-object p1, p0, Ll/ۙܶܰ;->ۢ:Ll/ۡۙܰ;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۙܶܰ;)Ll/ۙܶܰ;
    .registers 1

    invoke-direct {p0}, Ll/ۙܶܰ;->ۡ()Ll/ۙܶܰ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V
    .registers 5

    invoke-virtual {p2, p1}, Ll/ۡܶܰ;->֫(Ll/ۙܶܰ;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p2, p0}, Ll/ۡܶܰ;->֫(Ll/ۙܶܰ;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {p2, p0, v0}, Ll/ۡܶܰ;->֫(Ll/ۙܶܰ;Ljava/util/Set;)V

    goto :goto_14

    :cond_10
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    :goto_14
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p0}, Ll/ۡܶܰ;->֫(Ll/ۙܶܰ;Ljava/util/Set;)V

    :cond_1e
    return-void
.end method

.method private ۡ()Ll/ۙܶܰ;
    .registers 3

    move-object v0, p0

    :goto_1
    iget-object v1, v0, Ll/ۙܶܰ;->ۙ:Ll/ۙܶܰ;

    if-eqz v1, :cond_7

    move-object v0, v1

    goto :goto_1

    :cond_7
    if-eq v0, p0, :cond_b

    iput-object v0, p0, Ll/ۙܶܰ;->ۙ:Ll/ۙܶܰ;

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-direct {p0}, Ll/ۙܶܰ;->ۡ()Ll/ۙܶܰ;

    move-result-object v0

    iget-object v1, v0, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    if-nez v1, :cond_b

    const-string v1, "[]"

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ll/ۙܶܰ;->ۡ:Ll/ܿ۟ܰ;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ۙܶܰ;->ۢ:Ll/ۡۙܰ;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > {"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/lang/String;
    .registers 7

    invoke-direct {p0}, Ll/ۙܶܰ;->ۡ()Ll/ۙܶܰ;

    move-result-object v0

    iget-object v1, v0, Ll/ۙܶܰ;->ۡ:Ll/ܿ۟ܰ;

    sget-object v2, Ll/ܿ۟ܰ;->᩷:Ll/ܿ۟ܰ;

    if-ne v1, v2, :cond_19

    iget-object v1, v0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_16

    const-string v0, "Ljava/lang/Object;"

    return-object v0

    :cond_16
    iget-object v0, v0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    return-object v0

    :cond_19
    iget-boolean v2, v1, Ll/ܿ۟ܰ;->᩹:Z

    if-eqz v2, :cond_2c

    sget-object v2, Ll/ܿ۟ܰ;->۠:Ll/ܿ۟ܰ;

    if-eq v1, v2, :cond_2c

    iget-object v0, v0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    sget-object v2, Ll/ܿ۟ܰ;->ܺ:Ll/ܿ۟ܰ;

    if-ne v1, v2, :cond_33

    const-string v0, "J"

    return-object v0

    :cond_33
    iget-object v2, v0, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    if-eqz v2, :cond_4d

    invoke-static {}, Ll/᩵ܶܰ;->֫()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3c
    const/4 v4, 0x4

    if-ge v3, v4, :cond_4d

    aget-object v4, v2, v3

    iget-object v5, v0, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4a

    return-object v4

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3c

    :cond_4d
    sget-object v0, Ll/ܺ᩵ܰ;->֨:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_64

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5e
    const-string v0, "Z"

    return-object v0

    :pswitch_61
    const-string v0, "I"

    return-object v0

    :pswitch_data_64
    .packed-switch 0x1
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
    .end packed-switch
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Ll/ۙܶܰ;->ۡ()Ll/ۙܶܰ;

    move-result-object v0

    iget-object v0, v0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(Ll/ۙܶܰ;)V
    .registers 5

    invoke-direct {p1}, Ll/ۙܶܰ;->ۡ()Ll/ۙܶܰ;

    move-result-object p1

    if-ne p0, p1, :cond_7

    goto :goto_4d

    :cond_7
    iput-object p0, p1, Ll/ۙܶܰ;->ۙ:Ll/ۙܶܰ;

    sget-object v0, Ll/ۡܶܰ;->ۘ:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    sget-object v0, Ll/ۡܶܰ;->᩶:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    sget-object v0, Ll/ۡܶܰ;->ۧ:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    sget-object v0, Ll/ۡܶܰ;->ۗ:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    sget-object v0, Ll/ۡܶܰ;->ܽ:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    sget-object v0, Ll/ۡܶܰ;->ᩴ:Ll/ۡܶܰ;

    invoke-static {p0, p1, v0}, Ll/ۙܶܰ;->֫(Ll/ۙܶܰ;Ll/ۙܶܰ;Ll/ۡܶܰ;)V

    iget-object v0, p0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    if-nez v0, :cond_30

    iget-object v0, p1, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    goto :goto_3a

    :cond_30
    iget-object v1, p1, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v0, v1}, Ll/۟ܶܰ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    :cond_3a
    :goto_3a
    const/4 v0, 0x0

    iput-object v0, p1, Ll/ۙܶܰ;->ܶ:Ljava/lang/String;

    iget-object v1, p1, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    if-eqz v1, :cond_4d

    iget-object v2, p0, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    if-nez v2, :cond_48

    iput-object v1, p0, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    goto :goto_4b

    :cond_48
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_4b
    iput-object v0, p1, Ll/ۙܶܰ;->ۨ:Ljava/util/Set;

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final ֫(Ll/ܿ۟ܰ;)Z
    .registers 3

    iget-object v0, p0, Ll/ۙܶܰ;->ۡ:Ll/ܿ۟ܰ;

    invoke-static {v0, p1}, Ll/ܿ۟ܰ;->֫(Ll/ܿ۟ܰ;Ll/ܿ۟ܰ;)Ll/ܿ۟ܰ;

    move-result-object p1

    if-ne p1, v0, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    iput-object p1, p0, Ll/ۙܶܰ;->ۡ:Ll/ܿ۟ܰ;

    const/4 p1, 0x1

    return p1
.end method
