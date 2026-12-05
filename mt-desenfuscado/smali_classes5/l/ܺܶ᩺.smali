.class public final Ll/ܺܶ᩺;
.super Ljava/lang/Object;
.source "L4FG"

# interfaces
.implements Ll/֡᩵᩺;


# virtual methods
.method public final ֫(Ll/֫ܿ᩺;)Ll/ܺ᩵᩺;
    .registers 12

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ۙ()Ll/ۤܶ᩺;

    move-result-object v0

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܿ()Ll/ۧܶ᩺;

    move-result-object v1

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v2

    invoke-virtual {p1}, Ll/֫ܿ᩺;->ܶ()Ll/ܽ᩵᩺;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v3}, Ll/ۤܶ᩺;->֫(Ll/ܽ᩵᩺;)V

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ܽ᩵᩺;->ۙ()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/᩵᩵ܿ;->֨(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8c

    invoke-virtual {v3}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v6

    if-eqz v6, :cond_8c

    const-string v6, "Expect"

    invoke-virtual {v3, v6}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v0}, Ll/ۤܶ᩺;->֨()V

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ll/ۤܶ᩺;->֫(Z)Ll/۠᩵᩺;

    move-result-object v7

    :cond_53
    if-nez v7, :cond_83

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۘ᩵᩺;->֫()J

    move-result-wide v8

    new-instance v2, Ll/۠ܶ᩺;

    invoke-interface {v0, v3, v8, v9}, Ll/ۤܶ᩺;->֫(Ll/ܽ᩵᩺;J)Ll/ᩳۨ᩺;

    move-result-object v6

    invoke-direct {v2, v6}, Ll/֡ۨ᩺;-><init>(Ll/ᩳۨ᩺;)V

    invoke-static {v2}, Ll/᩹ۨ᩺;->֫(Ll/ᩳۨ᩺;)Ll/ۨۨ᩺;

    move-result-object v2

    invoke-virtual {v3}, Ll/ܽ᩵᩺;->֫()Ll/ۘ᩵᩺;

    move-result-object v6

    invoke-virtual {v6, v2}, Ll/ۘ᩵᩺;->֫(Ll/ۨۨ᩺;)V

    invoke-interface {v2}, Ll/ᩳۨ᩺;->close()V

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8c

    :cond_83
    invoke-virtual {v2}, Ll/᩹ܶ᩺;->ۡ()Z

    move-result v2

    if-nez v2, :cond_8c

    invoke-virtual {v1}, Ll/ۧܶ᩺;->ۙ()V

    :cond_8c
    :goto_8c
    invoke-interface {v0}, Ll/ۤܶ᩺;->֫()V

    const/4 v2, 0x0

    if-nez v7, :cond_9d

    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ll/ۤܶ᩺;->֫(Z)Ll/۠᩵᩺;

    move-result-object v7

    :cond_9d
    invoke-virtual {v7, v3}, Ll/۠᩵᩺;->֫(Ll/ܽ᩵᩺;)V

    invoke-virtual {v1}, Ll/ۧܶ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/᩹ܶ᩺;->֨()Ll/ܿ᩵᩺;

    move-result-object v6

    invoke-virtual {v7, v6}, Ll/۠᩵᩺;->֫(Ll/ܿ᩵᩺;)V

    invoke-virtual {v7, v4, v5}, Ll/۠᩵᩺;->֨(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ll/۠᩵᩺;->֫(J)V

    invoke-virtual {v7}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_e5

    invoke-interface {v0, v2}, Ll/ۤܶ᩺;->֫(Z)Ll/۠᩵᩺;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/۠᩵᩺;->֫(Ll/ܽ᩵᩺;)V

    invoke-virtual {v1}, Ll/ۧܶ᩺;->ۡ()Ll/᩹ܶ᩺;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩹ܶ᩺;->֨()Ll/ܿ᩵᩺;

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/۠᩵᩺;->֫(Ll/ܿ᩵᩺;)V

    invoke-virtual {v2, v4, v5}, Ll/۠᩵᩺;->֨(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ll/۠᩵᩺;->֫(J)V

    invoke-virtual {v2}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object v6

    invoke-virtual {v6}, Ll/ܺ᩵᩺;->ۡ()I

    move-result v7

    :cond_e5
    invoke-virtual {p1}, Ll/֫ܿ᩺;->۟()Ll/ۙ᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ll/ܺ᩵᩺;->ܰ()Ll/۠᩵᩺;

    move-result-object p1

    invoke-interface {v0, v6}, Ll/ۤܶ᩺;->֫(Ll/ܺ᩵᩺;)Ll/֨ܿ᩺;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/۠᩵᩺;->֫(Ll/᩷᩵᩺;)V

    invoke-virtual {p1}, Ll/۠᩵᩺;->֫()Ll/ܺ᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->ۖ()Ll/ܽ᩵᩺;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Ll/ܽ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_117

    invoke-virtual {p1, v2}, Ll/ܺ᩵᩺;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11a

    :cond_117
    invoke-virtual {v1}, Ll/ۧܶ᩺;->ۙ()V

    :cond_11a
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_122

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_130

    :cond_122
    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_131

    :cond_130
    return-object p1

    :cond_131
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "HTTP "

    const-string v2, " had non-zero Content-Length: "

    invoke-static {v7, v1, v2}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ll/ܺ᩵᩺;->֫()Ll/᩷᩵᩺;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩷᩵᩺;->ۡ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
