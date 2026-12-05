.class public final synthetic Ll/᩷ۛ۫;
.super Ljava/lang/Object;
.source "N7O9"


# static fields
.field public static final synthetic ֫:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 32
    invoke-static {}, Lbin/mt/plugin/api/ui/PluginButton$Style;->values()[Lbin/mt/plugin/api/ui/PluginButton$Style;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll/᩷ۛ۫;->֫:[I

    :try_start_9
    sget-object v1, Lbin/mt/plugin/api/ui/PluginButton$Style;->DEFAULT:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Ll/᩷ۛ۫;->֫:[I

    sget-object v1, Lbin/mt/plugin/api/ui/PluginButton$Style;->FILLED:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Ll/᩷ۛ۫;->֫:[I

    sget-object v1, Lbin/mt/plugin/api/ui/PluginButton$Style;->OUTLINED:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    return-void
.end method
