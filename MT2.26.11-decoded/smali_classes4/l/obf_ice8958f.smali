.class public final Ll/ۤܳ֨;
.super Ljava/lang/Object;
.source "96IT"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;


# instance fields
.field public ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 0
    iput-object p1, p0, Ll/ۤܳ֨;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSupportedFeatures()[Ljava/lang/String;
    .registers 3

    const-string v0, "WEB_MESSAGE_LISTENER"

    const-string v1, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 66
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .registers 10

    .line 49
    const-class p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 50
    invoke-static {p1, p2}, Ll/᩷ۛ᩺;->֫(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 117
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    move-result-object p2

    .line 139
    array-length v0, p2

    new-array v0, v0, [Ll/ۨۘۨ;

    const/4 v1, 0x0

    .line 140
    :goto_10
    array-length v2, p2

    if-ge v1, v2, :cond_1f

    .line 141
    new-instance v2, Ll/᩷ܳ֨;

    aget-object v3, p2, v1

    invoke-direct {v2, v3}, Ll/᩷ܳ֨;-><init>(Ljava/lang/reflect/InvocationHandler;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 118
    :cond_1f
    sget-object p2, Ll/ۙ֫ۡ;->ܿ:Ll/ܰܳ֨;

    invoke-virtual {p2}, Ll/ۜܳ֨;->ۡ()Z

    move-result p2

    if-eqz p2, :cond_52

    .line 119
    const-class p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 122
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    .line 120
    invoke-static {p2, p1}, Ll/᩷ۛ᩺;->֫(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 123
    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    move-result p2

    if-eqz p2, :cond_48

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3e

    const/4 p1, 0x0

    goto :goto_5c

    .line 128
    :cond_3e
    new-instance p2, Ll/֨ܳ֨;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    move-result-object p1

    invoke-direct {p2, p1}, Ll/֨ܳ֨;-><init>([B)V

    goto :goto_5b

    .line 126
    :cond_48
    new-instance p2, Ll/֨ܳ֨;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/֨ܳ֨;-><init>(Ljava/lang/String;)V

    goto :goto_5b

    .line 134
    :cond_52
    new-instance p2, Ll/֨ܳ֨;

    invoke-interface {p1}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ll/֨ܳ֨;-><init>(Ljava/lang/String;)V

    :goto_5b
    move-object p1, p2

    :goto_5c
    if-eqz p1, :cond_7d

    .line 43
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 44
    invoke-static {p2, p5}, Ll/᩷ۛ᩺;->֫(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 46
    new-instance p5, Ll/ۛۗۙ;

    const/4 v0, 0x1

    invoke-direct {p5, v0, p2}, Ll/ۛۗۙ;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ܽܳ֨;

    .line 55
    iget-object p5, p0, Ll/ۤܳ֨;->֫:Ljava/lang/Object;

    check-cast p5, Ll/ۡᩴۚ;

    iget-object p5, p5, Ll/ۡᩴۚ;->᩹:Ljava/lang/Object;

    check-cast p5, Ll/֡۫᩵;

    invoke-static {p5, p1, p3, p4, p2}, Ll/֡۫᩵;->֫(Ll/֡۫᩵;Ll/֨ܳ֨;Landroid/net/Uri;ZLl/ܽܳ֨;)V

    :cond_7d
    return-void
.end method

.method public ֫(ILjava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v0, 0x0

    if-eqz p1, :cond_3b

    const/4 v1, 0x1

    if-eq p1, v1, :cond_28

    const/4 v1, 0x2

    if-eq p1, v1, :cond_15

    const/4 p2, 0x4

    if-eq p1, p2, :cond_e

    move-object v2, v0

    goto :goto_42

    :cond_e
    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAIDSTATUS"

    .line 44
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_41

    .line 41
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/AAID_"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_41

    .line 38
    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "content://com.vivo.vms.IdProvider/IdentifierId/VAID_"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_41

    :cond_3b
    const-string p1, "content://com.vivo.vms.IdProvider/IdentifierId/OAID"

    .line 35
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_41
    move-object v2, p1

    .line 49
    :goto_42
    iget-object p1, p0, Ll/ۤܳ֨;->֫:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_68

    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_65

    const-string p2, "value"

    .line 52
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p2

    .line 54
    :cond_65
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_68
    return-object v0
.end method
