.class public final enum Ll/֫᩶ۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AfterAfterBody"

    const/16 v1, 0x15

    .line 0
    invoke-direct {p0, v0, v1}, Ll/֫᩶ۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1687
    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 5

    .line 1689
    invoke-virtual {p1}, Ll/۠᩶ۚ;->֨()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 474
    check-cast p1, Ll/᩹᩶ۚ;

    .line 1690
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/᩹᩶ۚ;)V

    goto :goto_38

    .line 1691
    :cond_c
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۡ()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v1, "html"

    .line 1691
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_45

    .line 1693
    :cond_26
    invoke-static {p1}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 486
    check-cast p1, Ll/ۛ᩶ۚ;

    .line 1694
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    goto :goto_38

    .line 1695
    :cond_32
    invoke-virtual {p1}, Ll/۠᩶ۚ;->۟()Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_38
    const/4 p1, 0x1

    return p1

    .line 1698
    :cond_3a
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    .line 1699
    invoke-virtual {p2}, Ll/ۛᩴۚ;->ۛ()V

    .line 1700
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    .line 1692
    :cond_45
    :goto_45
    sget-object v0, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    .line 171
    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    .line 172
    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
