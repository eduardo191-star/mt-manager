.class public final enum Ll/ܰۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ll/ܰۨ᩻;-><init>(Ljava/lang/String;I)V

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

    invoke-virtual {p2}, Ll/ۛܿ᩻;->ܰ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Ll/ۛܿ᩻;->᩵()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    iget-object p1, p1, Ll/ۧܿ᩻;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_12
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    if-eqz p2, :cond_5d

    const/16 v0, 0x20

    if-eq p2, v0, :cond_57

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_4e

    const v0, 0xffff

    if-eq p2, v0, :cond_3d

    const/16 v0, 0x9

    if-eq p2, v0, :cond_57

    const/16 v0, 0xa

    if-eq p2, v0, :cond_57

    const/16 v0, 0xc

    if-eq p2, v0, :cond_57

    const/16 v0, 0xd

    if-eq p2, v0, :cond_57

    iget-object p1, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    iget-object p1, p1, Ll/ۧܿ᩻;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_3d
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_4e
    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_57
    sget-object p2, Ll/ܳۨ᩻;->᩶:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    :cond_5d
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    iget-object p1, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    iget-object p1, p1, Ll/ۧܿ᩻;->֨:Ljava/lang/StringBuilder;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
