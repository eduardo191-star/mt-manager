.class public final Ll/ۙۘۨ;
.super Ljava/lang/Object;
.source "5AL4"


# static fields
.field public static ֨:Ll/֨᩺ۙ;

.field public static ֫:Ljava/lang/String;

.field public static ۙ:Ljava/lang/String;

.field public static ۟:I

.field public static ۡ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    invoke-static {}, Ll/ۙۘۨ;->ܶ()V

    return-void
.end method

.method public static ֨()Ljava/lang/String;
    .registers 1

    sget-object v0, Ll/ۙۘۨ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v0

    if-eqz v0, :cond_10

    sput-object p0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    goto :goto_14

    :cond_10
    sget-object p0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    sput-object p0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    :goto_14
    sput-object p1, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    sput-object p2, Ll/ۙۘۨ;->ۡ:Ljava/lang/String;

    :try_start_18
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    sput-object p3, Ll/ۙۘۨ;->֫:Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_22

    :catch_1e
    const-string p0, "UTF-8"

    sput-object p0, Ll/ۙۘۨ;->֫:Ljava/lang/String;

    :goto_22
    invoke-static {p4}, Ll/ۧܿۡ;->֨(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Ll/ۙۘۨ;->۟:I

    :cond_2e
    sget-object p0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    invoke-interface {p0}, Ll/ۘ۫۬;->edit()Ll/ۧ۫۬;

    move-result-object p0

    sget-object p1, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rmp"

    invoke-interface {p0, p2, p1}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    const-string p1, "rmun"

    sget-object p2, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    const-string p1, "rmpw"

    sget-object p2, Ll/ۙۘۨ;->ۡ:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    const-string p1, "rmcs"

    sget-object p2, Ll/ۙۘۨ;->֫:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/ۧ۫۬;->putString(Ljava/lang/String;Ljava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    const-string p1, "rmpt"

    sget p2, Ll/ۙۘۨ;->۟:I

    invoke-interface {p0, p2, p1}, Ll/ۧ۫۬;->֫(ILjava/lang/String;)Ll/ۧ۫۬;

    move-result-object p0

    invoke-interface {p0}, Ll/ۧ۫۬;->apply()V

    return-void
.end method

.method public static ֫()Z
    .registers 1

    sget-object v0, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1b

    :cond_9
    sget-object v0, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, Ll/ۙۘۨ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static ۙ()I
    .registers 1

    sget v0, Ll/ۙۘۨ;->۟:I

    return v0
.end method

.method public static ۟()Ljava/lang/String;
    .registers 1

    sget-object v0, Ll/ۙۘۨ;->ۡ:Ljava/lang/String;

    return-object v0
.end method

.method public static ۡ()Ll/֨᩺ۙ;
    .registers 1

    sget-object v0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    return-object v0
.end method

.method public static ܶ()V
    .registers 3

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "rmp"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    sput-object v0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    goto :goto_28

    :cond_14
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۚ֫()Z

    move-result v1

    if-eqz v1, :cond_24

    sput-object v0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    goto :goto_28

    :cond_24
    sget-object v0, Ll/ۚ᩺ۙ;->ܶ:Ll/֨᩺ۙ;

    sput-object v0, Ll/ۙۘۨ;->֨:Ll/֨᩺ۙ;

    :goto_28
    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "rmun"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "rmpw"

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۘۨ;->ۡ:Ljava/lang/String;

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "rmcs"

    const-string v2, "UTF-8"

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۙۘۨ;->֫:Ljava/lang/String;

    sget-object v0, Ll/֡ᩴ۫;->᩶:Ll/ۘ۫۬;

    const-string v1, "rmpt"

    const/16 v2, 0x849

    invoke-interface {v0, v1, v2}, Ll/ۘ۫۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ll/ۧܿۡ;->֫(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    move v2, v0

    :cond_5b
    sput v2, Ll/ۙۘۨ;->۟:I

    return-void
.end method

.method public static ᩵()Ljava/lang/String;
    .registers 1

    sget-object v0, Ll/ۙۘۨ;->ۙ:Ljava/lang/String;

    return-object v0
.end method
