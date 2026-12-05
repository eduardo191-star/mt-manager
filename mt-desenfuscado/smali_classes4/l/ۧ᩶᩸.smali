.class public final synthetic Ll/ۧ᩶᩸;
.super Ljava/lang/Object;
.source "C6CM"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic ۗ:Ll/ۤܺ᩸;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ۡܶۖ;Ll/ۤܺ᩸;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ll/ۧ᩶᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩶᩸;->ᩴ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۧ᩶᩸;->ۗ:Ll/ۤܺ᩸;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۤܺ᩸;Ll/֡ۛ᩸;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ll/ۧ᩶᩸;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩶᩸;->ۗ:Ll/ۤܺ᩸;

    iput-object p2, p0, Ll/ۧ᩶᩸;->ᩴ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/ۧ᩶᩸;->᩹:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ll/ۧ᩶᩸;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ll/ۡܶۖ;

    iget-object v1, p0, Ll/ۧ᩶᩸;->ۗ:Ll/ۤܺ᩸;

    check-cast p1, Ll/ᩴ۠᩸;

    invoke-static {v0, v1, p1}, Ll/ۡܶۖ;->֫(Ll/ۡܶۖ;Ll/ۤܺ᩸;Ll/ᩴ۠᩸;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/ۧ᩶᩸;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ll/֡ۛ᩸;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶᩸;->ۗ:Ll/ۤܺ᩸;

    invoke-static {v1, v0, p1}, Ll/ۙۧ᩸;->֫(Ll/ۚܽ᩸;Ll/֡ۛ᩸;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    invoke-static {p0, p1}, Ll/᩺ۨ᩸;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
