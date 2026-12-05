.class public Ll/᩵ۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 567
    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 4

    .line 570
    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v0

    .line 571
    sget-object v1, Ll/᩹᩹֡;->ܺ:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_d

    .line 572
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܽ()V

    const/4 p1, 0x0

    return-object p1

    .line 576
    :cond_d
    sget-object v1, Ll/᩹᩹֡;->᩶:Ll/᩹᩹֡;

    if-ne v0, v1, :cond_1a

    .line 577
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۛ()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 579
    :cond_1a
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۧ()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 3

    .line 567
    check-cast p2, Ljava/lang/String;

    .line 584
    invoke-virtual {p1, p2}, Ll/ۗ᩹֡;->֨(Ljava/lang/String;)V

    return-void
.end method
