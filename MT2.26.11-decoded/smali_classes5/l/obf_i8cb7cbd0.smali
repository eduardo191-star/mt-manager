.class public final synthetic Ll/ܺۨۨ;
.super Ljava/lang/Object;
.source "51FV"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 0
    iput p1, p0, Ll/ܺۨۨ;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .registers 3

    .line 2
    iget v0, p0, Ll/ܺۨۨ;->᩹:I

    packed-switch v0, :pswitch_data_10

    .line 7
    check-cast p1, Ll/۠᩺ܿ;

    .line 678
    iget p1, p1, Ll/۠᩺ܿ;->֫:I

    return p1

    .line 0
    :pswitch_a
    check-cast p1, Ll/ܿۢۨ;

    .line 1707
    iget p1, p1, Ll/ܿۢۨ;->֫:I

    return p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
