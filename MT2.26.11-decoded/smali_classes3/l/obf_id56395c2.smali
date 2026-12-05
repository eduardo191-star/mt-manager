.class public final enum Ll/ۙۨ᩻;
.super Ll/ܳۨ᩻;
.source "XBIX"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "CommentStart"

    const/16 v1, 0x2c

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۙۨ᩻;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 927
    invoke-direct {p0, p1, p2, v0}, Ll/ܳۨ᩻;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/ܳܿ᩻;Ll/ۛܿ᩻;)V
    .registers 4

    .line 929
    invoke-virtual {p2}, Ll/ۛܿ᩻;->֨()C

    move-result p2

    if-eqz p2, :cond_3e

    const/16 v0, 0x2d

    if-eq p2, v0, :cond_38

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_2c

    const v0, 0xffff

    if-eq p2, v0, :cond_20

    .line 950
    iget-object v0, p1, Ll/ܳܿ᩻;->ۙ:Ll/ܽܿ᩻;

    iget-object v0, v0, Ll/ܽܿ᩻;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 951
    sget-object p2, Ll/ܳۨ᩻;->ۢ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 945
    :cond_20
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->֨(Ll/ܳۨ᩻;)V

    .line 946
    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۡ()V

    .line 947
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 940
    :cond_2c
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 941
    invoke-virtual {p1}, Ll/ܳܿ᩻;->ۡ()V

    .line 942
    sget-object p2, Ll/ܳۨ᩻;->ۖ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 932
    :cond_38
    sget-object p2, Ll/ܳۨ᩻;->᩸֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void

    .line 935
    :cond_3e
    invoke-virtual {p1, p0}, Ll/ܳܿ᩻;->ۡ(Ll/ܳۨ᩻;)V

    .line 936
    iget-object p2, p1, Ll/ܳܿ᩻;->ۙ:Ll/ܽܿ᩻;

    iget-object p2, p2, Ll/ܽܿ᩻;->֨:Ljava/lang/StringBuilder;

    const v0, 0xfffd

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 937
    sget-object p2, Ll/ܳۨ᩻;->ۢ֫:Ll/ܳۨ᩻;

    invoke-virtual {p1, p2}, Ll/ܳܿ᩻;->۟(Ll/ܳۨ᩻;)V

    return-void
.end method
