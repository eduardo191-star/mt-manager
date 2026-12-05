.class public final synthetic Ll/ܳᩴۡ;
.super Ljava/lang/Object;
.source "28VT"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܳᩴۡ;->᩹:I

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
    iget v0, p0, Ll/ܳᩴۡ;->᩹:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, Ll/ۧۨ᩸;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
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
    .registers 4

    .line 2
    iget v0, p0, Ll/ܳᩴۡ;->᩹:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_3c

    .line 8
    check-cast p1, Ll/ᩴ᩹ۙ;

    .line 47
    invoke-virtual {p1}, Ll/ᩴ᩹ۙ;->ܽ֨()Ljava/lang/String;

    move-result-object p1

    .line 0
    sget-object v0, Ll/ᩴ᩹ۙ;->᩷:Ll/ۛ᩹ۙ;

    invoke-static {p1}, Ll/ۛ᩹ۙ;->֨(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :pswitch_14
    check-cast p1, Ll/֨᩺ۙ;

    .line 159
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۜ֫()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_3a

    .line 162
    :cond_1d
    invoke-virtual {p1}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".jks"

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, ".bks"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v0, ".keystore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_3b

    :cond_3a
    :goto_3a
    const/4 v1, 0x0

    :cond_3b
    :goto_3b
    return v1

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
