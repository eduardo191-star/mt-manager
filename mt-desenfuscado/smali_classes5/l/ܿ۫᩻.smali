.class public final enum Ll/ܿ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ll/ܿ۫᩻;-><init>(Ljava/lang/String;I)V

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

    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_23

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1a

    const-string v0, "<"

    invoke-virtual {p1, v0}, Ll/ܳܿ᩻;->֫(Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۖ()V

    sget-object p2, Ll/ܳۨ᩻;->֫֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_1a
    invoke-virtual {p1}, Ll/ܳܿ᩻;->֨()V

    sget-object p2, Ll/ܳۨ᩻;->۫֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_23
    const-string p2, "<!"

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ljava/lang/String;)V

    sget-object p2, Ll/ܳۨ᩻;->ۨ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void
.end method
