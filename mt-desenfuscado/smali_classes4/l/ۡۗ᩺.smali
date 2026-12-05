.class public final Ll/ۡۗ᩺;
.super Ll/ܺ᩶᩺;
.source "F925"


# instance fields
.field public final ֨:C

.field public final ֫:Ll/ᩴᩴ᩺;

.field public ۙ:Ljava/lang/StringBuilder;

.field public final ۟:I

.field public ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(CII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ᩴᩴ᩺;

    invoke-direct {v0}, Ll/ᩴᩴ᩺;-><init>()V

    iput-object v0, p0, Ll/ۡۗ᩺;->֫:Ll/ᩴᩴ᩺;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Ll/ۡۗ᩺;->ۙ:Ljava/lang/StringBuilder;

    iput-char p1, p0, Ll/ۡۗ᩺;->֨:C

    iput p2, p0, Ll/ۡۗ᩺;->۟:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ᩴᩴ᩺;->֨(Ljava/lang/Integer;)V

    invoke-virtual {v0, p3}, Ll/ᩴᩴ᩺;->֫(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ۡۗ᩺;)Ll/ᩴᩴ᩺;
    .registers 1

    iget-object p0, p0, Ll/ۡۗ᩺;->֫:Ll/ᩴᩴ᩺;

    return-object p0
.end method


# virtual methods
.method public final ֫(Ll/֫ܽ᩺;)Ll/ܽ᩹᩺;
    .registers 9

    invoke-interface {p1}, Ll/֫ܽ᩺;->۟()I

    move-result v0

    invoke-interface {p1}, Ll/֫ܽ᩺;->getIndex()I

    move-result v1

    invoke-interface {p1}, Ll/֫ܽ᩺;->getLine()Ll/᩹᩶᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p1}, Ll/֫ܽ᩺;->֫()I

    move-result p1

    const/4 v3, 0x4

    iget-object v4, p0, Ll/ۡۗ᩺;->֫:Ll/ᩴᩴ᩺;

    if-ge p1, v3, :cond_57

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ge v0, p1, :cond_57

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    move v3, v0

    :goto_24
    if-ge v3, p1, :cond_33

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    iget-char v6, p0, Ll/ۡۗ᩺;->֨:C

    if-eq v5, v6, :cond_30

    move p1, v3

    goto :goto_33

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_33
    :goto_33
    sub-int/2addr p1, v0

    iget v3, p0, Ll/ۡۗ᩺;->۟:I

    if-ge p1, v3, :cond_39

    goto :goto_57

    :cond_39
    add-int/2addr v0, p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v0, v3, v2}, Ll/ᩳ۠ܿ;->֫(IILjava/lang/CharSequence;)I

    move-result v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ne v0, v3, :cond_57

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1}, Ll/ᩴᩴ᩺;->֫(Ljava/lang/Integer;)V

    new-instance p1, Ll/ܽ᩹᩺;

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1}, Ll/ܽ᩹᩺;-><init>(IIZ)V

    return-object p1

    :cond_57
    :goto_57
    invoke-virtual {v4}, Ll/ᩴᩴ᩺;->۫()I

    move-result p1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_5f
    if-lez p1, :cond_70

    if-ge v1, v0, :cond_70

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_70

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_5f

    :cond_70
    invoke-static {v1}, Ll/ܽ᩹᩺;->֫(I)Ll/ܽ᩹᩺;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/᩹᩶᩺;)V
    .registers 3

    iget-object v0, p0, Ll/ۡۗ᩺;->ۡ:Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {p1}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۡۗ᩺;->ۡ:Ljava/lang/String;

    return-void

    :cond_f
    invoke-virtual {p1}, Ll/᩹᩶᩺;->֫()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object v0, p0, Ll/ۡۗ᩺;->ۙ:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ۙ()Ll/᩻ᩴ᩺;
    .registers 2

    iget-object v0, p0, Ll/ۡۗ᩺;->֫:Ll/ᩴᩴ᩺;

    return-object v0
.end method

.method public final ܿ()V
    .registers 3

    iget-object v0, p0, Ll/ۡۗ᩺;->ۡ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬ᩴ᩺;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll/ۡۗ᩺;->֫:Ll/ᩴᩴ᩺;

    invoke-virtual {v1, v0}, Ll/ᩴᩴ᩺;->֫(Ljava/lang/String;)V

    iget-object v0, p0, Ll/ۡۗ᩺;->ۙ:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ᩴᩴ᩺;->֨(Ljava/lang/String;)V

    return-void
.end method
