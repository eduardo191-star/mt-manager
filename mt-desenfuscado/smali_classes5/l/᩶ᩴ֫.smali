.class public final synthetic Ll/᩶ᩴ֫;
.super Ljava/lang/Object;
.source "M8TF"

# interfaces
.implements Ll/ۙ᩺֫;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ll/᩶ᩴ֫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶ᩴ֫;->ۗ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۡۧ֫;Ll/ۧ᩸֫;)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Ll/᩶ᩴ֫;->᩹:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/᩶ᩴ֫;->ۗ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget v0, p0, Ll/᩶ᩴ֫;->᩹:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Ll/᩶ᩴ֫;->ۗ:Ljava/lang/Object;

    check-cast v0, Ll/ۧ᩸֫;

    check-cast p1, Ll/ۙۧ֫;

    invoke-interface {p1, v0}, Ll/ۙۧ֫;->֫(Ll/ۧ᩸֫;)V

    iget p1, v0, Ll/ۧ᩸֫;->ۡ:I

    return-void

    :pswitch_11
    iget-object v0, p0, Ll/᩶ᩴ֫;->ۗ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, Ll/ۡ᩸֫;

    invoke-interface {p1, v0}, Ll/ۡ᩸֫;->֫(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
