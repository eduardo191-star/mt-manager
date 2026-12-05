.class public final enum Ll/ۙ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "RawtextLessthanSign"

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Ll/ۙ۫᩻;-><init>(Ljava/lang/String;I)V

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
    .registers 4

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨(C)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Ll/ܳܿ᩻;->֨()V

    sget-object p2, Ll/ܳۨ᩻;->ۤ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    :cond_11
    const/16 p2, 0x3c

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(C)V

    sget-object p2, Ll/ܳۨ᩻;->۠֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void
.end method
