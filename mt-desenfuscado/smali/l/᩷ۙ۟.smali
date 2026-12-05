.class public final Ll/᩷ۙ۟;
.super Ljava/lang/Object;
.source "M5FD"


# instance fields
.field public ֫:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܽۙ۟;

    iget-object v2, v1, Ll/ܽۙ۟;->֫:Ljava/lang/String;

    iget-object v3, v1, Ll/ܽۙ۟;->֨:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_10

    :cond_27
    new-instance p1, Ll/ܳۙ۟;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate signed attribute: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ll/ܽۙ۟;->֫:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3d
    iput-object v0, p0, Ll/᩷ۙ۟;->֫:Ljava/util/HashMap;

    return-void
.end method

.method private ֫(Ljava/lang/String;)Ll/ۧ۟۟;
    .registers 5

    iget-object v0, p0, Ll/᩷ۙ۟;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_2e

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_20

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۧ۟۟;

    return-object p1

    :cond_20
    new-instance v0, Ll/ܳۙ۟;

    const-string v1, "Attribute "

    const-string v2, " has multiple values"

    invoke-static {v1, p1, v2}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final ֨()[B
    .registers 4

    const-string v0, "1.2.840.113549.1.9.4"

    invoke-direct {p0, v0}, Ll/᩷ۙ۟;->֫(Ljava/lang/String;)Ll/ۧ۟۟;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    :try_start_a
    invoke-virtual {v0}, Ll/ۧ۟۟;->֫()Ljava/nio/ByteBuffer;

    move-result-object v0

    const-class v1, Ll/ۤۙ۟;

    invoke-static {v0, v1}, Ll/᩸۟۟;->֫(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤۙ۟;

    iget-object v0, v0, Ll/ۤۙ۟;->֫:[B
    :try_end_18
    .catch Ll/᩺۟۟; {:try_start_a .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    move-exception v0

    new-instance v1, Ll/ܳۙ۟;

    const-string v2, "Failed to decode OBJECT IDENTIFIER"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final ֫()Ljava/lang/String;
    .registers 4

    const-string v0, "1.2.840.113549.1.9.3"

    invoke-direct {p0, v0}, Ll/᩷ۙ۟;->֫(Ljava/lang/String;)Ll/ۧ۟۟;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    :try_start_a
    invoke-virtual {v0}, Ll/ۧ۟۟;->֫()Ljava/nio/ByteBuffer;

    move-result-object v0

    const-class v1, Ll/ܺۙ۟;

    invoke-static {v0, v1}, Ll/᩸۟۟;->֫(Ljava/nio/ByteBuffer;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺۙ۟;

    iget-object v0, v0, Ll/ܺۙ۟;->֫:Ljava/lang/String;
    :try_end_18
    .catch Ll/᩺۟۟; {:try_start_a .. :try_end_18} :catch_19

    return-object v0

    :catch_19
    move-exception v0

    new-instance v1, Ll/ܳۙ۟;

    const-string v2, "Failed to decode OBJECT IDENTIFIER"

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
