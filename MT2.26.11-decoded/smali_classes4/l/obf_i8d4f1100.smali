.class public final synthetic Ll/ۨܶ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/۫ܶ᩸;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Ll/ۨܶ᩸;->a:I

    iput p1, p0, Ll/ۨܶ᩸;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p(Ll/۠᩵᩸;)Ll/۠᩵᩸;
    .registers 5

    iget v0, p0, Ll/ۨܶ᩸;->a:I

    packed-switch v0, :pswitch_data_3a

    .line 469
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v0

    .line 470
    iget v1, p0, Ll/ۨܶ᩸;->b:I

    if-ne v0, v1, :cond_2a

    goto :goto_38

    .line 415
    :pswitch_10
    sget-object v0, Ll/᩷᩵᩸;->DAY_OF_WEEK:Ll/᩷᩵᩸;

    invoke-interface {p1, v0}, Ll/ܺ᩵᩸;->i(Ll/۬ܶ᩸;)I

    move-result v0

    .line 416
    iget v1, p0, Ll/ۨܶ᩸;->b:I

    if-ne v0, v1, :cond_1b

    goto :goto_29

    :cond_1b
    sub-int/2addr v0, v1

    if-ltz v0, :cond_21

    rsub-int/lit8 v0, v0, 0x7

    goto :goto_22

    :cond_21
    neg-int v0, v0

    :goto_22
    int-to-long v0, v0

    .line 420
    sget-object v2, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {p1, v0, v1, v2}, Ll/۠᩵᩸;->c(JLl/ۤ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    :goto_29
    return-object p1

    :cond_2a
    sub-int/2addr v1, v0

    if-ltz v1, :cond_30

    rsub-int/lit8 v0, v1, 0x7

    goto :goto_31

    :cond_30
    neg-int v0, v1

    :goto_31
    int-to-long v0, v0

    .line 474
    sget-object v2, Ll/ۘ᩵᩸;->DAYS:Ll/ۘ᩵᩸;

    invoke-interface {p1, v0, v1, v2}, Ll/۠᩵᩸;->z(JLl/ۘ᩵᩸;)Ll/۠᩵᩸;

    move-result-object p1

    :goto_38
    return-object p1

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
