.class public final synthetic Ll/ۖۚۙ;
.super Ljava/lang/Object;
.source "LAQJ"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩶:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, Ll/ۖۚۙ;->᩹:I

    iput-object p1, p0, Ll/ۖۚۙ;->ۗ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۖۚۙ;->ᩴ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۖۚۙ;->᩶:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget p1, p0, Ll/ۖۚۙ;->᩹:I

    packed-switch p1, :pswitch_data_4e

    iget-object p1, p0, Ll/ۖۚۙ;->ۗ:Ljava/lang/Object;

    check-cast p1, Ll/ܺܿ۟;

    iget-object v0, p0, Ll/ۖۚۙ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ll/᩻ۤ۟;

    iget-object v1, p0, Ll/ۖۚۙ;->᩶:Ljava/lang/Object;

    check-cast v1, Ll/᩻ۤ۟;

    invoke-virtual {p1}, Ll/ܺܿ۟;->ۡ()V

    iget-object v2, p1, Ll/ܺܿ۟;->ۙ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܺܿ۟;->᩵:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1}, Ll/ۤܿ۟;->֫(Ljava/lang/String;Ljava/lang/String;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    return-void

    :pswitch_1c
    iget-object p1, p0, Ll/ۖۚۙ;->ۗ:Ljava/lang/Object;

    check-cast p1, [Z

    iget-object v0, p0, Ll/ۖۚۙ;->ᩴ:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ll/ۖۚۙ;->᩶:Ljava/lang/Object;

    check-cast v1, Ll/᩷ۤۨ;

    const/4 v2, 0x0

    :goto_29
    array-length v3, p1

    if-ge v2, v3, :cond_4c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ֫۬;

    invoke-virtual {v3}, Ll/ۖ֫۬;->֨()Z

    move-result v3

    if-nez v3, :cond_3f

    aget-boolean v3, p1, v2

    if-nez v3, :cond_3d

    goto :goto_3f

    :cond_3d
    const/4 v3, 0x0

    goto :goto_40

    :cond_3f
    :goto_3f
    const/4 v3, 0x1

    :goto_40
    aput-boolean v3, p1, v2

    invoke-virtual {v1}, Ll/᩷ۤۨ;->֨()Ll/᩻ۙ;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
