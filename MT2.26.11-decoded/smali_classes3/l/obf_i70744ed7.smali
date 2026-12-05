.class public final synthetic Ll/ۢ᩺ۙ;
.super Ljava/lang/Object;
.source "X13G"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ljava/lang/Object;

.field public final synthetic ᩴ:Ljava/lang/Object;

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 0
    iput p1, p0, Ll/ۢ᩺ۙ;->᩹:I

    iput-object p2, p0, Ll/ۢ᩺ۙ;->ۗ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۢ᩺ۙ;->ᩴ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 2
    iget v0, p0, Ll/ۢ᩺ۙ;->᩹:I

    .line 4
    iget-object v1, p0, Ll/ۢ᩺ۙ;->ᩴ:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Ll/ۢ᩺ۙ;->ۗ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4a

    .line 11
    check-cast v2, Ll/֨᩺ۙ;

    .line 13
    check-cast v1, Ll/ۚ֨ܶ;

    .line 15
    sget v0, Ll/۟۫ܶ;->᩵֨:I

    .line 285
    invoke-virtual {v1}, Ll/ۚ֨ܶ;->֡()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ll/֨᩺ۙ;->֫(J)Z

    return-void

    .line 0
    :pswitch_17
    check-cast v2, Ll/᩹ۤۙ;

    check-cast v1, Ll/ܳ۠ۙ;

    invoke-static {v2, v1}, Ll/᩹ۤۙ;->֫(Ll/᩹ۤۙ;Ll/ܳ۠ۙ;)V

    return-void

    :pswitch_1f
    check-cast v2, Ljava/io/InputStream;

    check-cast v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    sget-object v0, Ll/֡᩺ۙ;->᩹:Ljava/lang/String;

    const-wide/16 v3, -0x1

    const/4 v0, 0x0

    .line 275
    :try_start_28
    invoke-static {v2, v1, v3, v4, v0}, Ll/ۗ᩺ۙ;->֫(Ljava/io/InputStream;Ljava/io/OutputStream;JLl/᩻ᩴۙ;)V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_34

    .line 276
    :try_start_2b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_32

    :try_start_2e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_49

    goto :goto_49

    :catchall_32
    move-exception v0

    goto :goto_3e

    :catchall_34
    move-exception v0

    .line 274
    :try_start_35
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception v1

    :try_start_3a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3d
    throw v0
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_32

    :goto_3e
    if-eqz v2, :cond_48

    :try_start_40
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_48

    :catchall_44
    move-exception v1

    :try_start_45
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_48
    throw v0
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_49} :catch_49

    :catch_49
    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
