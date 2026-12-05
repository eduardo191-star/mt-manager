.class public final enum Ll/ܰ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "ScriptDataEscaped"

    const/16 v1, 0x15

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ܰ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 323
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 325
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 326
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 327
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 331
    :cond_f
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۨ()C

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_31

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_2b

    const/4 v0, 0x3

    new-array v0, v0, [C

    .line 345
    fill-array-data v0, :array_48

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֫([C)Ljava/lang/String;

    move-result-object p2

    .line 346
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ljava/lang/String;)V

    return-void

    .line 337
    :cond_2b
    sget-object p2, Ll/ܳۨ᩻;->ۖ֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 333
    :cond_31
    invoke-virtual {p1, v1}, Ll/ܳܿ᩻;->֫(C)V

    .line 334
    sget-object p2, Ll/ܳۨ᩻;->֡֨:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 340
    :cond_3a
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 341
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֫()V

    const p2, 0xfffd

    .line 342
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(C)V

    return-void

    nop

    :array_48
    .array-data 2
        0x2ds
        0x3cs
        0x0s
    .end array-data
.end method
