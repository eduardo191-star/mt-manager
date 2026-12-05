.class public final Ll/۫ۘ᩺;
.super Ljava/lang/Object;
.source "45RW"


# direct methods
.method public static ֫(Ll/۫ۗۚ;I)V
    .registers 5

    const/4 v0, 0x0

    if-gez p1, :cond_12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v2, "-0x"

    invoke-virtual {p0, v2, v0, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    int-to-long v0, p1

    neg-long v0, v0

    invoke-virtual {p0, v0, v1}, Ll/۫ۗۚ;->֨(J)V

    return-void

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v2, "0x"

    invoke-virtual {p0, v2, v0, v1}, Ll/۫ۗۚ;->write(Ljava/lang/String;II)V

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ll/۫ۗۚ;->֨(J)V

    return-void
.end method
