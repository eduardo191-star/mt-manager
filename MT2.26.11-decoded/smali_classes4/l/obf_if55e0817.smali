.class public final synthetic Ll/ۤ۫ۨ;
.super Ljava/lang/Object;
.source "61KH"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ۤ۫ۨ;->᩹:I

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
    iget v0, p0, Ll/ۤ۫ۨ;->᩹:I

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
    .registers 5

    .line 2
    iget v0, p0, Ll/ۤ۫ۨ;->᩹:I

    packed-switch v0, :pswitch_data_4e

    .line 7
    check-cast p1, Ll/ܺ۫ۨ;

    .line 9
    sget v0, Ll/۠۫ۨ;->ܺ֨:I

    .line 531
    instance-of p1, p1, Ll/ۤ۬ۨ;

    return p1

    .line 0
    :pswitch_c
    check-cast p1, Landroid/text/TextWatcher;

    .line 1738
    instance-of p1, p1, Ll/ۗ֡۟;

    return p1

    .line 0
    :pswitch_11
    check-cast p1, Ll/֨᩺ۙ;

    .line 44
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_4b

    :cond_1a
    const-string v0, "dex"

    .line 46
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    const-string v2, "data"

    if-eqz v1, :cond_33

    .line 48
    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_49

    :cond_33
    const-string v0, "arsc"

    .line 53
    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 55
    invoke-virtual {p1, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result p1

    if-eqz p1, :cond_4b

    :goto_49
    const/4 p1, 0x1

    goto :goto_4c

    :cond_4b
    :goto_4b
    const/4 p1, 0x0

    :goto_4c
    return p1

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
