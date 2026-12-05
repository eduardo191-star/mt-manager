.class public final Ll/ᩴ᩹᩸;
.super Ljava/lang/Object;
.source "E5S4"


# direct methods
.method public static ֫(ILl/᩶᩹᩸;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "public "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/4 v2, 0x2

    invoke-static {p0, v2}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "private "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    const/4 v3, 0x4

    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v3, "protected "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    const/16 v3, 0x8

    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_36

    const-string v3, "static "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_36
    const/16 v3, 0x10

    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_43

    const-string v3, "final "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_43
    const/16 v3, 0x400

    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v3, "abstract "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_50
    const/16 v3, 0x100

    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result v3

    if-eqz v3, :cond_5d

    const-string v3, "native "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5d
    sget-object v3, Ll/ۗ᩹᩸;->֫:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/16 v3, 0x80

    const/16 v4, 0x40

    const/16 v5, 0x20

    if-eq p1, v1, :cond_cc

    if-eq p1, v2, :cond_b5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_74

    goto/16 :goto_ed

    :cond_74
    const p1, 0x8000

    invoke-static {p0, p1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_82

    const-string p1, "module "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_82
    const/16 p1, 0x800

    invoke-static {p0, p1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_8f

    const-string p1, "strict "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8f
    invoke-static {p0, v5}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_9a

    const-string p1, "super "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9a
    const/16 p1, 0x4000

    invoke-static {p0, p1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_a7

    const-string p1, "enum "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a7
    const/high16 p1, 0x40000

    invoke-static {p0, p1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_ed

    const-string p1, "data "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ed

    :cond_b5
    invoke-static {p0, v4}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_c0

    const-string p1, "volatile "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c0
    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_ed

    const-string p1, "transient "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ed

    :cond_cc
    invoke-static {p0, v5}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_d7

    const-string p1, "synchronized "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d7
    invoke-static {p0, v4}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_e2

    const-string p1, "bridge "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e2
    invoke-static {p0, v3}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p1

    if-eqz p1, :cond_ed

    const-string p1, "varargs "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ed
    :goto_ed
    const/16 p1, 0x1000

    invoke-static {p0, p1}, Ll/ᩴ᩹᩸;->֫(II)Z

    move-result p0

    if-eqz p0, :cond_fa

    const-string p0, "synthetic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_fa
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
