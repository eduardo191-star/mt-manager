.class public final synthetic Ll/᩸ۖۨ;
.super Ljava/lang/Object;
.source "R1EE"

# interfaces
.implements Ll/ۨۨۨ;


# instance fields
.field public final synthetic ᩹:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/᩸ۖۨ;->᩹:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Ljava/util/List;
    .registers 4

    .line 2
    iget-wide v0, p0, Ll/᩸ۖۨ;->᩹:J

    .line 4
    check-cast p1, Ll/᩹᩻ۨ;

    .line 738
    :try_start_4
    invoke-interface {p1}, Ll/᩹᩻ۨ;->ۙ()Ll/۟ۡۚ;

    move-result-object p1

    invoke-static {p1, v0, v1}, Ll/᩹ۖۨ;->֫(Ll/ۘܶۚ;J)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_d

    return-object p1

    :catch_d
    const/4 p1, 0x0

    return-object p1
.end method
