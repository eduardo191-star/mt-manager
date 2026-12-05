.class public final Ll/֫ۙ֫;
.super Ljava/lang/Object;
.source "D96H"


# static fields
.field public static final ۟:Ljava/lang/ThreadLocal;


# instance fields
.field public final ֨:I

.field public volatile ֫:I

.field public final ۡ:Ll/᩷۟֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ll/֫ۙ֫;->۟:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Ll/᩷۟֫;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/֫ۙ֫;->֫:I

    iput-object p1, p0, Ll/֫ۙ֫;->ۡ:Ll/᩷۟֫;

    iput p2, p0, Ll/֫ۙ֫;->֨:I

    return-void
.end method

.method private ۨ()Ll/ܶۙ֫;
    .registers 4

    sget-object v0, Ll/֫ۙ֫;->۟:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܶۙ֫;

    if-nez v1, :cond_12

    new-instance v1, Ll/ܶۙ֫;

    invoke-direct {v1}, Ll/ܶۙ֫;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Ll/֫ۙ֫;->ۡ:Ll/᩷۟֫;

    invoke-virtual {v0}, Ll/᩷۟֫;->֨()Ll/ܿۙ֫;

    move-result-object v0

    iget v2, p0, Ll/֫ۙ֫;->֨:I

    invoke-virtual {v0, v1, v2}, Ll/ܿۙ֫;->֫(Ll/ܶۙ֫;I)V

    return-object v1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֫ۙ֫;->۟()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", codepoints:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/֫ۙ֫;->֫()I

    move-result v1

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_3b

    invoke-virtual {p0, v2}, Ll/֫ۙ֫;->֫(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_3b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֫ۙ֫;->֫:I

    and-int/lit8 v0, v0, 0x3

    return v0
.end method

.method public final ֫()I
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->֫()I

    move-result v0

    return v0
.end method

.method public final ֫(I)I
    .registers 3

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ܶۙ֫;->֨(I)I

    move-result p1

    return p1
.end method

.method public final ֫(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .registers 15

    iget-object v0, p0, Ll/֫ۙ֫;->ۡ:Ll/᩷۟֫;

    invoke-virtual {v0}, Ll/᩷۟֫;->ۙ()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {p4}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Ll/֫ۙ֫;->֨:I

    mul-int/lit8 v5, v1, 0x2

    invoke-virtual {v0}, Ll/᩷۟֫;->֫()[C

    move-result-object v4

    const/4 v6, 0x2

    move-object v3, p1

    move v7, p2

    move v8, p3

    move-object v9, p4

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    iget v0, p0, Ll/֫ۙ֫;->֫:I

    and-int/lit8 v0, v0, 0x4

    if-eqz p1, :cond_9

    or-int/lit8 p1, v0, 0x2

    goto :goto_b

    :cond_9
    or-int/lit8 p1, v0, 0x1

    :goto_b
    iput p1, p0, Ll/֫ۙ֫;->֫:I

    return-void
.end method

.method public final ۙ()S
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->ۙ()S

    move-result v0

    return v0
.end method

.method public final ۟()I
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->۟()I

    move-result v0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->ۡ()S

    move-result v0

    return v0
.end method

.method public final ۫()V
    .registers 2

    iget v0, p0, Ll/֫ۙ֫;->֫:I

    and-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ll/֫ۙ֫;->֫:I

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->֨()Z

    move-result v0

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    iget v0, p0, Ll/֫ۙ֫;->֫:I

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩵()I
    .registers 2

    invoke-direct {p0}, Ll/֫ۙ֫;->ۨ()Ll/ܶۙ֫;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܶۙ֫;->᩵()S

    move-result v0

    return v0
.end method
