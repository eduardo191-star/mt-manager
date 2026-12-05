.class public final Ll/֨ۚۚ;
.super Ll/۫ۢ᩺;
.source "S6B2"


# direct methods
.method public constructor <init>(Ll/᩸᩹ۚ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫ۢ᩺;->ܶ:Ll/᩸᩹ۚ;

    const/16 p1, 0x2b

    iput p1, p0, Ll/۫ۢ᩺;->֨:I

    sget-object p1, Ll/᩸᩹ۚ;->ܺ:[S

    iput-object p1, p0, Ll/۫ۢ᩺;->۟:[S

    sget-object p1, Ll/᩸᩹ۚ;->۠:[S

    iput-object p1, p0, Ll/۫ۢ᩺;->ۡ:[S

    sget-object p1, Ll/᩸᩹ۚ;->᩷:[C

    iput-object p1, p0, Ll/۫ۢ᩺;->᩵:[C

    sget-object p1, Ll/᩸᩹ۚ;->ۤ:[C

    iput-object p1, p0, Ll/۫ۢ᩺;->ۙ:[C

    sget-object p1, Ll/᩸᩹ۚ;->ۘ:[S

    iput-object p1, p0, Ll/۫ۢ᩺;->֫:[S

    sget-object p1, Ll/᩸᩹ۚ;->ᩳ:[S

    iput-object p1, p0, Ll/۫ۢ᩺;->ܿ:[S

    sget-object p1, Ll/᩸᩹ۚ;->ܳ:[[S

    iput-object p1, p0, Ll/۫ۢ᩺;->۫:[[S

    return-void
.end method


# virtual methods
.method public final ֨(ILl/۬ۢ᩺;)I
    .registers 6

    check-cast p2, Ll/ᩴۢ᩺;

    if-nez p1, :cond_1c

    const/4 p1, 0x1

    invoke-interface {p2, p1}, Ll/۬ۢ᩺;->֨(I)I

    invoke-interface {p2}, Ll/۬ۢ᩺;->index()I

    move-result v0

    invoke-interface {p2}, Ll/۬ۢ᩺;->᩵()V

    invoke-interface {p2, p1}, Ll/۬ۢ᩺;->֨(I)I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_18

    const/16 p1, 0x47

    :cond_18
    invoke-interface {p2, v0}, Ll/۬ۢ᩺;->֫(I)V

    return p1

    :cond_1c
    new-instance v0, Ll/᩺ۢ᩺;

    const-string v1, "()* loopback of 785:5: ({...}? annotation )*"

    const/16 v2, 0x2b

    invoke-direct {v0, v1, v2, p1, p2}, Ll/᩺ۢ᩺;-><init>(Ljava/lang/String;IILl/۬ۢ᩺;)V

    throw v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "()* loopback of 785:5: ({...}? annotation )*"

    return-object v0
.end method
