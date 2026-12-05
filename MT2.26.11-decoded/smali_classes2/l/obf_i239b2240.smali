.class public final synthetic Ll/ۗ᩵ۨ;
.super Ljava/lang/Object;
.source "V6YU"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public final synthetic ֨:[Z

.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>([ZI)V
    .registers 3

    .line 0
    iput p2, p0, Ll/ۗ᩵ۨ;->֫:I

    iput-object p1, p0, Ll/ۗ᩵ۨ;->֨:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .registers 5

    .line 2
    iget p1, p0, Ll/ۗ᩵ۨ;->֫:I

    .line 4
    iget-object v0, p0, Ll/ۗ᩵ۨ;->֨:[Z

    packed-switch p1, :pswitch_data_10

    .line 9
    sget p1, Ll/ۚ֫۟;->۬֨:I

    .line 440
    aput-boolean p3, v0, p2

    return-void

    .line 74
    :pswitch_c
    aput-boolean p3, v0, p2

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
