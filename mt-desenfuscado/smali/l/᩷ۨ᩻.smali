.class public final enum Ll/᩷ۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "TagOpen"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ll/᩷ۨ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۨ()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_34

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_2e

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ܰ()Z

    move-result p2

    if-eqz p2, :cond_20

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Z)Ll/ۤܿ᩻;

    sget-object p2, Ll/ܳۨ᩻;->ۜ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_20
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    const/16 p2, 0x3c

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(C)V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_2e
    sget-object p2, Ll/ܳۨ᩻;->᩵֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    :cond_34
    sget-object p2, Ll/ܳۨ᩻;->ᩴ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    :cond_3a
    sget-object p2, Ll/ܳۨ᩻;->᩶֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void
.end method
