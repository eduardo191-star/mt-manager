.class public final enum Ll/ۜۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypePublicIdentifier"

    const/16 v1, 0x3a

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۜۨ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1347
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 4

    .line 1349
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_63

    const/16 v0, 0xa

    if-eq p2, v0, :cond_63

    const/16 v0, 0xc

    if-eq p2, v0, :cond_63

    const/16 v0, 0xd

    if-eq p2, v0, :cond_63

    const/16 v0, 0x20

    if-eq p2, v0, :cond_63

    const/16 v0, 0x22

    if-eq p2, v0, :cond_5a

    const/16 v0, 0x27

    if-eq p2, v0, :cond_51

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_48

    const v0, 0xffff

    if-eq p2, v0, :cond_37

    .line 1379
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 1380
    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    sget-object p2, Ll/ܳۨ᩻;->ܶ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 1373
    :cond_37
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 1374
    iget-object p2, p1, Ll/ܳܿ᩻;->ܶ:Ll/ۧܿ᩻;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    .line 1376
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 1359
    :cond_48
    invoke-virtual {p1}, Ll/ܳܿ᩻;->۟()V

    .line 1360
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 1368
    :cond_51
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 1370
    sget-object p2, Ll/ܳۨ᩻;->ۗ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 1363
    :cond_5a
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 1365
    sget-object p2, Ll/ܳۨ᩻;->᩹֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 1356
    :cond_63
    sget-object p2, Ll/ܳۨ᩻;->ۙ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void
.end method
