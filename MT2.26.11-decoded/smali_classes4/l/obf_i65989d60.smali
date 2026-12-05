.class public final synthetic Ll/ۨᩳ᩵;
.super Ljava/lang/Object;
.source "IB3L"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۨᩳ᩵;->᩹:I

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
    iget v0, p0, Ll/ۨᩳ᩵;->᩹:I

    packed-switch v0, :pswitch_data_14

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

    :pswitch_data_14
    .packed-switch 0x0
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
    .registers 4

    .line 2
    iget v0, p0, Ll/ۨᩳ᩵;->᩹:I

    packed-switch v0, :pswitch_data_3c

    .line 7
    check-cast p1, Ll/۬ۧۛ;

    .line 1291
    invoke-virtual {p1}, Ll/۬ۧۛ;->֫()Ll/᩵ܺۛ;

    move-result-object v0

    sget-object v1, Ll/᩵ܺۛ;->ۗ:Ll/᩵ܺۛ;

    if-ne v0, v1, :cond_39

    sget-object v0, Ll/ᩳܽۛ;->ۧ:Ll/ᩳܽۛ;

    .line 1292
    invoke-virtual {p1, v0}, Ll/۬ۧۛ;->֫(Ll/ᩳܽۛ;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Ll/ᩳܽۛ;->ۗ:Ll/ᩳܽۛ;

    .line 1293
    invoke-virtual {p1, v0}, Ll/۬ۧۛ;->֫(Ll/ᩳܽۛ;)Z

    move-result p1

    if-eqz p1, :cond_37

    goto :goto_39

    .line 0
    :pswitch_20
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2e

    const-string v0, "/data/app/"

    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const/4 p1, 0x1

    goto :goto_2f

    :cond_2e
    const/4 p1, 0x0

    :goto_2f
    return p1

    .line 0
    :pswitch_30
    check-cast p1, Ll/ۤ᩸᩵;

    invoke-interface {p1}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result p1

    return p1

    :cond_37
    const/4 p1, 0x0

    goto :goto_3a

    :cond_39
    :goto_39
    const/4 p1, 0x1

    :goto_3a
    return p1

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_30
        :pswitch_20
    .end packed-switch
.end method
