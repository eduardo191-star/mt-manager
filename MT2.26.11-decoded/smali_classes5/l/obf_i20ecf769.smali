.class public final Ll/ܿۢܶ;
.super Ll/ܶۗ᩵;
.source "K250"


# static fields
.field public static final ۢ֫:Ll/ܺ᩸᩵;

.field public static final ۨ֫:Ll/ܺ᩸᩵;

.field public static final ۫֫:Ll/ܺ᩸᩵;


# instance fields
.field public ֨֫:Z

.field public ۙ֫:Z

.field public ۟֫:Z

.field public ۡ֫:Ll/֨᩺ۙ;

.field public ܶ֫:Ll/ۢۗۙ;

.field public ܿ֫:Ll/ܺ᩸᩵;

.field public ᩵֫:Ll/֨᩶ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 38
    invoke-static {}, Ll/ۢᩳۨ;->֨()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۨᩳۨ;

    .line 39
    iget-object v3, v1, Ll/ۨᩳۨ;->֨:Ljava/lang/String;

    const-string v4, "everybody"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 40
    iget v0, v1, Ll/ۨᩳۨ;->۟:I

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    .line 44
    :goto_23
    new-instance v1, Ll/ܺ᩸᩵;

    const/16 v3, 0x41b0

    invoke-direct {v1, v3, v2, v0}, Ll/ܺ᩸᩵;-><init>(III)V

    sput-object v1, Ll/ܿۢܶ;->۫֫:Ll/ܺ᩸᩵;

    .line 45
    new-instance v1, Ll/ܺ᩸᩵;

    const v3, 0x81b0

    invoke-direct {v1, v3, v2, v0}, Ll/ܺ᩸᩵;-><init>(III)V

    sput-object v1, Ll/ܿۢܶ;->ۨ֫:Ll/ܺ᩸᩵;

    .line 46
    new-instance v1, Ll/ܺ᩸᩵;

    const v3, 0xa1b0

    invoke-direct {v1, v3, v2, v0}, Ll/ܺ᩸᩵;-><init>(III)V

    sput-object v1, Ll/ܿۢܶ;->ۢ֫:Ll/ܺ᩸᩵;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 12

    .line 58
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ll/֨᩺ۙ;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ll/֨᩺ۙ;->᩷֫()J

    move-result-wide v4

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v6

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v8, v0, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ll/ܶۗ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 59
    iput-object p1, p0, Ll/ܿۢܶ;->ۡ֫:Ll/֨᩺ۙ;

    .line 60
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/data/adb/ksu/modules.img"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 61
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩳᩴۙ;->ܽ֨()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll/ܶۗ᩵;->֫(J)V

    .line 63
    :cond_3e
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۗ֫()Z

    move-result v0

    sget-object v1, Ll/ܿۢܶ;->۫֫:Ll/ܺ᩸᩵;

    if-eqz v0, :cond_59

    .line 64
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۙ()Ll/۫ۗۙ;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ll/۫ۗۙ;->ܶۡ()Z

    move-result v2

    if-eqz v2, :cond_59

    .line 66
    invoke-virtual {v0}, Ll/۫ۗۙ;->֫ۡ()Ll/ۢۗۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢܶ;->ܶ֫:Ll/ۢۗۙ;

    .line 67
    iput-object v1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-void

    .line 71
    :cond_59
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܽ֫()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܿۢܶ;->ۙ֫:Z

    .line 72
    sget-object v2, Ll/ܿۢܶ;->ۨ֫:Ll/ܺ᩸᩵;

    if-eqz v0, :cond_81

    .line 74
    :try_start_63
    new-instance v0, Ll/ܺ᩸᩵;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۨ()Ll/ᩳᩴۙ;

    move-result-object p1

    invoke-virtual {p1}, Ll/ᩳᩴۙ;->ۤ֨()Ll/֨᩶ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ܿۢܶ;->᩵֫:Ll/֨᩶ۙ;

    invoke-direct {v0, p1}, Ll/ܺ᩸᩵;-><init>(Ll/֨᩶ۙ;)V

    iput-object v0, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_74} :catch_75

    return-void

    :catch_75
    nop

    .line 76
    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v1, v2

    :goto_7e
    iput-object v1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-void

    .line 79
    :cond_81
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_a3

    .line 0
    instance-of v0, p1, Ll/ᩴ᩹ۙ;

    if-eqz v0, :cond_a3

    .line 80
    invoke-virtual {p1}, Ll/֨᩺ۙ;->۟()Ll/ᩴ᩹ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴ᩹ۙ;->ᩴ֨()Ll/ᩳᩴۙ;

    move-result-object v0

    if-eqz v0, :cond_a3

    .line 82
    invoke-virtual {v0}, Ll/ᩳᩴۙ;->ܺ֨()Ll/֨᩶ۙ;

    move-result-object v0

    if-eqz v0, :cond_a3

    .line 84
    new-instance p1, Ll/ܺ᩸᩵;

    invoke-direct {p1, v0}, Ll/ܺ᩸᩵;-><init>(Ll/֨᩶ۙ;)V

    iput-object p1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-void

    .line 0
    :cond_a3
    instance-of v0, p1, Ll/᩶ۗۙ;

    if-eqz v0, :cond_ca

    .line 90
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܶ()Ll/᩶ۗۙ;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ll/᩶ۗۙ;->۬ۡ()Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 92
    iput-boolean v9, p0, Ll/ܿۢܶ;->۟֫:Z

    .line 93
    new-instance v0, Ll/ܺ᩸᩵;

    invoke-virtual {p1}, Ll/᩶ۗۙ;->ۨۡ()Ll/ᩴۗۙ;

    move-result-object p1

    .line 303
    invoke-virtual {p1}, Ll/ᩴۗۙ;->۟()I

    move-result v3

    invoke-virtual {p1}, Ll/ᩴۗۙ;->᩵()I

    move-result v4

    invoke-virtual {p1}, Ll/ᩴۗۙ;->֫()I

    move-result p1

    invoke-direct {v0, v3, v4, p1}, Ll/ܺ᩸᩵;-><init>(III)V

    .line 93
    iput-object v0, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    .line 96
    :cond_ca
    iget-boolean p1, p0, Ll/ܿۢܶ;->۟֫:Z

    if-nez p1, :cond_e3

    .line 97
    invoke-virtual {p0}, Ll/ܶۗ᩵;->ۧ()Z

    move-result p1

    if-eqz p1, :cond_d9

    .line 98
    sget-object p1, Ll/ܿۢܶ;->ۢ֫:Ll/ܺ᩸᩵;

    iput-object p1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-void

    .line 100
    :cond_d9
    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_e0

    goto :goto_e1

    :cond_e0
    move-object v1, v2

    :goto_e1
    iput-object v1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    :cond_e3
    return-void
.end method

.method public constructor <init>(Ll/ۢۗۙ;)V
    .registers 11

    .line 107
    iget-object v1, p1, Ll/ۢۗۙ;->ܶ:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v2, "/storage"

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ll/ܶۗ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    .line 108
    invoke-virtual {p0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۢܶ;->ۡ֫:Ll/֨᩺ۙ;

    .line 109
    iput-object p1, p0, Ll/ܿۢܶ;->ܶ֫:Ll/ۢۗۙ;

    .line 110
    sget-object p1, Ll/ܿۢܶ;->۫֫:Ll/ܺ᩸᩵;

    iput-object p1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-void
.end method

.method public static ֨(Ll/ܺ᩸᩵;)Z
    .registers 2

    .line 228
    sget-object v0, Ll/ܿۢܶ;->۫֫:Ll/ܺ᩸᩵;

    if-eq p0, v0, :cond_f

    sget-object v0, Ll/ܿۢܶ;->ۨ֫:Ll/ܺ᩸᩵;

    if-eq p0, v0, :cond_f

    sget-object v0, Ll/ܿۢܶ;->ۢ֫:Ll/ܺ᩸᩵;

    if-ne p0, v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    if-eqz p1, :cond_2b

    .line 207
    const-class v0, Ll/ܿۢܶ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_2b

    .line 209
    :cond_f
    iget-boolean v0, p0, Ll/ܿۢܶ;->֨֫:Z

    if-eqz v0, :cond_14

    goto :goto_2b

    .line 211
    :cond_14
    invoke-super {p0, p1}, Ll/ܶۗ᩵;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_2b

    .line 213
    :cond_1b
    check-cast p1, Ll/ܿۢܶ;

    .line 215
    iget-boolean v0, p1, Ll/ܿۢܶ;->֨֫:Z

    if-eqz v0, :cond_22

    goto :goto_2b

    .line 217
    :cond_22
    iget-object v0, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    iget-object p1, p1, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    .line 50
    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2b
    :goto_2b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    .line 222
    invoke-super {p0}, Ll/ܶۗ᩵;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 223
    iget-object v1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    return v0
.end method

.method public final ֨()Ll/ۢۗۙ;
    .registers 2

    .line 118
    iget-object v0, p0, Ll/ܿۢܶ;->ܶ֫:Ll/ۢۗۙ;

    return-object v0
.end method

.method public final ֫(Ll/ܺ᩸᩵;)V
    .registers 2

    .line 200
    iput-object p1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    const/4 p1, 0x1

    .line 201
    iput-boolean p1, p0, Ll/ܿۢܶ;->֨֫:Z

    return-void
.end method

.method public final ۙ()Z
    .registers 2

    .line 114
    iget-object v0, p0, Ll/ܿۢܶ;->ܶ֫:Ll/ۢۗۙ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۚ֨()Ll/ܺ᩸᩵;
    .registers 2

    .line 196
    iget-object v0, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    return-object v0
.end method

.method public final ۛ֨()Ll/֨᩺ۙ;
    .registers 2

    .line 123
    iget-object v0, p0, Ll/ܿۢܶ;->ۡ֫:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public final ۜ֨()I
    .registers 2

    .line 137
    invoke-virtual {p0}, Ll/ܿۢܶ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x6

    return v0

    .line 140
    :cond_8
    invoke-super {p0}, Ll/ܶۗ᩵;->ۜ֨()I

    move-result v0

    return v0
.end method

.method public final ۡ()Z
    .registers 2

    .line 191
    iget-boolean v0, p0, Ll/ܿۢܶ;->۟֫:Z

    return v0
.end method

.method public final ܿ()Z
    .registers 5

    const/4 v0, 0x1

    .line 145
    iget-object v1, p0, Ll/ܿۢܶ;->᩵֫:Ll/֨᩶ۙ;

    if-eqz v1, :cond_15

    .line 146
    invoke-virtual {v1}, Ll/֨᩶ۙ;->ۙ()C

    move-result v2

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_15

    invoke-virtual {v1}, Ll/֨᩶ۙ;->ۡ()C

    move-result v1

    if-ne v1, v3, :cond_14

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    :goto_15
    return v0
.end method

.method public final ᩵()V
    .registers 3

    .line 127
    iget-object v0, p0, Ll/ܿۢܶ;->ۡ֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iput-object v0, p0, Ll/ܿۢܶ;->ۡ֫:Ll/֨᩺ۙ;

    return-void
.end method

.method public final ᩹()Ljava/lang/CharSequence;
    .registers 6

    .line 172
    iget-object v0, p0, Ll/ܿۢܶ;->ܶ֫:Ll/ۢۗۙ;

    if-eqz v0, :cond_7

    .line 173
    iget-object v0, v0, Ll/ۢۗۙ;->ۙ:Ljava/lang/String;

    return-object v0

    .line 175
    :cond_7
    sget-boolean v0, Ll/֡ܽ۫;->֨:Z

    if-nez v0, :cond_5c

    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_5c

    .line 187
    iget-boolean v0, p0, Ll/ܿۢܶ;->ۙ֫:Z

    iget-boolean v1, p0, Ll/ܿۢܶ;->۟֫:Z

    if-nez v0, :cond_19

    if-eqz v1, :cond_5c

    .line 175
    :cond_19
    invoke-virtual {p0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩹᩺ۙ;->۟(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {p0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֡ᩴۙ;->֫(Ljava/lang/String;)Ll/۬ᩴۙ;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_5c

    :cond_2e
    if-eqz v1, :cond_3f

    .line 178
    invoke-virtual {p0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_3f

    goto :goto_5c

    .line 181
    :cond_3f
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Ll/ܿۢܶ;->ܿ֫:Ll/ܺ᩸᩵;

    invoke-virtual {v1}, Ll/ܺ᩸᩵;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 182
    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v2, "monospace"

    invoke-direct {v1, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0

    :cond_5c
    :goto_5c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩹֫()Z
    .registers 5

    .line 154
    iget-object v0, p0, Ll/ܿۢܶ;->᩵֫:Ll/֨᩶ۙ;

    if-eqz v0, :cond_18

    .line 155
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۙ()C

    move-result v1

    const/16 v2, 0x2d

    if-eq v1, v2, :cond_18

    const/16 v3, 0x6c

    if-eq v1, v3, :cond_11

    goto :goto_2c

    .line 160
    :cond_11
    invoke-virtual {v0}, Ll/֨᩶ۙ;->ۡ()C

    move-result v0

    if-eq v0, v2, :cond_18

    goto :goto_2c

    .line 166
    :cond_18
    invoke-super {p0}, Ll/ܶۗ᩵;->᩹֫()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ll/ܶۗ᩵;->getParent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/proc/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    return v0

    :cond_2c
    :goto_2c
    const/4 v0, 0x0

    return v0
.end method
