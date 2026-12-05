.class public final Ll/֡֡֫;
.super Ljava/lang/Object;
.source "X6AW"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_a

    iput-object p2, p0, Ll/֡֡֫;->֨:Ljava/lang/String;

    iput-object p1, p0, Ll/֡֡֫;->֫:Landroid/os/Bundle;

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic ֨(Ll/֡֡֫;)Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Ll/֡֡֫;->֫:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic ֫(Ll/֡֡֫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/֡֡֫;->֨:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/֡֡֫;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Landroid/os/Bundle;
    .registers 2

    iget-object v0, p0, Ll/֡֡֫;->֫:Landroid/os/Bundle;

    return-object v0
.end method
