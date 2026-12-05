.class public final synthetic Ll/ۜ۠᩸;
.super Ljava/lang/Object;
.source "J6I0"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۜ۠᩸;->᩹:I

    iput-object p2, p0, Ll/ۜ۠᩸;->ۗ:Ljava/lang/Object;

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
    iget v0, p0, Ll/ۜ۠᩸;->᩹:I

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
    .registers 4

    .line 2
    iget v0, p0, Ll/ۜ۠᩸;->᩹:I

    packed-switch v0, :pswitch_data_44

    .line 7
    iget-object v0, p0, Ll/ۜ۠᩸;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/nio/file/DirectoryStream$Filter;

    .line 11
    check-cast p1, Ll/ۜܳ᩻;

    goto :goto_3c

    .line 0
    :pswitch_c
    iget-object v0, p0, Ll/ۜ۠᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۚܺ᩸;

    check-cast p1, Ll/۠ۙۖ;

    .line 22
    iget-object v1, p1, Ll/۠ۙۖ;->֫:Ll/᩻ܺ᩸;

    if-ne v0, v1, :cond_18

    const/4 p1, 0x1

    goto :goto_24

    .line 315
    :cond_18
    instance-of v1, v0, Ll/ᩴܺ᩸;

    if-eqz v1, :cond_23

    .line 18
    iget-object p1, p1, Ll/۠ۙۖ;->֨:Ll/ᩴܺ᩸;

    .line 317
    invoke-static {v0, p1}, Ll/ۖۨۖ;->֫(Ll/ۚܺ᩸;Ll/ᩴܺ᩸;)Z

    move-result p1

    goto :goto_24

    :cond_23
    const/4 p1, 0x0

    :goto_24
    return p1

    .line 0
    :pswitch_25
    iget-object v0, p0, Ll/ۜ۠᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    check-cast p1, Ll/ۧܺ᩸;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_30
    iget-object v0, p0, Ll/ۜ۠᩸;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧۘ᩸;

    check-cast p1, Ll/ۧۘ᩸;

    if-ne p1, v0, :cond_3a

    const/4 p1, 0x1

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    return p1

    .line 163
    :goto_3c
    :try_start_3c
    invoke-interface {v0, p1}, Ljava/nio/file/DirectoryStream$Filter;->accept(Ljava/lang/Object;)Z

    move-result p1
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    const/4 p1, 0x0

    :goto_42
    return p1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_30
        :pswitch_25
        :pswitch_c
    .end packed-switch
.end method
