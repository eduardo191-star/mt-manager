.class public final synthetic Ll/ۙܰۡ;
.super Ljava/lang/Object;
.source "81EW"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۙܰۡ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    .line 0
    iget v0, p0, Ll/ۙܰۡ;->᩹:I

    packed-switch v0, :pswitch_data_1a

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۧۨ᩸;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .registers 6

    .line 2
    iget v0, p0, Ll/ۙܰۡ;->᩹:I

    packed-switch v0, :pswitch_data_6e

    .line 7
    check-cast p1, Ll/֨ܺ᩸;

    .line 836
    invoke-virtual {p1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    .line 0
    :pswitch_14
    check-cast p1, Ll/ۙ᩷᩸;

    invoke-virtual {p1}, Ll/ۙ᩷᩸;->۬()Z

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Ll/֨᩺ۙ;

    .line 148
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_65

    const/4 v0, 0x4

    .line 0
    invoke-static {v0, v1, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_65

    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    goto :goto_65

    :cond_3c
    const/4 v0, 0x0

    .line 287
    :goto_3d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_59

    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_4f

    const/16 v3, 0x39

    if-le v2, v3, :cond_56

    :cond_4f
    if-nez v0, :cond_65

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_56

    goto :goto_65

    :cond_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    .line 294
    :cond_59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x13

    if-lt v0, v2, :cond_64

    .line 296
    :try_start_61
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_64
    .catch Ljava/lang/NumberFormatException; {:try_start_61 .. :try_end_64} :catch_65

    :cond_64
    const/4 v1, 0x1

    :catch_65
    :cond_65
    :goto_65
    return v1

    .line 0
    :pswitch_66
    check-cast p1, Ll/۟ܰۡ;

    invoke-virtual {p1}, Ll/۟ܰۡ;->᩵()Z

    move-result p1

    return p1

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_66
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
