.class public final Ll/ۛۡ᩸;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Ll/ۛۡ᩸;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Ll/ۛۡ᩸;->a:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۡ᩸;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ll/ۛۡ᩸;->a:I

    packed-switch v0, :pswitch_data_4e

    .line 155
    const-class v0, Ll/᩶ܶ᩸;

    const-string v1, "java.time.zone.DefaultZoneRulesProvider"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 160
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_3c

    goto :goto_20

    .line 87
    :pswitch_14
    iget-object v0, p0, Ll/ۛۡ᩸;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :cond_1f
    return-object v0

    :goto_20
    const/4 v3, 0x1

    .line 160
    :try_start_21
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩶ܶ᩸;

    .line 162
    invoke-static {v0}, Ll/᩶ܶ᩸;->b(Ll/᩶ܶ᩸;)V

    .line 163
    iget-object v1, p0, Ll/ۛۡ᩸;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_3b} :catch_3c

    goto :goto_4b

    :catch_3c
    move-exception v0

    .line 165
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 170
    :cond_43
    new-instance v0, Ll/᩶ܶ᩸;

    invoke-direct {v0}, Ll/᩶ܶ᩸;-><init>()V

    invoke-static {v0}, Ll/᩶ܶ᩸;->b(Ll/᩶ܶ᩸;)V

    :goto_4b
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
