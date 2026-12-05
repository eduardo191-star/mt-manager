.class public final enum Ll/᩺ۧۚ;
.super Ll/᩷ۧۚ;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterDoctypePublicIdentifier"

    const/16 v1, 0x3a

    .line 0
    invoke-direct {p0, v0, v1}, Ll/᩺ۧۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1357
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۧۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/᩷᩶ۚ;Ll/ۜᩴۚ;)V
    .registers 5

    .line 1359
    invoke-virtual {p2}, Ll/ۜᩴۚ;->ۡ()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_62

    const/16 v0, 0xa

    if-eq p2, v0, :cond_62

    const/16 v0, 0xc

    if-eq p2, v0, :cond_62

    const/16 v0, 0xd

    if-eq p2, v0, :cond_62

    const/16 v0, 0x20

    if-eq p2, v0, :cond_62

    const/16 v0, 0x22

    if-eq p2, v0, :cond_59

    const/16 v0, 0x27

    if-eq p2, v0, :cond_50

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_47

    const v0, 0xffff

    const/4 v1, 0x1

    if-eq p2, v0, :cond_37

    .line 1389
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 1390
    iget-object p2, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    iput-boolean v1, p2, Ll/ۗ᩶ۚ;->۟:Z

    .line 1391
    sget-object p2, Ll/᩷ۧۚ;->ܶ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1383
    :cond_37
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->֨(Ll/᩷ۧۚ;)V

    .line 1384
    iget-object p2, p1, Ll/᩷᩶ۚ;->ܿ:Ll/ۗ᩶ۚ;

    iput-boolean v1, p2, Ll/ۗ᩶ۚ;->۟:Z

    .line 1385
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->ۙ()V

    .line 1386
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1369
    :cond_47
    invoke-virtual {p1}, Ll/᩷᩶ۚ;->ۙ()V

    .line 1370
    sget-object p2, Ll/᩷ۧۚ;->ۖ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1378
    :cond_50
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 1380
    sget-object p2, Ll/᩷ۧۚ;->ۗ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1373
    :cond_59
    invoke-virtual {p1, p0}, Ll/᩷᩶ۚ;->ۡ(Ll/᩷ۧۚ;)V

    .line 1375
    sget-object p2, Ll/᩷ۧۚ;->᩹֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void

    .line 1366
    :cond_62
    sget-object p2, Ll/᩷ۧۚ;->ۙ֫:Ll/᩷ۧۚ;

    invoke-virtual {p1, p2}, Ll/᩷᩶ۚ;->۟(Ll/᩷ۧۚ;)V

    return-void
.end method
