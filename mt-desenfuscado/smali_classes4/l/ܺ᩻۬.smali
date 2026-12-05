.class public final Ll/ܺ᩻۬;
.super Ljava/lang/Object;
.source "AAVA"


# instance fields
.field public ֡:Ljava/util/ArrayList;

.field public ֨:Ljava/util/ArrayList;

.field public ֫:Ljava/util/ArrayList;

.field public ۙ:I

.field public ۟:Ll/᩵᩸۬;

.field public final ۡ:Ll/ܶ᩸۬;

.field public ۢ:Ljava/util/IdentityHashMap;

.field public ۨ:Ljava/util/ArrayList;

.field public ۫:Ljava/util/ArrayList;

.field public ۬:Ljava/util/TimeZone;

.field public ܶ:Ljava/util/ArrayList;

.field public final ܿ:Ll/ܿ᩸۬;

.field public ᩵:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Ll/ܿ᩸۬;Ll/ܶ᩸۬;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܺ᩻۬;->֨:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܺ᩻۬;->֫:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܺ᩻۬;->۫:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܺ᩻۬;->֡:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܺ᩻۬;->ܶ:Ljava/util/ArrayList;

    iput-object v0, p0, Ll/ܺ᩻۬;->ۨ:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Ll/ܺ᩻۬;->ۙ:I

    iput-object v0, p0, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    sget-object v0, Ll/᩺ܰ۬;->ܽ:Ljava/util/TimeZone;

    iput-object v0, p0, Ll/ܺ᩻۬;->۬:Ljava/util/TimeZone;

    sget-object v1, Ll/᩺ܰ۬;->᩶:Ljava/util/Locale;

    iput-object v1, p0, Ll/ܺ᩻۬;->᩵:Ljava/util/Locale;

    iput-object p1, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iput-object p2, p0, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    iput-object v0, p0, Ll/ܺ᩻۬;->۬:Ljava/util/TimeZone;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    invoke-virtual {v0}, Ll/ܿ᩸۬;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Ljava/text/DateFormat;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֨(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    iget-object v1, v0, Ll/᩵᩸۬;->ۡ:Ljava/lang/Object;

    iget-object v2, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-ne p1, v1, :cond_e

    const-string p1, "{\"$ref\":\"@\"}"

    invoke-virtual {v2, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v1, v0, Ll/᩵᩸۬;->۟:Ll/᩵᩸۬;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Ll/᩵᩸۬;->ۡ:Ljava/lang/Object;

    if-ne p1, v1, :cond_1c

    const-string p1, "{\"$ref\":\"..\"}"

    invoke-virtual {v2, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_1c
    :goto_1c
    iget-object v1, v0, Ll/᩵᩸۬;->۟:Ll/᩵᩸۬;

    if-nez v1, :cond_44

    iget-object v0, v0, Ll/᩵᩸۬;->ۡ:Ljava/lang/Object;

    if-ne p1, v0, :cond_2a

    const-string p1, "{\"$ref\":\"$\"}"

    invoke-virtual {v2, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_2a
    iget-object v0, p0, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩵᩸۬;

    invoke-virtual {p1}, Ll/᩵᩸۬;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\"$ref\":\""

    invoke-virtual {v2, v0}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    const-string p1, "\"}"

    invoke-virtual {v2, p1}, Ll/ܿ᩸۬;->write(Ljava/lang/String;)V

    return-void

    :cond_44
    move-object v0, v1

    goto :goto_1c
.end method

.method public final ֫()V
    .registers 2

    iget v0, p0, Ll/ܺ᩻۬;->ۙ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ll/ܺ᩻۬;->ۙ:I

    return-void
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 4

    if-nez p1, :cond_8

    iget-object p1, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    invoke-virtual {p1}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Ll/ܺ᩻۬;->ۡ:Ll/ܶ᩸۬;

    invoke-virtual {v1, v0}, Ll/ܶ᩸۬;->֫(Ljava/lang/Class;)Ll/ۡ᩸۬;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_13
    invoke-interface {v0, p0, p1, v1, v1}, Ll/ۡ᩸۬;->֫(Ll/ܺ᩻۬;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p1

    new-instance v0, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    if-nez p1, :cond_17

    iget p1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v1, Ll/۫᩸۬;->ۨ֫:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_13

    const-string p1, ""

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v0}, Ll/ܿ᩸۬;->֫()V

    return-void

    :cond_17
    iget v1, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v2, Ll/۫᩸۬;->֫֫:Ll/۫᩸۬;

    iget v2, v2, Ll/۫᩸۬;->᩹:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_24

    invoke-virtual {v0, p1}, Ll/ܿ᩸۬;->֨(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ll/ܿ᩸۬;->֫(Ljava/lang/String;CZ)V

    return-void
.end method

.method public final ֫(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    iget v0, v0, Ll/ܿ᩸۬;->ᩴ:I

    sget-object v1, Ll/۫᩸۬;->ܽ:Ll/۫᩸۬;

    iget v1, v1, Ll/۫᩸۬;->᩹:I

    and-int/2addr v0, v1

    if-nez v0, :cond_25

    new-instance v0, Ll/᩵᩸۬;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Ll/᩵᩸۬;-><init>(Ll/᩵᩸۬;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    iget-object p1, p0, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    if-nez p1, :cond_1e

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    :cond_1e
    iget-object p1, p0, Ll/ܺ᩻۬;->ۢ:Ljava/util/IdentityHashMap;

    iget-object p3, p0, Ll/ܺ᩻۬;->۟:Ll/᩵᩸۬;

    invoke-virtual {p1, p2, p3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-void
.end method

.method public final ۟()V
    .registers 4

    const/16 v0, 0xa

    iget-object v1, p0, Ll/ܺ᩻۬;->ܿ:Ll/ܿ᩸۬;

    invoke-virtual {v1, v0}, Ll/ܿ᩸۬;->write(I)V

    const/4 v0, 0x0

    :goto_8
    iget v2, p0, Ll/ܺ᩻۬;->ۙ:I

    if-ge v0, v2, :cond_14

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ll/ܿ᩸۬;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    return-void
.end method

.method public final ۡ()V
    .registers 2

    iget v0, p0, Ll/ܺ᩻۬;->ۙ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܺ᩻۬;->ۙ:I

    return-void
.end method
