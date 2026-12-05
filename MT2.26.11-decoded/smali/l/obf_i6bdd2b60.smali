.class public final enum Ll/᩷ۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    .line 0
    invoke-direct {p0, v0, v1}, Ll/᩷ۨ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 100
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۨ()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_34

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2e

    .line 111
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ܰ()Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 p2, 0x1

    .line 112
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Z)Ll/ۤܿ᩻;

    .line 113
    sget-object p2, Ll/ܳۨ᩻;->ۜ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 115
    :cond_20
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    const/16 p2, 0x3c

    .line 116
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(C)V

    .line 117
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 108
    :cond_2e
    sget-object p2, Ll/ܳۨ᩻;->᩵֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 105
    :cond_34
    sget-object p2, Ll/ܳۨ᩻;->ᩴ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 102
    :cond_3a
    sget-object p2, Ll/ܳۨ᩻;->᩶֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void
.end method
