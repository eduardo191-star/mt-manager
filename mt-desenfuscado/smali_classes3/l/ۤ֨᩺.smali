.class public final Ll/ۤ֨᩺;
.super Ljava/lang/Object;
.source "B964"


# static fields
.field public static final ֫:Ll/ᩳ֨᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ᩳ֨᩺;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1}, Ll/ᩳ֨᩺;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/ۤ֨᩺;->֫:Ll/ᩳ֨᩺;

    return-void
.end method

.method public static final ֨(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {}, Ll/ۤ֨᩺;->֫()Ll/ᩳ֨᩺;

    move-result-object v0

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final ֫(Ll/ۡ֫᩺;JLl/ۜ۠ۖ;)Ljava/lang/Object;
    .registers 8

    :cond_0
    :goto_0
    iget-wide v0, p0, Ll/ܺ֨᩺;->ᩴ:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_e

    invoke-virtual {p0}, Ll/ܺ֨᩺;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_e

    :cond_d
    return-object p0

    :cond_e
    :goto_e
    invoke-static {p0}, Ll/ܶ֨᩺;->֫(Ll/ܶ֨᩺;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll/ۤ֨᩺;->֫:Ll/ᩳ֨᩺;

    if-ne v2, v3, :cond_17

    return-object v3

    :cond_17
    check-cast v2, Ll/ܶ֨᩺;

    check-cast v2, Ll/ܺ֨᩺;

    if-eqz v2, :cond_1f

    move-object p0, v2

    goto :goto_0

    :cond_1f
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Ll/ۜ۠ۖ;->֫(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܺ֨᩺;

    invoke-virtual {p0, v0}, Ll/ܶ֨᩺;->֫(Ll/ܺ֨᩺;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ll/ܺ֨᩺;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Ll/ܶ֨᩺;->ܶ()V

    :cond_3b
    move-object p0, v0

    goto :goto_0
.end method

.method public static final ֫(Ll/ܶ֨᩺;)Ll/ܶ֨᩺;
    .registers 3

    :cond_0
    :goto_0
    invoke-static {p0}, Ll/ܶ֨᩺;->֫(Ll/ܶ֨᩺;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll/ۤ֨᩺;->֫:Ll/ᩳ֨᩺;

    if-ne v0, v1, :cond_9

    goto :goto_13

    :cond_9
    check-cast v0, Ll/ܶ֨᩺;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Ll/ܶ֨᩺;->᩵()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_13
    return-object p0

    :cond_14
    move-object p0, v0

    goto :goto_0
.end method

.method public static final ֫(Ljava/lang/Object;)Ll/ܺ֨᩺;
    .registers 2

    invoke-static {}, Ll/ۤ֨᩺;->֫()Ll/ᩳ֨᩺;

    move-result-object v0

    if-eq p0, v0, :cond_9

    check-cast p0, Ll/ܺ֨᩺;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic ֫()Ll/ᩳ֨᩺;
    .registers 1

    sget-object v0, Ll/ۤ֨᩺;->֫:Ll/ᩳ֨᩺;

    return-object v0
.end method
