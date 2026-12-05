.class public final Ll/ᩴ۠;
.super Ljava/lang/Object;
.source "F5I3"

# interfaces
.implements Ll/᩶۠;


# static fields
.field public static final ֫:Ll/ᩴ۠;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 193
    new-instance v0, Ll/ᩴ۠;

    .line 190
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    sput-object v0, Ll/ᩴ۠;->֫:Ll/ᩴ۠;

    return-void
.end method


# virtual methods
.method public final ֫(ILjava/lang/CharSequence;)I
    .registers 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_3
    if-ge v1, p1, :cond_23

    if-ne v2, v0, :cond_23

    .line 185
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v2

    sget-object v3, Ll/ۘ۠;->ۡ:Ll/ۗ۠;

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_1d

    if-eq v2, v0, :cond_1d

    packed-switch v2, :pswitch_data_24

    const/4 v2, 0x2

    goto :goto_20

    :cond_1d
    :pswitch_1d
    const/4 v2, 0x0

    goto :goto_20

    :cond_1f
    :pswitch_1f
    const/4 v2, 0x1

    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return v2

    :pswitch_data_24
    .packed-switch 0xe
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
    .end packed-switch
.end method
