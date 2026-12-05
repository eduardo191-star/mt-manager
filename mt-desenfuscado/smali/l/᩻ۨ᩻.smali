.class public final enum Ll/᩻ۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ll/᩻ۨ᩻;-><init>(Ljava/lang/String;I)V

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

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ۢ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_17
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_6c

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->ۡ([C)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p2}, Ll/ۛܿ᩻;->֫()V

    return-void

    :cond_27
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨(C)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    :cond_38
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ll/ܳۨ᩻;->ۧ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_4b
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֨(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5e

    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ll/ܳۨ᩻;->۠:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_5e
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ll/ܳۨ᩻;->ܶ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->֫(Ll/ܳۨ᩻;)V

    return-void

    :array_6c
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
