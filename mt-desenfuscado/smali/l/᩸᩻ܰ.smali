.class public final Ll/᩸᩻ܰ;
.super Ljava/lang/Object;
.source "99JQ"


# static fields
.field public static final ֫:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ll/᩸᩻ܰ;->֫:Ljava/util/HashMap;

    new-instance v1, Ll/ۢ᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "DES/ECB/NoPadding"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ll/֡᩻ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "RC4"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫()Ll/ᩳܰܰ;
    .registers 2

    const-string v0, "RC4"

    sget-object v1, Ll/᩸᩻ܰ;->֫:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩵ܰܰ;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ll/᩵ܰܰ;->create()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳܰܰ;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown Cipher RC4"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
