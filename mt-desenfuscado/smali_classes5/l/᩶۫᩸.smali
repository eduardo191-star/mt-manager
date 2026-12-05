.class public final Ll/᩶۫᩸;
.super Ll/᩺۫᩸;
.source "N673"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Enumeration;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([Ll/ۘ۫᩸;IILl/֡۫᩸;I)V
    .registers 6

    iput p5, p0, Ll/᩶۫᩸;->k:I

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩺۫᩸;-><init>([Ll/ۘ۫᩸;IILl/֡۫᩸;)V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ll/᩶۫᩸;->k:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    if-eqz v0, :cond_23

    iget-object v1, v0, Ll/ۘ۫᩸;->c:Ljava/lang/Object;

    iput-object v0, p0, Ll/᩺۫᩸;->j:Ll/ۘ۫᩸;

    invoke-virtual {p0}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    return-object v1

    :pswitch_11
    iget-object v0, p0, Ll/᩷۫᩸;->b:Ll/ۘ۫᩸;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Ll/ۘ۫᩸;->b:Ljava/lang/Object;

    iput-object v0, p0, Ll/᩺۫᩸;->j:Ll/ۘ۫᩸;

    invoke-virtual {p0}, Ll/᩷۫᩸;->a()Ll/ۘ۫᩸;

    return-object v1

    :cond_1d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final nextElement()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ll/᩶۫᩸;->k:I

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Ll/᩶۫᩸;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {p0}, Ll/᩶۫᩸;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
