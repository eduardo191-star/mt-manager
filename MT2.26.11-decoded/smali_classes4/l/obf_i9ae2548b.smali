.class public final Ll/ܿ᩶۬;
.super Ljava/lang/Object;
.source "4BCI"


# static fields
.field public static final ֫:Ll/ܿ᩶۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 31
    new-instance v0, Ll/ܿ᩶۬;

    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object v0, Ll/ܿ᩶۬;->֫:Ll/ܿ᩶۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۧ᩶۬;Ll/ۗ᩶۬;Ll/ۗ᩶۬;)Z
    .registers 7

    .line 68
    invoke-virtual {p2}, Ll/ۗ᩶۬;->getType()Ll/֫ۧ۬;

    move-result-object v0

    sget-object v1, Ll/֫ۧ۬;->۬֫:Ll/֫ۧ۬;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    goto :goto_6b

    .line 73
    :cond_a
    invoke-virtual {p3}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object v0

    instance-of v0, v0, Ll/ܰܽ۬;

    const/4 v1, 0x1

    if-nez v0, :cond_35

    .line 75
    invoke-virtual {p2}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object p3

    instance-of p3, p3, Ll/ܰܽ۬;

    if-eqz p3, :cond_6b

    .line 76
    invoke-virtual {p1}, Ll/ۧ᩶۬;->۟()I

    move-result p1

    const/16 p3, 0xf

    if-ne p1, p3, :cond_6b

    .line 77
    invoke-virtual {p2}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object p1

    check-cast p1, Ll/ܰܽ۬;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p1}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    int-to-short p2, p1

    if-ne p2, p1, :cond_34

    return v1

    :cond_34
    return v2

    .line 84
    :cond_35
    invoke-virtual {p3}, Ll/ۗ᩶۬;->ۖ()Ll/֨ۧ۬;

    move-result-object p2

    check-cast p2, Ll/ܰܽ۬;

    .line 86
    invoke-virtual {p1}, Ll/ۧ᩶۬;->۟()I

    move-result p1

    packed-switch p1, :pswitch_data_6c

    :pswitch_42
    goto :goto_6b

    .line 75
    :pswitch_43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p2}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    int-to-byte p2, p1

    if-ne p2, p1, :cond_6b

    return v1

    .line 140
    :pswitch_4e
    invoke-virtual {p2}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    neg-int p1, p1

    .line 103
    invoke-static {p1}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    int-to-short p2, p1

    if-ne p2, p1, :cond_5f

    return v1

    :cond_5f
    return v2

    .line 60
    :pswitch_60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p2}, Ll/᩺ܽ۬;->᩻()I

    move-result p1

    int-to-short p2, p1

    if-ne p2, p1, :cond_6b

    return v1

    :cond_6b
    :goto_6b
    return v2

    :pswitch_data_6c
    .packed-switch 0xe
        :pswitch_60
        :pswitch_4e
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_42
        :pswitch_60
        :pswitch_60
        :pswitch_60
        :pswitch_43
        :pswitch_43
        :pswitch_43
    .end packed-switch
.end method
