.class public final Ll/ۨ۟۫;
.super Ll/ۤ۠۬;
.source "N7FV"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/lang/String;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    iput-object p3, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    iput p1, p0, Ll/ۨ۟۫;->֨:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const v0, 0x7fffffff

    .line 161
    invoke-direct {p0, v0, p1, p2}, Ll/ۨ۟۫;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ۨ۟۫;I)Ll/ۨ۟۫;
    .registers 4

    .line 165
    iget v0, p0, Ll/ۨ۟۫;->֨:I

    if-ne v0, p1, :cond_5

    return-object p0

    .line 168
    :cond_5
    new-instance v0, Ll/ۨ۟۫;

    iget-object v1, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    iget-object p0, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p0}, Ll/ۨ۟۫;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 159
    instance-of v0, p1, Ll/ۨ۟۫;

    if-eqz v0, :cond_22

    check-cast p1, Ll/ۨ۟۫;

    iget v0, p0, Ll/ۨ۟۫;->֨:I

    iget v1, p1, Ll/ۨ۟۫;->֨:I

    if-ne v0, v1, :cond_22

    iget-object v0, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    iget-object v1, p1, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    iget-object p1, p1, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/4 p1, 0x1

    return p1

    :cond_22
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 4

    .line 159
    iget v0, p0, Ll/ۨ۟۫;->֨:I

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 0
    iget-object v2, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/ۢۘ᩻;->֫(IILjava/lang/String;)I

    move-result v0

    .line 159
    iget-object v1, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 159
    iget v0, p0, Ll/ۨ۟۫;->֨:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    iget-object v4, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    aput-object v4, v1, v3

    const/4 v4, 0x2

    aput-object v0, v1, v4

    const-string v0, "suffix;mimeType;priority"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    new-array v0, v2, [Ljava/lang/String;

    goto :goto_27

    :cond_21
    const-string v4, ";"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/ۨ۟۫;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 159
    :goto_33
    array-length v5, v0

    if-ge v2, v5, :cond_51

    aget-object v5, v0, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v0

    sub-int/2addr v5, v3

    if-eq v2, v5, :cond_4e

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_33

    :cond_51
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    .line 159
    iget v0, p0, Ll/ۨ۟۫;->֨:I

    return v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    .line 159
    iget-object v0, p0, Ll/ۨ۟۫;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    .line 159
    iget-object v0, p0, Ll/ۨ۟۫;->ۡ:Ljava/lang/String;

    return-object v0
.end method
