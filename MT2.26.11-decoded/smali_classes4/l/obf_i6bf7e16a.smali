.class public final enum Ll/ۤ۫᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۤ۫᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 730
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 5

    .line 732
    sget-object v0, Ll/ܳۨ᩻;->᩹֨:[C

    invoke-virtual {p2, v0}, Ll/ۛܿ᩻;->֫([C)Ljava/lang/String;

    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    .line 734
    iget-object v1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v1, v0}, Ll/ۤܿ᩻;->֨(Ljava/lang/String;)V

    goto :goto_17

    .line 736
    :cond_12
    iget-object v0, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {v0}, Ll/ۤܿ᩻;->ۙ()V

    .line 738
    :goto_17
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    if-eqz p2, :cond_56

    const/16 v0, 0x22

    if-eq p2, v0, :cond_50

    const/16 v1, 0x26

    if-eq p2, v1, :cond_39

    const v0, 0xffff

    if-eq p2, v0, :cond_30

    .line 759
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    .line 755
    :cond_30
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 756
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 744
    :cond_39
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ll/ܳܿ᩻;->֫(Ljava/lang/Character;Z)[I

    move-result-object p2

    if-eqz p2, :cond_4a

    .line 746
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֫([I)V

    return-void

    .line 748
    :cond_4a
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    invoke-virtual {p1, v1}, Ll/ۤܿ᩻;->֨(C)V

    return-void

    .line 741
    :cond_50
    sget-object p2, Ll/ܳۨ᩻;->ᩴ:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 751
    :cond_56
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 752
    iget-object p1, p1, Ll/ܳܿ᩻;->ۖ:Ll/ۤܿ᩻;

    const p2, 0xfffd

    invoke-virtual {p1, p2}, Ll/ۤܿ᩻;->֨(C)V

    return-void
.end method
