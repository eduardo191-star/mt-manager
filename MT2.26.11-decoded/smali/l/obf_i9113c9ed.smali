.class public final synthetic Ll/᩹֡۟;
.super Ljava/lang/Object;
.source "DBK8"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/᩹֡۟;->᩹:I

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
    iget v0, p0, Ll/᩹֡۟;->᩹:I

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
    iget v0, p0, Ll/᩹֡۟;->᩹:I

    packed-switch v0, :pswitch_data_3e

    .line 7
    check-cast p1, Ll/᩷᩶ۜ;

    .line 127
    invoke-virtual {p1}, Ll/᩷᩶ۜ;->ۘ֫()Ll/۟ܽۜ;

    move-result-object p1

    if-nez p1, :cond_3b

    const/4 p1, 0x1

    goto :goto_3c

    .line 0
    :pswitch_f
    check-cast p1, Ll/᩶ۧ᩸;

    .line 25
    invoke-virtual {p1}, Ll/᩶ۧ᩸;->᩵()Ll/ᩴۧ᩸;

    move-result-object v0

    sget-object v1, Ll/ᩴۧ᩸;->ۗ:Ll/ᩴۧ᩸;

    if-ne v0, v1, :cond_34

    .line 91
    invoke-virtual {p1}, Ll/᩶ۧ᩸;->֫()Ll/֨ܺ᩸;

    move-result-object v0

    .line 92
    invoke-virtual {p1}, Ll/᩶ۧ᩸;->֨()Ll/֨ܺ᩸;

    move-result-object p1

    if-eq v0, p1, :cond_34

    .line 94
    invoke-virtual {p1}, Ll/֨ܺ᩸;->֨֫()Ljava/util/BitSet;

    move-result-object p1

    invoke-virtual {v0}, Ll/֨ܺ᩸;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    if-eqz p1, :cond_32

    goto :goto_34

    :cond_32
    const/4 p1, 0x1

    goto :goto_35

    :cond_34
    :goto_34
    const/4 p1, 0x0

    :goto_35
    return p1

    .line 0
    :pswitch_36
    check-cast p1, Landroid/text/TextWatcher;

    .line 17
    instance-of p1, p1, Ll/ۗ֡۟;

    return p1

    :cond_3b
    const/4 p1, 0x0

    :goto_3c
    return p1

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_36
        :pswitch_f
    .end packed-switch
.end method
