.class public final Ll/ܽ۠ۨ;
.super Ljava/lang/Object;
.source "87BW"


# direct methods
.method public static ֫(Ll/ۤ᩸᩵;)Ljava/util/HashMap;
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "name"

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isFile"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isLink"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v1

    invoke-static {v1}, Ll/᩷۠ۨ;->֫(Ll/֨᩺ۙ;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "recyclable"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۧ()Z

    move-result v1

    if-eqz v1, :cond_48

    const-string v1, "linkPath"

    invoke-interface {p0}, Ll/ۤ᩸᩵;->֨֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    invoke-interface {p0}, Ll/ۤ᩸᩵;->᩶֫()Z

    move-result v1

    const-string v2, "size"

    if-eqz v1, :cond_5c

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_5c
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_64
    sget v1, Ll/᩶۠ۨ;->֫:I

    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {p0}, Ll/ۤ᩸᩵;->۬֫()Ljava/lang/String;

    move-result-object v1

    goto :goto_75

    :cond_71
    invoke-interface {p0}, Ll/ۤ᩸᩵;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_75
    const-string v2, "path"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mime"

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۜ֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ll/۟۫۬;->֨(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ll/ۤ᩸᩵;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_9b

    sget-object v1, Ll/ۖ᩹᩵;->ۜ:Ll/ۖ᩹᩵;

    iget-object v1, v1, Ll/ۖ᩹᩵;->ۙ:Ljava/lang/String;

    goto :goto_a5

    :cond_9b
    invoke-interface {p0}, Ll/ۤ᩸᩵;->۠֨()Ll/᩷ۜۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩷ۜۙ;->ۙ()Ll/ۖ᩹᩵;

    move-result-object v1

    iget-object v1, v1, Ll/ۖ᩹᩵;->ۙ:Ljava/lang/String;

    :goto_a5
    const-string v2, "typeIcon"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ll/᩶۠ۨ;->֫(Ll/ۤ᩸᩵;)Ll/ۗ۠ۨ;

    move-result-object p0

    if-eqz p0, :cond_b5

    const-string v1, "dynamicIconHint"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    return-object v0
.end method
