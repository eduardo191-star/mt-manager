.class public final Ll/ܶܺܿ;
.super Ll/ۤ۠۬;
.source "B75R"


# static fields
.field public static final ۡ:Ll/ܶܺܿ;


# instance fields
.field public final ֨:Landroid/graphics/Bitmap;

.field public final ֫:Ll/ܶۙ۫;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 948
    new-instance v0, Ll/ܶܺܿ;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ll/ܶܺܿ;-><init>(Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V

    sput-object v0, Ll/ܶܺܿ;->ۡ:Ll/ܶܺܿ;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ll/ܶۙ۫;)V
    .registers 3

    .line 946
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    return-void
.end method

.method public static bridge synthetic ۡ()Ll/ܶܺܿ;
    .registers 1

    .line 0
    sget-object v0, Ll/ܶܺܿ;->ۡ:Ll/ܶܺܿ;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 946
    instance-of v0, p1, Ll/ܶܺܿ;

    if-eqz v0, :cond_1c

    check-cast p1, Ll/ܶܺܿ;

    iget-object v0, p0, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    iget-object v1, p1, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    iget-object p1, p1, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    return p1

    :cond_1c
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 946
    iget-object v0, p0, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    invoke-static {v1}, Ll/֡ܿ᩸;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 946
    iget-object v2, p0, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    aput-object v2, v0, v1

    const/4 v2, 0x1

    iget-object v3, p0, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    aput-object v3, v0, v2

    const-string v3, "bitmap;aspectRatio"

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_18

    new-array v3, v1, [Ljava/lang/String;

    goto :goto_1e

    :cond_18
    const-string v4, ";"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    :goto_1e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    .line 0
    const-class v6, Ll/ܶܺܿ;

    invoke-static {v6, v4, v5}, Lorg/bouncycastle/asn1/bc/ExternalValue$$ExternalSyntheticOutline0;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 946
    :goto_2a
    array-length v5, v3

    if-ge v1, v5, :cond_48

    aget-object v5, v3, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, v0, v1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    array-length v5, v3

    sub-int/2addr v5, v2

    if-eq v1, v5, :cond_45

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_48
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()Landroid/graphics/Bitmap;
    .registers 2

    .line 946
    iget-object v0, p0, Ll/ܶܺܿ;->֨:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final ֫()Ll/ܶۙ۫;
    .registers 2

    .line 946
    iget-object v0, p0, Ll/ܶܺܿ;->֫:Ll/ܶۙ۫;

    return-object v0
.end method
