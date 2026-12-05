.class public final Ll/֡ۚܰ;
.super Ljava/lang/Object;
.source "P1MC"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۟:Ljava/lang/CharSequence;

.field public final ۡ:Ll/ᩳۚܰ;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ll/ᩳۚܰ;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ۚܰ;->۟:Ljava/lang/CharSequence;

    iput-object p2, p0, Ll/֡ۚܰ;->ۡ:Ll/ᩳۚܰ;

    sget-object v0, Ll/۬ۚܰ;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_50

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_31

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1f
    if-ge v0, p2, :cond_67

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ll/ܽ۫֨;->֫(C)Z

    move-result v4

    if-nez v4, :cond_2e

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v3

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2, p1}, Ll/ܶۜܰ;->֨(IILjava/lang/CharSequence;)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p2, v0, p1}, Ll/ܶۜܰ;->֫(IILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {p2, v0, p1}, Ll/ܽ۫֨;->֫(IILjava/lang/CharSequence;)I

    move-result v1

    goto :goto_67

    :cond_50
    instance-of p2, p1, Ljava/lang/String;

    if-nez p2, :cond_62

    instance-of p2, p1, Ll/ۛۛܰ;

    if-eqz p2, :cond_59

    goto :goto_62

    :cond_59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2, p1}, Ll/ܽ۫֨;->֫(IILjava/lang/CharSequence;)I

    move-result p2

    goto :goto_66

    :cond_62
    :goto_62
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    :goto_66
    move v1, p2

    :cond_67
    :goto_67
    iput v1, p0, Ll/֡ۚܰ;->֫:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    :goto_6e
    if-ge v2, p2, :cond_7f

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ll/ܽ۫֨;->֫(C)Z

    move-result v1

    if-nez v1, :cond_7c

    add-int/lit8 v0, v0, 0x1

    :cond_7c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_7f
    iput v0, p0, Ll/֡ۚܰ;->֨:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/֡ۚܰ;)Ll/ᩳۚܰ;
    .registers 1

    iget-object p0, p0, Ll/֡ۚܰ;->ۡ:Ll/ᩳۚܰ;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_48

    const-class v2, Ll/֡ۚܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_48

    :cond_10
    check-cast p1, Ll/֡ۚܰ;

    iget v2, p0, Ll/֡ۚܰ;->֫:I

    iget v3, p1, Ll/֡ۚܰ;->֫:I

    if-eq v2, v3, :cond_19

    return v1

    :cond_19
    iget-object p1, p1, Ll/֡ۚܰ;->۟:Ljava/lang/CharSequence;

    sget-object v1, Ll/۬ۚܰ;->֫:[I

    iget-object v2, p0, Ll/֡ۚܰ;->ۡ:Ll/ᩳۚܰ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    iget-object v3, p0, Ll/֡ۚܰ;->۟:Ljava/lang/CharSequence;

    if-eq v1, v0, :cond_43

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_34

    invoke-static {v3, p1}, Ll/ܽ۫֨;->֫(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_34
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3e
    invoke-static {v3, p1}, Ll/ܽ۫֨;->֨(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_43
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    :cond_48
    :goto_48
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ll/֡ۚܰ;->֫:I

    return v0
.end method

.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֡ۚܰ;->֨:I

    return v0
.end method

.method public final ֫()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Ll/֡ۚܰ;->۟:Ljava/lang/CharSequence;

    return-object v0
.end method
