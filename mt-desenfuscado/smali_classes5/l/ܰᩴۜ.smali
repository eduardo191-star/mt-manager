.class public final synthetic Ll/ܰᩴۜ;
.super Ljava/lang/Object;
.source "843X"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic ۗ:Ll/ۨᩴۜ;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILl/ۨᩴۜ;)V
    .registers 3

    iput p1, p0, Ll/ܰᩴۜ;->᩹:I

    iput-object p2, p0, Ll/ܰᩴۜ;->ۗ:Ll/ۨᩴۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Ll/ܰᩴۜ;->᩹:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Ll/ܰᩴۜ;->ۗ:Ll/ۨᩴۜ;

    invoke-virtual {v0}, Ll/ۨᩴۜ;->᩷()Ll/᩹ۧۛ;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Ll/ܰᩴۜ;->ۗ:Ll/ۨᩴۜ;

    check-cast v0, Ll/ۤۗۜ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rootPackage missing!; currModule: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
