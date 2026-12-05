.class public final Ll/֨ᩴۚ;
.super Ll/ۢᩴۚ;
.source "W1I5"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ll/ۢᩴۚ;-><init>()V

    invoke-static {p1}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-static {p2}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    invoke-static {p3}, Ll/᩹ۗۚ;->֫(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-super {p0, v0, p1}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    const-string p1, "publicId"

    invoke-super {p0, p1, p2}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    const-string p2, "systemId"

    invoke-super {p0, p2, p3}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    invoke-direct {p0, p1}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p1

    const-string p3, "pubSysKey"

    if-eqz p1, :cond_29

    const-string p1, "PUBLIC"

    invoke-super {p0, p3, p1}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    return-void

    :cond_29
    invoke-direct {p0, p2}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    const-string p1, "SYSTEM"

    invoke-super {p0, p3, p1}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    :cond_34
    return-void
.end method

.method private ܶ(Ljava/lang/String;)Z
    .registers 2

    invoke-super {p0, p1}, Ll/ۢᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method


# virtual methods
.method public final ֨(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 4

    return-void
.end method

.method public final bridge synthetic ֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;
    .registers 3

    const/4 p1, 0x0

    throw p1
.end method

.method public final ֫(Ljava/lang/Appendable;ILl/ᩳۗۚ;)V
    .registers 7

    iget p2, p0, Ll/֡ᩴۚ;->ۗ:I

    if-lez p2, :cond_f

    invoke-virtual {p3}, Ll/ᩳۗۚ;->ܿ()Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_f
    invoke-virtual {p3}, Ll/ᩳۗۚ;->۫()Ll/᩷ۗۚ;

    move-result-object p2

    sget-object p3, Ll/᩷ۗۚ;->ۗ:Ll/᩷ۗۚ;

    const-string v0, "systemId"

    const-string v1, "publicId"

    if-ne p2, p3, :cond_2d

    invoke-direct {p0, v1}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-direct {p0, v0}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2d

    const-string p2, "<!doctype"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_32

    :cond_2d
    const-string p2, "<!DOCTYPE"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_32
    const-string p2, "name"

    invoke-direct {p0, p2}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p3

    const-string v2, " "

    if-eqz p3, :cond_47

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-super {p0, p2}, Ll/ۢᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_47
    const-string p2, "pubSysKey"

    invoke-direct {p0, p2}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5a

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-super {p0, p2}, Ll/ۢᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_5a
    invoke-direct {p0, v1}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p2

    const/16 p3, 0x22

    const-string v2, " \""

    if-eqz p2, :cond_73

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-super {p0, v1}, Ll/ۢᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_73
    invoke-direct {p0, v0}, Ll/֨ᩴۚ;->ܶ(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_88

    invoke-interface {p1, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-super {p0, v0}, Ll/ۢᩴۚ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_88
    const/16 p2, 0x3e

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public final bridge synthetic ۡ()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ljava/lang/String;
    .registers 2

    const-string v0, "#doctype"

    return-object v0
.end method

.method public final ᩵()Ll/֡ᩴۚ;
    .registers 1

    return-object p0
.end method

.method public final ᩵(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_7

    const-string v0, "pubSysKey"

    invoke-super {p0, v0, p1}, Ll/ۢᩴۚ;->֫(Ljava/lang/String;Ljava/lang/String;)Ll/֡ᩴۚ;

    :cond_7
    return-void
.end method
