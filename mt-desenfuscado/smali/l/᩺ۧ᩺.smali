.class public final Ll/᩺ۧ᩺;
.super Ljava/lang/Object;
.source "P5UK"


# direct methods
.method public static ֫(Ll/ܿۘ᩺;Ll/۫ۗۚ;Ll/ۤܶۚ;Ll/۬ۨۚ;Z)V
    .registers 11

    invoke-interface {p2}, Ll/ۤܶۚ;->֨()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p4, :cond_2b

    sget-object p4, Ll/ۤ᩷᩺;->᩵֫:Ll/ۤ᩷᩺;

    invoke-virtual {p4, v0}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result p4

    if-eqz p4, :cond_2b

    sget-object p4, Ll/ۤ᩷᩺;->ܳ:Ll/ۤ᩷᩺;

    invoke-virtual {p4, v0}, Ll/ۤ᩷᩺;->֫(I)Z

    move-result p4

    if-eqz p4, :cond_2b

    if-eqz p3, :cond_2b

    invoke-static {p3}, Ll/۬ܰۚ;->֫(Ll/۬ۨۚ;)Z

    move-result p4

    if-nez p4, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p4, 0x4e

    const-string v0, "# The value of this static final field might be set in the static constructor\n"

    invoke-virtual {p1, v0, v1, p4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    goto :goto_2b

    :cond_2a
    const/4 p3, 0x0

    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x7

    const-string v0, ".field "

    invoke-virtual {p1, v0, v1, p4}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-interface {p2}, Ll/ۤܶۚ;->֨()I

    move-result p4

    invoke-interface {p2}, Ll/ۤܶۚ;->᩸()Ljava/util/Set;

    move-result-object v0

    invoke-static {p4}, Ll/ۤ᩷᩺;->ܶ(I)[Ll/ۤ᩷᩺;

    move-result-object p4

    array-length v2, p4

    const/4 v3, 0x0

    :goto_42
    const/16 v4, 0x20

    if-ge v3, v2, :cond_55

    aget-object v5, p4, v3

    invoke-virtual {v5}, Ll/ۤ᩷᩺;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ll/۫ۗۚ;->write(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_59
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܳ᩷᩺;

    invoke-virtual {v0}, Ll/ܳ᩷᩺;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ll/۫ۗۚ;->write(I)V

    goto :goto_59

    :cond_70
    const/4 p4, 0x1

    invoke-static {p1, p2, p4}, Ll/᩹ܰۚ;->֫(Ljava/io/Writer;Ll/᩷۫ۚ;Z)V

    if-eqz p3, :cond_82

    const-string p4, " = "

    const/4 v0, 0x3

    invoke-virtual {p1, p4, v1, v0}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3}, Ll/᩸ۧ᩺;->֫(Ll/۫ۗۚ;Ll/۬ۨۚ;)V

    :cond_82
    const/16 p3, 0xa

    invoke-virtual {p1, p3}, Ll/۫ۗۚ;->write(I)V

    invoke-interface {p2}, Ll/ۤܶۚ;->getAnnotations()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    if-lez p3, :cond_a4

    invoke-virtual {p1}, Ll/۫ۗۚ;->֨()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ll/ܳܽ᩺;->֫(Ll/۫ۗۚ;Ljava/util/Set;)V

    invoke-virtual {p1}, Ll/۫ۗۚ;->֫()V

    const-string p0, ".end field\n"

    const/16 p2, 0xb

    invoke-virtual {p1, p0, v1, p2}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    :cond_a4
    return-void
.end method
