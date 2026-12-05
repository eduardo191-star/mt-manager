.class public final enum Ll/ᩳ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ᩳ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 42
    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۨ()C

    move-result v0

    if-eqz v0, :cond_36

    const/16 v1, 0x26

    if-eq v0, v1, :cond_30

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_2a

    const v1, 0xffff

    if-eq v0, v1, :cond_21

    const/4 v0, 0x3

    new-array v0, v0, [C

    .line 58
    fill-array-data v0, :array_44

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֫([C)Ljava/lang/String;

    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ljava/lang/String;)V

    return-void

    .line 55
    :cond_21
    new-instance p2, Ll/ۘܿ᩻;

    invoke-direct {p2}, Ll/ۘܿ᩻;-><init>()V

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ᩳܿ᩻;)V

    return-void

    .line 47
    :cond_2a
    sget-object p2, Ll/ܳۨ᩻;->ܳ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 44
    :cond_30
    sget-object p2, Ll/ܳۨ᩻;->ۨ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    .line 50
    :cond_36
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 51
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֫()V

    const p2, 0xfffd

    .line 52
    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(C)V

    return-void

    nop

    :array_44
    .array-data 2
        0x26s
        0x3cs
        0x0s
    .end array-data
.end method
