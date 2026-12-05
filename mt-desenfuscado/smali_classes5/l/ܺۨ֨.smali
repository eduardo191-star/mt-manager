.class public final Ll/ܺۨ֨;
.super Ll/۠ۨ֨;
.source "48T4"


# instance fields
.field public ֨:I

.field public final ۙ:Ll/ۗ᩺֫;

.field public ۟:Z

.field public ۡ:Z

.field public ܶ:I

.field public final ᩵:Ll/ۗ᩺֫;


# direct methods
.method public constructor <init>(Ll/֨ۨ֨;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/۠ۨ֨;-><init>(Ll/֨ۨ֨;)V

    new-instance p1, Ll/ۗ᩺֫;

    sget-object v0, Ll/᩹ۚ֫;->֨:[B

    invoke-direct {p1, v0}, Ll/ۗ᩺֫;-><init>([B)V

    iput-object p1, p0, Ll/ܺۨ֨;->᩵:Ll/ۗ᩺֫;

    new-instance p1, Ll/ۗ᩺֫;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ll/ۗ᩺֫;-><init>(I)V

    iput-object p1, p0, Ll/ܺۨ֨;->ۙ:Ll/ۗ᩺֫;

    return-void
.end method


# virtual methods
.method public final ֫(JLl/ۗ᩺֫;)Z
    .registers 14

    invoke-virtual {p3}, Ll/ۗ᩺֫;->ۚ()I

    move-result v0

    invoke-virtual {p3}, Ll/ۗ᩺֫;->ܿ()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    add-long v4, v1, p1

    iget-object p1, p0, Ll/۠ۨ֨;->֫:Ll/֨ۨ֨;

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_69

    iget-boolean v2, p0, Ll/ܺۨ֨;->ۡ:Z

    if-nez v2, :cond_69

    new-instance v0, Ll/ۗ᩺֫;

    invoke-virtual {p3}, Ll/ۗ᩺֫;->֫()I

    move-result v2

    new-array v2, v2, [B

    invoke-direct {v0, v2}, Ll/ۗ᩺֫;-><init>([B)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    invoke-virtual {p3}, Ll/ۗ᩺֫;->֫()I

    move-result v3

    invoke-virtual {p3, v1, v3, v2}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-static {v0}, Ll/᩺ܿ֨;->֫(Ll/ۗ᩺֫;)Ll/᩺ܿ֨;

    move-result-object p3

    iget v0, p3, Ll/᩺ܿ֨;->ۨ:I

    iput v0, p0, Ll/ܺۨ֨;->ܶ:I

    new-instance v0, Ll/ۙ᩻֫;

    invoke-direct {v0}, Ll/ۙ᩻֫;-><init>()V

    const-string v2, "video/x-flv"

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->֨(Ljava/lang/String;)V

    const-string v2, "video/avc"

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->᩵(Ljava/lang/String;)V

    iget-object v2, p3, Ll/᩺ܿ֨;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->֫(Ljava/lang/String;)V

    iget v2, p3, Ll/᩺ܿ֨;->۬:I

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->᩶(I)V

    iget v2, p3, Ll/᩺ܿ֨;->ܶ:I

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->ۢ(I)V

    iget v2, p3, Ll/᩺ܿ֨;->ۢ:F

    invoke-virtual {v0, v2}, Ll/ۙ᩻֫;->֨(F)V

    iget-object p3, p3, Ll/᩺ܿ֨;->ܿ:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ll/ۙ᩻֫;->֫(Ljava/util/List;)V

    invoke-virtual {v0}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p3

    invoke-interface {p1, p3}, Ll/֨ۨ֨;->֫(Ll/᩵᩻֫;)V

    iput-boolean p2, p0, Ll/ܺۨ֨;->ۡ:Z

    return v1

    :cond_69
    if-ne v0, p2, :cond_c1

    iget-boolean v0, p0, Ll/ܺۨ֨;->ۡ:Z

    if-eqz v0, :cond_c1

    iget v0, p0, Ll/ܺۨ֨;->֨:I

    if-ne v0, p2, :cond_76

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_78

    :cond_76
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_78
    iget-boolean v0, p0, Ll/ܺۨ֨;->۟:Z

    if-nez v0, :cond_7f

    if-nez v6, :cond_7f

    goto :goto_c1

    :cond_7f
    iget-object v0, p0, Ll/ܺۨ֨;->ۙ:Ll/ۗ᩺֫;

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v2

    aput-byte v1, v2, v1

    aput-byte v1, v2, p2

    const/4 v3, 0x2

    aput-byte v1, v2, v3

    iget v2, p0, Ll/ܺۨ֨;->ܶ:I

    const/4 v3, 0x4

    rsub-int/lit8 v2, v2, 0x4

    const/4 v7, 0x0

    :goto_92
    invoke-virtual {p3}, Ll/ۗ᩺֫;->֫()I

    move-result v8

    if-lez v8, :cond_b7

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۡ()[B

    move-result-object v8

    iget v9, p0, Ll/ܺۨ֨;->ܶ:I

    invoke-virtual {p3, v2, v9, v8}, Ll/ۗ᩺֫;->֫(II[B)V

    invoke-virtual {v0, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-virtual {v0}, Ll/ۗ᩺֫;->ۗ()I

    move-result v8

    iget-object v9, p0, Ll/ܺۨ֨;->᩵:Ll/ۗ᩺֫;

    invoke-virtual {v9, v1}, Ll/ۗ᩺֫;->ۙ(I)V

    invoke-interface {p1, v3, v9}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    add-int/lit8 v7, v7, 0x4

    invoke-interface {p1, v8, p3}, Ll/֨ۨ֨;->֫(ILl/ۗ᩺֫;)V

    add-int/2addr v7, v8

    goto :goto_92

    :cond_b7
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ll/۠ۨ֨;->֫:Ll/֨ۨ֨;

    invoke-interface/range {v3 .. v9}, Ll/֨ۨ֨;->֫(JIIILl/֫ۨ֨;)V

    iput-boolean p2, p0, Ll/ܺۨ֨;->۟:Z

    return p2

    :cond_c1
    :goto_c1
    return v1
.end method

.method public final ֫(Ll/ۗ᩺֫;)Z
    .registers 4

    invoke-virtual {p1}, Ll/ۗ᩺֫;->ۚ()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_16

    iput v0, p0, Ll/ܺۨ֨;->֨:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1

    :cond_16
    new-instance v0, Ll/ۘۨ֨;

    const-string v1, "Video format not supported: "

    invoke-static {p1, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ll/ۘۨ֨;-><init>(Ljava/lang/String;)V

    throw v0
.end method
