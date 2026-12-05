.class public final Ll/ܽ᩸ۛ;
.super Ljava/lang/Object;
.source "Q7KW"


# instance fields
.field public ֨:Ll/ܺ᩶ۛ;

.field public ֫:I

.field public ۡ:Ll/֨ۖۛ;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܺ᩶ۛ;

    const v1, 0xfff0

    invoke-direct {v0, v1}, Ll/ܺ᩶ۛ;-><init>(I)V

    iput-object v0, p0, Ll/ܽ᩸ۛ;->֨:Ll/ܺ᩶ۛ;

    return-void
.end method

.method public static ֫(ILjava/lang/String;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ll/᩶᩸ۛ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for module: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final ֫()C
    .registers 3

    iget-object v0, p0, Ll/ܽ᩸ۛ;->֨:Ll/ܺ᩶ۛ;

    iget v1, p0, Ll/ܽ᩸ۛ;->֫:I

    invoke-virtual {v0, v1}, Ll/ܺ᩶ۛ;->۟(I)C

    move-result v0

    iget v1, p0, Ll/ܽ᩸ۛ;->֫:I

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Ll/ܽ᩸ۛ;->֫:I

    return v0
.end method

.method public final ֫(Ljava/io/InputStream;)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    iput v0, p0, Ll/ܽ᩸ۛ;->֫:I

    iget-object v1, p0, Ll/ܽ᩸ۛ;->֨:Ll/ܺ᩶ۛ;

    iput v0, v1, Ll/ܺ᩶ۛ;->֨:I

    invoke-virtual {v1, p1}, Ll/ܺ᩶ۛ;->֫(Ljava/io/InputStream;)V

    iget p1, p0, Ll/ܽ᩸ۛ;->֫:I

    invoke-virtual {v1, p1}, Ll/ܺ᩶ۛ;->ۙ(I)I

    move-result p1

    iget v2, p0, Ll/ܽ᩸ۛ;->֫:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Ll/ܽ᩸ۛ;->֫:I

    const v2, -0x35014542    # -8346975.0f

    if-ne p1, v2, :cond_d6

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const/16 v2, 0x35

    if-lt p1, v2, :cond_ca

    new-instance p1, Ll/֨ۖۛ;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v1, v2, v2}, Ll/֨ۖۛ;-><init>(Ll/ۡ᩻ۛ;Ll/ܺ᩶ۛ;Ll/᩵ۘۛ;Ll/᩹ᩴۜ;)V

    iput-object p1, p0, Ll/ܽ᩸ۛ;->ۡ:Ll/֨ۖۛ;

    iget v2, p0, Ll/ܽ᩸ۛ;->֫:I

    invoke-virtual {p1, v1, v2}, Ll/֨ۖۛ;->֫(Ll/ܺ᩶ۛ;I)I

    move-result p1

    iput p1, p0, Ll/ܽ᩸ۛ;->֫:I

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const v2, 0x8000

    if-ne p1, v2, :cond_b9

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const-string v2, "super_class"

    invoke-static {p1, v2}, Ll/ܽ᩸ۛ;->֫(ILjava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const-string v2, "interface_count"

    invoke-static {p1, v2}, Ll/ܽ᩸ۛ;->֫(ILjava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const-string v2, "fields_count"

    invoke-static {p1, v2}, Ll/ܽ᩸ۛ;->֫(ILjava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    const-string v2, "methods_count"

    invoke-static {p1, v2}, Ll/ܽ᩸ۛ;->֫(ILjava/lang/String;)V

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result p1

    :goto_6a
    if-ge v0, p1, :cond_b1

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result v2

    iget v3, p0, Ll/ܽ᩸ۛ;->֫:I

    invoke-virtual {v1, v3}, Ll/ܺ᩶ۛ;->ۙ(I)I

    move-result v3

    iget v4, p0, Ll/ܽ᩸ۛ;->֫:I

    add-int/lit8 v4, v4, 0x4

    iput v4, p0, Ll/ܽ᩸ۛ;->֫:I

    iget-object v4, p0, Ll/ܽ᩸ۛ;->ۡ:Ll/֨ۖۛ;

    new-instance v5, Ll/᩹ܺ᩸;

    const/16 v6, 0xc

    invoke-direct {v5, v6}, Ll/᩹ܺ᩸;-><init>(I)V

    invoke-virtual {v4, v2, v5}, Ll/֨ۖۛ;->ۡ(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "Module"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a9

    const/4 v2, 0x2

    if-le v3, v2, :cond_a9

    iget-object p1, p0, Ll/ܽ᩸ۛ;->ۡ:Ll/֨ۖۛ;

    invoke-virtual {p0}, Ll/ܽ᩸ۛ;->֫()C

    move-result v0

    new-instance v1, Ll/ܳ᩵᩵;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ll/ܳ᩵᩵;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Ll/֨ۖۛ;->֨(ILl/ۡۘۛ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_a9
    iget v2, p0, Ll/ܽ᩸ۛ;->֫:I

    add-int/2addr v2, v3

    iput v2, p0, Ll/ܽ᩸ۛ;->֫:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_6a

    :cond_b1
    new-instance p1, Ll/᩶᩸ۛ;

    const-string v0, "no Module attribute"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b9
    new-instance v0, Ll/᩶᩸ۛ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid access flags for module: 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ca
    new-instance v0, Ll/᩶᩸ۛ;

    const-string v1, "bad major version number for module: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d6
    new-instance p1, Ll/᩶᩸ۛ;

    const-string v0, "illegal.start.of.class.file"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
