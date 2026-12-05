.class public final Ll/ۛ۟۟;
.super Ljava/lang/Object;
.source "8B7K"


# instance fields
.field public final ֨:Ll/ܺ۟۟;

.field public final ֫:Ll/ܽ۟۟;

.field public final ۙ:Ll/ܺ۟۟;

.field public final ۟:I

.field public final ۡ:I

.field public final ۫:Ll/۠۟۟;

.field public final ܶ:Ljava/lang/Object;

.field public final ܿ:Z

.field public final ᩵:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Ll/ܽ۟۟;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛ۟۟;->ܶ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۛ۟۟;->᩵:Ljava/lang/reflect/Field;

    iput-object p3, p0, Ll/ۛ۟۟;->֫:Ll/ܽ۟۟;

    invoke-interface {p3}, Ll/ܽ۟۟;->type()Ll/ܺ۟۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ۟۟;->֨:Ll/ܺ۟۟;

    invoke-interface {p3}, Ll/ܽ۟۟;->elementType()Ll/ܺ۟۟;

    move-result-object p2

    iput-object p2, p0, Ll/ۛ۟۟;->ۙ:Ll/ܺ۟۟;

    invoke-interface {p3}, Ll/ܽ۟۟;->cls()Ll/ۘ۟۟;

    move-result-object p2

    sget-object v0, Ll/ۘ۟۟;->ᩴ:Ll/ۘ۟۟;

    const/4 v1, -0x1

    if-ne p2, v0, :cond_29

    invoke-interface {p3}, Ll/ܽ۟۟;->tagNumber()I

    move-result p2

    if-eq p2, v1, :cond_27

    sget-object p2, Ll/ۘ۟۟;->᩶:Ll/ۘ۟۟;

    goto :goto_29

    :cond_27
    sget-object p2, Ll/ۘ۟۟;->ۧ:Ll/ۘ۟۟;

    :cond_29
    :goto_29
    sget-object v0, Ll/ۤ۟۟;->֫:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_53

    const/4 v2, 0x2

    if-eq v0, v2, :cond_53

    const/4 v2, 0x3

    if-eq v0, v2, :cond_53

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_53

    :cond_3f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported tag class: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    :goto_53
    iput v2, p0, Ll/ۛ۟۟;->ۡ:I

    invoke-interface {p3}, Ll/ܽ۟۟;->tagNumber()I

    move-result p2

    if-eq p2, v1, :cond_60

    invoke-interface {p3}, Ll/ܽ۟۟;->tagNumber()I

    move-result p1

    goto :goto_6f

    :cond_60
    sget-object p2, Ll/ܺ۟۟;->ܽ:Ll/ܺ۟۟;

    if-eq p1, p2, :cond_6e

    sget-object p2, Ll/ܺ۟۟;->ۗ:Ll/ܺ۟۟;

    if-ne p1, p2, :cond_69

    goto :goto_6e

    :cond_69
    invoke-static {p1}, Ll/᩷۟۟;->֫(Ll/ܺ۟۟;)I

    move-result p1

    goto :goto_6f

    :cond_6e
    :goto_6e
    const/4 p1, -0x1

    :goto_6f
    iput p1, p0, Ll/ۛ۟۟;->۟:I

    invoke-interface {p3}, Ll/ܽ۟۟;->tagging()Ll/۠۟۟;

    move-result-object p1

    iput-object p1, p0, Ll/ۛ۟۟;->۫:Ll/۠۟۟;

    sget-object p2, Ll/۠۟۟;->ۗ:Ll/۠۟۟;

    if-eq p1, p2, :cond_7f

    sget-object p2, Ll/۠۟۟;->ᩴ:Ll/۠۟۟;

    if-ne p1, p2, :cond_85

    :cond_7f
    invoke-interface {p3}, Ll/ܽ۟۟;->tagNumber()I

    move-result p2

    if-eq p2, v1, :cond_8c

    :cond_85
    invoke-interface {p3}, Ll/ܽ۟۟;->optional()Z

    move-result p1

    iput-boolean p1, p0, Ll/ۛ۟۟;->ܿ:Z

    return-void

    :cond_8c
    new-instance p2, Ll/᩶۟۟;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Tag number must be specified when tagging mode is "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final ֨()Ljava/lang/reflect/Field;
    .registers 2

    iget-object v0, p0, Ll/ۛ۟۟;->᩵:Ljava/lang/reflect/Field;

    return-object v0
.end method

.method public final ֫()Ll/ܽ۟۟;
    .registers 2

    iget-object v0, p0, Ll/ۛ۟۟;->֫:Ll/ܽ۟۟;

    return-object v0
.end method

.method public final ۡ()[B
    .registers 9

    iget-object v0, p0, Ll/ۛ۟۟;->ܶ:Ljava/lang/Object;

    iget-object v1, p0, Ll/ۛ۟۟;->᩵:Ljava/lang/reflect/Field;

    invoke-static {v1, v0}, Ll/ᩴ۟۟;->֫(Ljava/lang/reflect/Field;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    iget-boolean v0, p0, Ll/ۛ۟۟;->ܿ:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    new-instance v0, Ll/᩶۟۟;

    const-string v1, "Required field not set"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    iget-object v1, p0, Ll/ۛ۟۟;->֨:Ll/ܺ۟۟;

    iget-object v2, p0, Ll/ۛ۟۟;->ۙ:Ll/ܺ۟۟;

    invoke-static {v0, v1, v2}, Ll/ۗ۟۟;->֫(Ljava/lang/Object;Ll/ܺ۟۟;Ll/ܺ۟۟;)[B

    move-result-object v0

    sget-object v1, Ll/ۜ۟۟;->֫:[I

    iget-object v2, p0, Ll/ۛ۟۟;->۫:Ll/۠۟۟;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_81

    const/4 v4, 0x2

    iget v5, p0, Ll/ۛ۟۟;->ۡ:I

    iget v6, p0, Ll/ۛ۟۟;->۟:I

    const/4 v7, 0x0

    if-eq v1, v4, :cond_79

    const/4 v3, 0x3

    if-ne v1, v3, :cond_65

    aget-byte v1, v0, v7

    and-int/lit8 v2, v1, 0x1f

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_5d

    if-ge v6, v3, :cond_51

    and-int/lit8 v1, v1, -0x20

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    and-int/lit8 v1, v1, 0x3f

    shl-int/lit8 v2, v5, 0x6

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    return-object v0

    :cond_51
    new-instance v0, Ll/᩶۟۟;

    const-string v1, "Unsupported high tag number: "

    invoke-static {v6, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Ll/᩶۟۟;

    const-string v1, "High-tag-number form not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown tagging mode: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-array v1, v3, [[B

    aput-object v0, v1, v7

    invoke-static {v5, v3, v6, v1}, Ll/ᩴ۟۟;->֫(IZI[[B)[B

    move-result-object v0

    :cond_81
    return-object v0
.end method
