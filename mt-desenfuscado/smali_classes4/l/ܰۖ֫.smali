.class public final Ll/ܰۖ֫;
.super Ljava/lang/Object;
.source "68KX"

# interfaces
.implements Ll/֡ۖ֫;


# static fields
.field public static final ۟:Ljava/lang/String;

.field public static final ۡ:Ljava/lang/String;


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ᩳ᩺֫;->۟:Ljava/lang/String;

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ܰۖ֫;->۟:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ܰۖ֫;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۖ֫;->֨:Ljava/lang/String;

    iput p2, p0, Ll/ܰۖ֫;->֫:I

    return-void
.end method

.method public static ֫(Landroid/os/Bundle;)Ll/ܰۖ֫;
    .registers 4

    new-instance v0, Ll/ܰۖ֫;

    sget-object v1, Ll/ܰۖ֫;->۟:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll/ܰۖ֫;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, v1, p0}, Ll/ܰۖ֫;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final ֫()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Ll/ܰۖ֫;->۟:Ljava/lang/String;

    iget-object v2, p0, Ll/ܰۖ֫;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ll/ܰۖ֫;->ۡ:Ljava/lang/String;

    iget v2, p0, Ll/ܰۖ֫;->֫:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
