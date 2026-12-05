.class public final Ll/ܿܽۜ;
.super Ljava/lang/Object;
.source "63QR"


# static fields
.field public static final ᩸:Ll/ܿܽۜ;

.field public static final ᩻:Ll/᩹ۧۛ;


# instance fields
.field public final ֡:Ll/ۗᩴۜ;

.field public ֨:I

.field public final ֫:I

.field public ۙ:Ll/᩹ۧۛ;

.field public ۟:Z

.field public ۡ:I

.field public ۢ:I

.field public final ۨ:Ll/ܰۗۛ;

.field public ۫:I

.field public final ۬:I

.field public final ܰ:I

.field public ܶ:[I

.field public ܿ:[I

.field public ᩵:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 117
    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v7

    sput-object v7, Ll/ܿܽۜ;->᩻:Ll/᩹ۧۛ;

    .line 1189
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܰ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    sput-object v8, Ll/ܿܽۜ;->᩸:Ll/ܿܽۜ;

    return-void
.end method

.method public constructor <init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V
    .registers 9

    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 130
    iput-boolean v0, p0, Ll/ܿܽۜ;->۟:Z

    const/4 v0, -0x1

    .line 131
    iput v0, p0, Ll/ܿܽۜ;->۫:I

    const/4 v0, 0x0

    .line 134
    iput-object v0, p0, Ll/ܿܽۜ;->ܿ:[I

    .line 135
    iput-object v0, p0, Ll/ܿܽۜ;->ܶ:[I

    .line 136
    iput-object v0, p0, Ll/ܿܽۜ;->᩵:[I

    const/high16 v0, -0x80000000

    .line 153
    iput v0, p0, Ll/ܿܽۜ;->ۡ:I

    .line 157
    iput v0, p0, Ll/ܿܽۜ;->֨:I

    .line 382
    invoke-static {p7}, Ll/ۨۢ۬;->֫(Ljava/lang/Object;)V

    .line 383
    iput-object p1, p0, Ll/ܿܽۜ;->֡:Ll/ۗᩴۜ;

    .line 384
    iput p2, p0, Ll/ܿܽۜ;->۬:I

    .line 385
    iput p3, p0, Ll/ܿܽۜ;->ۢ:I

    .line 386
    iput-object p4, p0, Ll/ܿܽۜ;->ۨ:Ll/ܰۗۛ;

    .line 387
    iput p5, p0, Ll/ܿܽۜ;->ܰ:I

    .line 388
    iput p6, p0, Ll/ܿܽۜ;->֫:I

    .line 389
    iput-object p7, p0, Ll/ܿܽۜ;->ۙ:Ll/᩹ۧۛ;

    return-void
.end method

.method public static ֨(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 662
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->᩷:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ֨(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 935
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->۠:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ֨(Ll/᩹ۧۛ;Ll/ܰۗۛ;III)Ll/ܿܽۜ;
    .registers 14

    .line 1128
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۘ:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    move-object v0, v8

    move v2, p4

    move v3, p2

    move-object v4, p1

    move v6, p3

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ֫(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 560
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܺ:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ֫(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 779
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܽ:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ֫(Ll/᩹ۧۛ;Ll/ܰۗۛ;III)Ll/ܿܽۜ;
    .registers 14

    .line 1165
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۨ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    move-object v0, v8

    move v2, p4

    move v3, p2

    move-object v4, p1

    move v6, p3

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۙ(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 623
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->֫֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۙ(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 477
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۡ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move v3, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۟(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 842
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܳ:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۟(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 902
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->۟֫:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۡ(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 587
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ᩳ:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۡ(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 1094
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۤ:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۨ(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 702
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->۬֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۨ(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 967
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۧ:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move v3, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۫(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 741
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۢ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ۫(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 870
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->᩶:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ܶ(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 533
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->᩵֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ܶ(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 1029
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->֡֫:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ܿ(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 403
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܿ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ܿ(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 998
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->۫֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move v3, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ᩵(Ll/᩹ۧۛ;Ll/ܰۗۛ;I)Ll/ܿܽۜ;
    .registers 12

    .line 439
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ۙ֫:Ll/ۗᩴۜ;

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v3, -0x80000000

    move-object v0, v8

    move v2, p2

    move-object v4, p1

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method

.method public static ᩵(Ll/᩹ۧۛ;Ll/ܰۗۛ;II)Ll/ܿܽۜ;
    .registers 13

    .line 1061
    new-instance v8, Ll/ܿܽۜ;

    sget-object v1, Ll/ۗᩴۜ;->ܶ֫:Ll/ۗᩴۜ;

    const/high16 v3, -0x80000000

    const/high16 v6, -0x80000000

    move-object v0, v8

    move v2, p3

    move-object v4, p1

    move v5, p2

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Ll/ܿܽۜ;-><init>(Ll/ۗᩴۜ;IILl/ܰۗۛ;IILl/᩹ۧۛ;)V

    return-object v8
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 9

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    iget-object v1, p0, Ll/ܿܽۜ;->֡:Ll/ۗᩴۜ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    sget-object v2, Ll/ۙܽۜ;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, ", offset = "

    iget v4, p0, Ll/ܿܽۜ;->ۢ:I

    const-string v5, ", param_index = "

    iget v6, p0, Ll/ܿܽۜ;->ܰ:I

    const-string v7, ", type_index = "

    packed-switch v2, :pswitch_data_112

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unknown target type: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_34
    const-string v1, ", position UNKNOWN!"

    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_d7

    .line 249
    :pswitch_3b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    iget v1, p0, Ll/ܿܽۜ;->۫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d7

    .line 239
    :pswitch_4b
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d7

    :pswitch_53
    const-string v1, ", exception_index = "

    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    iget v1, p0, Ll/ܿܽۜ;->ۡ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d7

    .line 229
    :pswitch_5f
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_d7

    .line 224
    :pswitch_67
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_d7

    .line 217
    :pswitch_6e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bound_index = "

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    iget v1, p0, Ll/ܿܽۜ;->֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_d7

    .line 211
    :pswitch_7f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_d7

    .line 188
    :pswitch_86
    iget-object v1, p0, Ll/ܿܽۜ;->ܿ:[I

    if-nez v1, :cond_90

    const-string v1, ", lvarOffset is null!"

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d7

    :cond_90
    const-string v1, ", {"

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    .line 193
    :goto_96
    iget-object v2, p0, Ll/ܿܽۜ;->ܿ:[I

    array-length v2, v2

    if-ge v1, v2, :cond_c9

    if-eqz v1, :cond_a2

    const-string v2, "; "

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a2
    const-string v2, "start_pc = "

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    iget-object v2, p0, Ll/ܿܽۜ;->ܿ:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", length = "

    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-object v2, p0, Ll/ܿܽۜ;->ܶ:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", index = "

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    iget-object v2, p0, Ll/ܿܽۜ;->᩵:[I

    aget v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_96

    :cond_c9
    const-string v1, "}"

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d7

    .line 181
    :pswitch_cf
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget v1, p0, Ll/ܿܽۜ;->۫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    :goto_d7
    :pswitch_d7
    iget-object v1, p0, Ll/ܿܽۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v1}, Ll/᩹ۧۛ;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ee

    const-string v1, ", location = ("

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    iget-object v1, p0, Ll/ܿܽۜ;->ۙ:Ll/᩹ۧۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ee
    const-string v1, ", pos = "

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    iget v1, p0, Ll/ܿܽۜ;->۬:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    iget-object v1, p0, Ll/ܿܽۜ;->ۨ:Ll/ܰۗۛ;

    if-eqz v1, :cond_108

    const-string v2, ", onLambda hash = "

    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_108
    const/16 v1, 0x5d

    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_112
    .packed-switch 0x1
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_cf
        :pswitch_86
        :pswitch_86
        :pswitch_d7
        :pswitch_7f
        :pswitch_7f
        :pswitch_6e
        :pswitch_6e
        :pswitch_67
        :pswitch_5f
        :pswitch_53
        :pswitch_4b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_d7
        :pswitch_d7
        :pswitch_34
    .end packed-switch
.end method

.method public final ֨()I
    .registers 3

    .line 308
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "exception_index is not set"

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    .line 309
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    return v0
.end method

.method public final ֫()I
    .registers 3

    .line 324
    invoke-virtual {p0}, Ll/ܿܽۜ;->۟()Z

    move-result v0

    const-string v1, "exception_index does not contain valid catch info"

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    .line 326
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final ֫(I)V
    .registers 6

    .line 304
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    xor-int/2addr v0, v2

    const-string v3, "exception_index already set"

    .line 313
    invoke-static {v3, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    if-ltz p1, :cond_12

    const/4 v1, 0x1

    :cond_12
    const-string v0, "Expected a valid index into exception table"

    .line 314
    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    .line 315
    iput p1, p0, Ll/ܿܽۜ;->ۡ:I

    .line 316
    iput-boolean v2, p0, Ll/ܿܽۜ;->۟:Z

    return-void
.end method

.method public final ֫(II)V
    .registers 6

    .line 304
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    const/4 v1, 0x0

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    const-string v2, "exception_index is already set"

    .line 336
    invoke-static {v2, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    if-ltz p1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const-string v2, "Expected a valid catch type"

    .line 338
    invoke-static {v2, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    if-ltz p2, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    const-string v0, "Expected a valid start position"

    .line 339
    invoke-static {v0, v1}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    .line 340
    iput p1, p0, Ll/ܿܽۜ;->ۡ:I

    .line 341
    iput p2, p0, Ll/ܿܽۜ;->֨:I

    return-void
.end method

.method public final ۟()Z
    .registers 3

    .line 320
    iget v0, p0, Ll/ܿܽۜ;->ۡ:I

    if-gez v0, :cond_a

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 3

    .line 330
    iget v0, p0, Ll/ܿܽۜ;->֨:I

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    const-string v1, "exceptionStartPos does not contain valid start position"

    invoke-static {v1, v0}, Ll/ۨۢ۬;->֫(Ljava/lang/String;Z)V

    .line 332
    iget v0, p0, Ll/ܿܽۜ;->֨:I

    return v0
.end method
