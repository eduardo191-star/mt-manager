.class public final Ll/ܿ۬۟;
.super Ljava/lang/Object;
.source "K1X4"


# instance fields
.field public ֨:Ljava/lang/Exception;

.field public final ֫:Ll/ܶ۬۟;

.field public volatile ۟:Z

.field public ۡ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ܶ۬۟;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿ۬۟;->۟:Z

    iput-object p1, p0, Ll/ܿ۬۟;->֫:Ll/ܶ۬۟;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܿ۬۟;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ܿ۬۟;->۟:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܿ۬۟;)Ll/ܶ۬۟;
    .registers 1

    iget-object p0, p0, Ll/ܿ۬۟;->֫:Ll/ܶ۬۟;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ܿ۬۟;Ljava/lang/Exception;)V
    .registers 2

    iput-object p1, p0, Ll/ܿ۬۟;->֨:Ljava/lang/Exception;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܿ۬۟;Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ܿ۬۟;->ۡ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܿ۬۟;->۟:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܿ۬۟;->֨:Ljava/lang/Exception;

    invoke-static {}, Ll/۫۬۟;->֨()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Ll/۫۬۟;->֨()Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_16
    iget-boolean v0, p0, Ll/ܿ۬۟;->۟:Z

    if-eqz v0, :cond_20

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_16

    :cond_20
    iget-object v0, p0, Ll/ܿ۬۟;->֨:Ljava/lang/Exception;

    if-nez v0, :cond_27

    iget-object v0, p0, Ll/ܿ۬۟;->ۡ:Ljava/lang/Object;

    return-object v0

    :cond_27
    throw v0
.end method
