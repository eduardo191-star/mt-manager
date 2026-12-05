.class public final synthetic Ll/ۚ᩻ۨ;
.super Ljava/lang/Object;
.source "KAQ1"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 0
    iput p1, p0, Ll/ۚ᩻ۨ;->᩹:I

    iput-object p2, p0, Ll/ۚ᩻ۨ;->ۗ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    iget v0, p0, Ll/ۚ᩻ۨ;->᩹:I

    packed-switch v0, :pswitch_data_32

    .line 7
    iget-object v0, p0, Ll/ۚ᩻ۨ;->ۗ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/HashSet;

    .line 11
    check-cast p1, Ll/۫۠᩸;

    .line 130
    invoke-virtual {p1}, Ll/۫۠᩸;->ۜ()Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 131
    invoke-virtual {p1}, Ll/۫۠᩸;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 0
    :pswitch_19
    iget-object v0, p0, Ll/ۚ᩻ۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۤ֡ۙ;

    check-cast p1, Ll/ۤ֡ۙ;

    .line 66
    invoke-virtual {p1, v0}, Ll/ۤ֡ۙ;->֫(Ll/ۤ֡ۙ;)Ll/ۤ֡ۙ;

    move-result-object p1

    return-object p1

    .line 0
    :pswitch_24
    iget-object v0, p0, Ll/ۚ᩻ۨ;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۜ᩻ۨ;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Ll/ۜ᩻ۨ;->֫(Ll/ۜ᩻ۨ;Ljava/lang/String;)Ll/ۛ᩻ۨ;

    move-result-object p1

    return-object p1

    :cond_2f
    :goto_2f
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_24
        :pswitch_19
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 0
    invoke-static {p0, p1}, Ll/ۜۨ᩸;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
