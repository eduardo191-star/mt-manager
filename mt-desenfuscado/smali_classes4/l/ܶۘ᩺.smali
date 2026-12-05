.class public final Ll/ܶۘ᩺;
.super Ljava/lang/Object;
.source "85AW"


# direct methods
.method public static ֫(Ljava/io/Writer;Ll/ۘܶۚ;Ll/ܿۘ᩺;)V
    .registers 4

    :try_start_0
    new-instance v0, Ll/۟ۧ᩺;

    invoke-direct {v0, p2, p1}, Ll/۟ۧ᩺;-><init>(Ll/ܿۘ᩺;Ll/ۘܶۚ;)V

    instance-of p2, p0, Ll/۫ۗۚ;

    if-eqz p2, :cond_f

    check-cast p0, Ll/۫ۗۚ;

    invoke-virtual {v0, p0}, Ll/۟ۧ᩺;->֫(Ll/۫ۗۚ;)V

    return-void

    :cond_f
    new-instance p2, Ll/۫ۗۚ;

    invoke-direct {p2, p0}, Ll/۫ۗۚ;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0, p2}, Ll/۟ۧ᩺;->֫(Ll/۫ۗۚ;)V
    :try_end_17
    .catchall {:try_start_0 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    invoke-interface {p1}, Ll/ۙۨۚ;->getType()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Ll/۠ۖۙ;->֫(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/IOException;

    const-string v0, "An error occurred with the class: "

    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method
