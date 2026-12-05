.class public final Ll/ۜܶ۫;
.super Ljava/lang/Object;
.source "D8GL"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public ֫:Ljava/lang/Object;


# direct methods
.method public static ֨(Ll/ۜܶ۫;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۜܶ۫;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜܶ۫;->֨:Ljava/lang/Object;

    iput-object v0, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۜܶ۫;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ۜܶ۫;->֨:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۜܶ۫;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۜܶ۫;->֨:Ljava/lang/Object;

    iput-object p1, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ll/ۜܶ۫;Ljava/lang/String;Ll/ۛܶ۫;)V
    .registers 5

    iget-object v0, p0, Ll/ۜܶ۫;->֨:Ljava/lang/Object;

    if-nez v0, :cond_5

    goto :goto_1b

    :cond_5
    invoke-interface {p2, v0}, Ll/ۛܶ۫;->֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_1b

    :cond_16
    iput-object v0, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۜܶ۫;->֨:Ljava/lang/Object;

    :cond_1b
    :goto_1b
    return-void
.end method

.method public static ۡ(Ll/ۜܶ۫;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll/ۜܶ۫;->֫:Ljava/lang/Object;

    return-object p0
.end method
