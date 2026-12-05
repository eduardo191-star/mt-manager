.class public abstract Ll/ۨ֨᩸;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ll/᩸ᩳ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    sget-object v0, Ll/۟֫᩸;->OWNER_READ:Ll/۟֫᩸;

    sget-object v1, Ll/۟֫᩸;->OWNER_WRITE:Ll/۟֫᩸;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۟֫᩸;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_21
    new-instance v2, Ll/᩸ᩳ᩻;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, Ll/᩸ᩳ᩻;-><init>(ILjava/lang/Object;)V

    sput-object v2, Ll/ۨ֨᩸;->a:Ll/᩸ᩳ᩻;

    sget-object v2, Ll/۟֫᩸;->OWNER_EXECUTE:Ll/۟֫᩸;

    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۟֫᩸;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_38

    :cond_48
    new-instance v0, Ll/᩸ᩳ᩻;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Ll/᩸ᩳ᩻;-><init>(ILjava/lang/Object;)V

    return-void
.end method
