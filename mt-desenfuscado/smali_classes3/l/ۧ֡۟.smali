.class public final synthetic Ll/ۧ֡۟;
.super Ljava/lang/Object;
.source "J57L"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public final synthetic ֨:[Z

.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>([ZI)V
    .registers 3

    iput p2, p0, Ll/ۧ֡۟;->֫:I

    iput-object p1, p0, Ll/ۧ֡۟;->֨:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .registers 4

    iget p1, p0, Ll/ۧ֡۟;->֫:I

    packed-switch p1, :pswitch_data_10

    iget-object p1, p0, Ll/ۧ֡۟;->֨:[Z

    aput-boolean p3, p1, p2

    return-void

    :pswitch_a
    iget-object p1, p0, Ll/ۧ֡۟;->֨:[Z

    aput-boolean p3, p1, p2

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
