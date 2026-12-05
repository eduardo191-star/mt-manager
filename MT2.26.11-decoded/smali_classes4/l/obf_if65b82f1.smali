.class public final Ll/ܳۙۡ;
.super Ljava/lang/Object;
.source "L1ES"


# static fields
.field public static final ֨:Ll/ۘۙۡ;

.field public static final ֫:Ll/᩹᩸;

.field public static final ۟:Ll/᩹᩸;

.field public static final ۡ:Ll/᩵᩵ۡ;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 15
    new-instance v0, Ll/ۘۙۡ;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    sput-object v0, Ll/ܳۙۡ;->֨:Ll/ۘۙۡ;

    .line 16
    new-instance v0, Ll/᩵᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Ll/ܳۙۡ;->ۡ:Ll/᩵᩵ۡ;

    .line 17
    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    sput-object v0, Ll/ܳۙۡ;->֫:Ll/᩹᩸;

    .line 18
    new-instance v1, Ll/᩹᩸;

    invoke-direct {v1}, Ll/᩹᩸;-><init>()V

    sput-object v1, Ll/ܳۙۡ;->۟:Ll/᩹᩸;

    .line 21
    new-instance v2, Ll/᩶ۙۡ;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "attr"

    .line 21
    invoke-virtual {v0, v3, v2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v2, Ll/᩶ۙۡ;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "^attr-private"

    .line 22
    invoke-virtual {v0, v3, v2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v2, Ll/ۗۙۡ;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "array"

    .line 23
    invoke-virtual {v0, v3, v2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Ll/ܿ᩵ۡ;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "style"

    .line 24
    invoke-virtual {v0, v3, v2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v2, Ll/ۙ᩵ۡ;

    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "plurals"

    .line 25
    invoke-virtual {v0, v3, v2}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v0, Ll/ܽۙۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "bool"

    .line 26
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v0, Ll/ܺۙۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "dimen"

    .line 27
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v0, Ll/֫᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "fraction"

    .line 28
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    new-instance v0, Ll/֨᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "id"

    .line 29
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v0, Ll/ۡ᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "integer"

    .line 30
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    new-instance v0, Ll/ܶ᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "string"

    .line 31
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance v0, Ll/ۧۙۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "color"

    .line 32
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v0, Ll/۟᩵ۡ;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "anim"

    .line 34
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "animator"

    .line 35
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "drawable"

    .line 36
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "interpolator"

    .line 37
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout"

    .line 38
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "transition"

    .line 39
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "menu"

    .line 40
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "mipmap"

    .line 41
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "raw"

    .line 42
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "xml"

    .line 43
    invoke-virtual {v1, v2, v0}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۤۙۡ;Ll/ܿܶۡ;)Ljava/lang/CharSequence;
    .registers 4

    .line 111
    invoke-interface {p1}, Ll/ܿܶۡ;->getValue()I

    move-result v0

    .line 112
    invoke-interface {p1}, Ll/ܿܶۡ;->֡()I

    move-result v1

    packed-switch v1, :pswitch_data_bc

    packed-switch v1, :pswitch_data_d2

    packed-switch v1, :pswitch_data_dc

    .line 151
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported value type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/ܿܶۡ;->֡()I

    move-result v1

    invoke-static {v1}, Ll/ۗۡۡ;->᩵(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-interface {p1}, Ll/ܿܶۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/᩷᩵ۡ;->᩻()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 134
    :pswitch_3d
    invoke-static {v0}, Ll/ۗۡۡ;->ܿ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 132
    :pswitch_42
    invoke-static {v0}, Ll/ۗۡۡ;->ܶ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 130
    :pswitch_47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 128
    :pswitch_50
    invoke-interface {p1}, Ll/ܿܶۡ;->ۙ֨()Ll/ܰܶۡ;

    move-result-object p0

    return-object p0

    :pswitch_55
    if-nez v0, :cond_5a

    const-string p0, "?null"

    return-object p0

    .line 126
    :cond_5a
    invoke-interface {p1}, Ll/ܿܶۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/ۡܶۡ;->ܶ()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ll/ۤۙۡ;->֨(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "?"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6d
    if-nez v0, :cond_70

    goto :goto_89

    .line 120
    :cond_70
    invoke-interface {p1}, Ll/ܿܶۡ;->ۡ()Ll/ۡܶۡ;

    move-result-object p1

    invoke-interface {p1}, Ll/ۡܶۡ;->ܶ()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ll/ۤۙۡ;->֨(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_83
    const/4 p0, 0x1

    if-ne v0, p0, :cond_89

    const-string p0, "@empty"

    return-object p0

    :cond_89
    :goto_89
    const-string p0, "@null"

    return-object p0

    :pswitch_8c
    if-eqz v0, :cond_91

    const-string p0, "true"

    return-object p0

    :cond_91
    const-string p0, "false"

    return-object p0

    .line 138
    :pswitch_94
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "0x"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 0
    invoke-static {p0, v0}, Ll/֫ܺ֫;->֫(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 136
    :pswitch_a0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a5
    const/high16 p0, -0x1000000

    and-int p1, v0, p0

    if-ne p1, p0, :cond_b5

    const p0, 0xffffff

    and-int/2addr p0, v0

    const/4 p1, 0x6

    .line 146
    invoke-static {p0, p1}, Ll/ܳۙۡ;->֫(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b5
    const/16 p0, 0x8

    .line 148
    invoke-static {v0, p0}, Ll/ܳۙۡ;->֫(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_83
        :pswitch_6d
        :pswitch_55
        :pswitch_50
        :pswitch_47
        :pswitch_42
        :pswitch_3d
        :pswitch_6d
        :pswitch_55
    .end packed-switch

    :pswitch_data_d2
    .packed-switch 0x10
        :pswitch_a0
        :pswitch_94
        :pswitch_8c
    .end packed-switch

    :pswitch_data_dc
    .packed-switch 0x1c
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
    .end packed-switch
.end method

.method public static ֫(II)Ljava/lang/String;
    .registers 7

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v1, p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, p1, :cond_22

    const/16 v2, 0x30

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    .line 163
    :cond_22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/ܿܶۡ;)Ljava/lang/String;
    .registers 4

    .line 75
    invoke-interface {p0}, Ll/ܿܶۡ;->֡()I

    move-result v0

    packed-switch v0, :pswitch_data_5a

    packed-switch v0, :pswitch_data_70

    packed-switch v0, :pswitch_data_7a

    .line 105
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported value type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ll/ܿܶۡ;->֡()I

    move-result v2

    invoke-static {v2}, Ll/ۗۡۡ;->᩵(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-interface {p0}, Ll/ܿܶۡ;->getEntry()Ll/᩷᩵ۡ;

    move-result-object p0

    invoke-interface {p0}, Ll/᩷᩵ۡ;->᩻()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_39
    const-string p0, "dynamic-attribute"

    return-object p0

    :pswitch_3c
    const-string p0, "dynamic-reference"

    return-object p0

    :pswitch_3f
    const-string p0, "fraction"

    return-object p0

    :pswitch_42
    const-string p0, "dimen"

    return-object p0

    :pswitch_45
    const-string p0, "float"

    return-object p0

    :pswitch_48
    const-string p0, "string"

    return-object p0

    :pswitch_4b
    const-string p0, "attribute"

    return-object p0

    :pswitch_4e
    const-string p0, "reference"

    return-object p0

    :pswitch_51
    const-string p0, "bool"

    return-object p0

    :pswitch_54
    const-string p0, "integer"

    return-object p0

    :pswitch_57
    const-string p0, "color"

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4e
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
    .end packed-switch

    :pswitch_data_70
    .packed-switch 0x10
        :pswitch_54
        :pswitch_54
        :pswitch_51
    .end packed-switch

    :pswitch_data_7a
    .packed-switch 0x1c
        :pswitch_57
        :pswitch_57
        :pswitch_57
        :pswitch_57
    .end packed-switch
.end method

.method public static ֫(Ll/ᩴۙۡ;Ljava/lang/CharSequence;)V
    .registers 3

    .line 198
    instance-of v0, p1, Ll/ܰܶۡ;

    if-eqz v0, :cond_12

    check-cast p1, Ll/ܰܶۡ;

    .line 199
    invoke-interface {p1}, Ll/ܰܶۡ;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-interface {p1}, Ll/ܰܶۡ;->ۙ֫()[Ll/ۢܶۡ;

    move-result-object p1

    .line 201
    invoke-static {p0, v0, p1}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;)V

    return-void

    .line 204
    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ᩴۙۡ;Ljava/lang/String;Z)V
    .registers 8

    const/16 v0, 0x3b

    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    if-eqz p2, :cond_f

    .line 272
    invoke-interface {p0, p1}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;)V

    return-void

    .line 274
    :cond_f
    invoke-interface {p0, p1}, Ll/ᩴۙۡ;->֨(Ljava/lang/String;)V

    return-void

    :cond_13
    const/4 v3, 0x0

    if-eqz p2, :cond_1e

    .line 278
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;)V

    return-void

    .line 280
    :cond_1e
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ll/ᩴۙۡ;->֨(Ljava/lang/String;)V

    const/4 p2, 0x1

    :goto_26
    if-eqz p2, :cond_4f

    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x3d

    .line 283
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-eq v4, v2, :cond_4d

    .line 285
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    .line 286
    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-eq v3, v2, :cond_43

    .line 289
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_48

    .line 292
    :cond_43
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 p2, 0x0

    .line 294
    :goto_48
    invoke-interface {p0, v1, v4}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v3

    goto :goto_26

    :cond_4d
    const/4 p2, 0x0

    goto :goto_26

    :cond_4f
    return-void
.end method

.method public static ֫(Ll/ᩴۙۡ;Ljava/lang/String;[Ll/ۢܶۡ;)V
    .registers 15

    const-string v0, "\\\\"

    const-string v1, "\\"

    if-eqz p2, :cond_b3

    .line 209
    array-length v2, p2

    if-nez v2, :cond_b

    goto/16 :goto_b3

    :cond_b
    const-string v2, ""

    .line 216
    invoke-interface {p0, v2}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    .line 218
    invoke-static {p2}, Ll/ܳܶ᩸;->stream([Ljava/lang/Object;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v4, Ll/ۘ۬۬;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ll/ۘ۬۬;-><init>(I)V

    invoke-interface {p2, v4}, Ll/ۖ۬᩸;->sorted(Ljava/util/Comparator;)Ll/ۖ۬᩸;

    move-result-object p2

    new-instance v4, Ll/ᩳۙۡ;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ll/ᩳۙۡ;-><init>(I)V

    .line 224
    invoke-interface {p2, v4}, Ll/ۖ۬᩸;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ll/ۢܶۡ;

    const/4 v4, 0x0

    :goto_2f
    if-gt v5, v3, :cond_b2

    .line 227
    array-length v6, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_34
    const/4 v9, 0x1

    if-ge v7, v6, :cond_4a

    aget-object v9, p2, v7

    .line 228
    iget v10, v9, Ll/ۢܶۡ;->֨:I

    if-ne v10, v5, :cond_47

    iget v11, v9, Ll/ۢܶۡ;->֫:I

    if-ne v10, v11, :cond_47

    .line 229
    iget-object v8, v9, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-static {p0, v8, v4}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/String;Z)V

    const/4 v8, 0x1

    :cond_47
    add-int/lit8 v7, v7, 0x1

    goto :goto_34

    :cond_4a
    if-eqz v8, :cond_4f

    .line 234
    invoke-interface {p0, v2}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    .line 236
    :cond_4f
    array-length v6, p2

    sub-int/2addr v6, v9

    :goto_51
    if-ltz v6, :cond_61

    .line 237
    aget-object v7, p2, v6

    .line 238
    iget v8, v7, Ll/ۢܶۡ;->֫:I

    if-ne v8, v5, :cond_5e

    .line 239
    iget-object v7, v7, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-static {p0, v7, v9}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/String;Z)V

    :cond_5e
    add-int/lit8 v6, v6, -0x1

    goto :goto_51

    .line 242
    :cond_61
    array-length v6, p2

    const/4 v7, 0x0

    :goto_63
    if-ge v7, v6, :cond_77

    aget-object v8, p2, v7

    .line 243
    iget v9, v8, Ll/ۢܶۡ;->֨:I

    if-ne v9, v5, :cond_74

    iget v10, v8, Ll/ۢܶۡ;->֫:I

    if-eq v9, v10, :cond_74

    .line 244
    iget-object v8, v8, Ll/ۢܶۡ;->ۡ:Ljava/lang/String;

    invoke-static {p0, v8, v4}, Ll/ܳۙۡ;->֫(Ll/ᩴۙۡ;Ljava/lang/String;Z)V

    :cond_74
    add-int/lit8 v7, v7, 0x1

    goto :goto_63

    :cond_77
    if-eq v5, v3, :cond_ae

    .line 248
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3f

    if-eq v6, v7, :cond_95

    const/16 v7, 0x40

    if-eq v6, v7, :cond_95

    const/16 v7, 0x5c

    if-eq v6, v7, :cond_91

    .line 261
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    goto :goto_ae

    .line 251
    :cond_91
    invoke-interface {p0, v0}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    goto :goto_ae

    :cond_95
    if-nez v5, :cond_a7

    .line 256
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    goto :goto_ae

    .line 258
    :cond_a7
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    :cond_ae
    :goto_ae
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_b2
    return-void

    .line 210
    :cond_b3
    :goto_b3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "@"

    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_c7

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_cb

    .line 212
    :cond_c7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 213
    :cond_cb
    invoke-interface {p0, p1}, Ll/ᩴۙۡ;->text(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/۠ۙۡ;)V
    .registers 7

    .line 168
    iget-boolean v0, p2, Ll/۠ۙۡ;->֨:Z

    const-string v1, "public"

    const-string v2, "true"

    const-string v3, "false"

    if-eqz v0, :cond_14

    .line 169
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 170
    invoke-interface {p0, v1, v3}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 173
    :cond_14
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ܺ֫()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 174
    invoke-interface {p0, v1, v2}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_1d
    :goto_1d
    iget-boolean v0, p2, Ll/۠ۙۡ;->ۡ:Z

    const-string v1, "weak"

    if-eqz v0, :cond_2d

    .line 178
    invoke-interface {p1}, Ll/᩷᩵ۡ;->᩹()Z

    move-result v0

    if-nez v0, :cond_36

    .line 179
    invoke-interface {p0, v1, v3}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_36

    .line 182
    :cond_2d
    invoke-interface {p1}, Ll/᩷᩵ۡ;->᩹()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 183
    invoke-interface {p0, v1, v2}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    :cond_36
    :goto_36
    iget-boolean p2, p2, Ll/۠ۙۡ;->֫:Z

    const-string v0, "compact"

    if-eqz p2, :cond_46

    .line 187
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ᩳ()Z

    move-result p1

    if-nez p1, :cond_4f

    .line 188
    invoke-interface {p0, v0, v3}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_46
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ᩳ()Z

    move-result p1

    if-eqz p1, :cond_4f

    .line 192
    invoke-interface {p0, v0, v2}, Ll/ᩴۙۡ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    return-void
.end method

.method public static ֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V
    .registers 8

    .line 51
    invoke-interface {p1}, Ll/᩷᩵ۡ;->getType()Ll/᩵ܶۡ;

    move-result-object v0

    invoke-interface {v0}, Ll/᩵ܶۡ;->getTypeName()Ljava/lang/String;

    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_c
    if-lez v1, :cond_1f

    add-int/lit8 v2, v1, -0x1

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-gt v3, v2, :cond_1f

    const/16 v3, 0x39

    if-gt v2, v3, :cond_1f

    add-int/lit8 v1, v1, -0x1

    goto :goto_c

    :cond_1f
    if-lez v1, :cond_2c

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_2c

    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 67
    :cond_2c
    invoke-interface {p1}, Ll/᩷᩵ۡ;->ܶ֫()Z

    move-result v1

    if-eqz v1, :cond_3d

    .line 68
    sget-object v1, Ll/ܳۙۡ;->֫:Ll/᩹᩸;

    sget-object v2, Ll/ܳۙۡ;->֨:Ll/ۘۙۡ;

    invoke-virtual {v1, v0, v2}, Ll/ܺ᩸;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۙۡ;

    goto :goto_47

    .line 70
    :cond_3d
    sget-object v1, Ll/ܳۙۡ;->۟:Ll/᩹᩸;

    sget-object v2, Ll/ܳۙۡ;->ۡ:Ll/᩵᩵ۡ;

    invoke-virtual {v1, v0, v2}, Ll/ܺ᩸;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۙۡ;

    .line 47
    :goto_47
    invoke-interface {v0, p0, p1, p2, p3}, Ll/᩷ۙۡ;->֫(Ll/ᩴۙۡ;Ll/᩷᩵ۡ;Ll/ۤۙۡ;Ll/۠ۙۡ;)V

    return-void
.end method
