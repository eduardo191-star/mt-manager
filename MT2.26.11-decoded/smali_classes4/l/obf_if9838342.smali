.class public final synthetic Ll/ۢۢ۬;
.super Ljava/lang/Object;
.source "PAIZ"

# interfaces
.implements Ll/ۙ۠ۖ;


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 2

    const-string v0, "android.view.WindowManagerGlobal"

    .line 14
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_7

    return-object v0

    :catchall_7
    const/4 v0, 0x0

    return-object v0
.end method
