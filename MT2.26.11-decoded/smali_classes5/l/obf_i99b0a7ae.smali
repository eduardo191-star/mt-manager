.class public final Ll/ᩳᩳ᩸;
.super Ll/۬᩷᩸;
.source "F6BV"


# static fields
.field public static final ᩹:Ll/ۢ֡ۜ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 26
    const-class v0, Ll/ᩳᩳ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ᩳᩳ᩸;->᩹:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۤܺ᩸;)V
    .registers 8

    .line 30
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ۨ֨()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_87

    .line 33
    :cond_8
    invoke-virtual {p1}, Ll/ۤܺ᩸;->ܿ֫()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨ܺ᩸;

    .line 34
    invoke-virtual {v1}, Ll/֨ܺ᩸;->֫()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۧܺ᩸;

    .line 35
    invoke-virtual {v2}, Ll/ۧܺ᩸;->getType()Ll/ۜۘ᩸;

    move-result-object v3

    sget-object v4, Ll/ۜۘ᩸;->ᩳ:Ll/ۜۘ᩸;

    if-ne v3, v4, :cond_26

    .line 36
    check-cast v2, Ll/ᩳ۠᩸;

    .line 44
    :try_start_3c
    invoke-virtual {v2}, Ll/ۧܺ᩸;->֡֫()Ll/ۚ۠᩸;

    move-result-object v3

    if-nez v3, :cond_43

    goto :goto_26

    .line 48
    :cond_43
    invoke-virtual {v3}, Ll/ۚ۠᩸;->ܰ֫()Ll/ᩴ۠᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩴ۠᩸;->ۙ()Ll/ۨ۠᩸;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۨ۠᩸;->ۙ()Ll/۫۠᩸;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 49
    invoke-virtual {v3}, Ll/۫۠᩸;->۫()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_58

    goto :goto_26

    .line 52
    :cond_58
    invoke-virtual {p1}, Ll/ۤܺ᩸;->᩹()Ll/۫ۤ᩸;

    move-result-object v4

    invoke-virtual {v2}, Ll/ᩳ۠᩸;->ۗ֫()Ll/۠ۧ᩸;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll/۫ۤ᩸;->֫(Ll/۠ۧ᩸;)Ll/ۢܺ᩸;

    move-result-object v4

    if-eqz v4, :cond_71

    .line 53
    invoke-virtual {v4}, Ll/ۢܺ᩸;->ܰ֫()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_71

    goto :goto_26

    .line 56
    :cond_71
    new-instance v4, Ll/֨ۧ᩸;

    invoke-virtual {v3}, Ll/۫۠᩸;->۫()Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v3}, Ll/֨ۧ᩸;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Ll/۬ܽ᩸;->֫(Ll/ۨۗ᩸;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_7d} :catch_7e

    goto :goto_26

    :catch_7e
    move-exception v2

    .line 58
    sget-object v3, Ll/ᩳᩳ᩸;->᩹:Ll/ۢ֡ۜ;

    const-string v4, "Failed to attach constructor generic info"

    invoke-interface {v3, v4, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_87
    :goto_87
    return-void
.end method
