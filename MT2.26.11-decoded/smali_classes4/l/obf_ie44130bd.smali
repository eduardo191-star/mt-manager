.class public final synthetic Ll/۬ۤ۟;
.super Ljava/lang/Object;
.source "R98O"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/۬ۤ۟;->᩹:I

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
    iget v0, p0, Ll/۬ۤ۟;->᩹:I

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
    iget v0, p0, Ll/۬ۤ۟;->᩹:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_3e

    .line 9
    check-cast p1, Ll/֫ۧۛ;

    if-eqz p1, :cond_3c

    const/4 v1, 0x1

    goto :goto_3c

    .line 15
    :pswitch_c
    check-cast p1, Ll/ۤܺ᩸;

    .line 18
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩵֨()Z

    move-result p1

    return p1

    .line 22
    :pswitch_13
    check-cast p1, Ll/۟۫ۙ;

    .line 24
    sget v0, Ll/᩻ۤ۟;->ܳۙ:I

    .line 734
    invoke-virtual {p1}, Ll/۟۫ۙ;->֫()Ljava/lang/String;

    move-result-object p1

    const-string v0, "builtin:selectAll"

    .line 736
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "builtin:selectText"

    .line 737
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "builtin:paste"

    .line 738
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "builtin:delete"

    .line 739
    invoke-static {p1, v0}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    const/4 v1, 0x1

    :cond_3c
    :goto_3c
    return v1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
