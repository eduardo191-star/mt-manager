.class public final Ll/֨ᩳ᩺;
.super Ljava/lang/Object;
.source "O60F"


# static fields
.field public static final ֫:Ll/᩻ۙ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ܺ᩵֡;

    invoke-direct {v0}, Ll/ܺ᩵֡;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "static-put"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "static-get"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "instance-put"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "instance-get"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "invoke-static"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "invoke-instance"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "invoke-constructor"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "invoke-direct"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "invoke-interface"

    invoke-virtual {v0, v1, v2}, Ll/ܺ᩵֡;->֫(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/ܺ᩵֡;->֨()Ll/᩷᩵֡;

    move-result-object v0

    sput-object v0, Ll/֨ᩳ᩺;->֫:Ll/᩻ۙ֡;

    return-void
.end method

.method public static ֫(Ljava/lang/String;)I
    .registers 4

    sget-object v0, Ll/֨ᩳ᩺;->֫:Ll/᩻ۙ֡;

    invoke-interface {v0}, Ll/᩻ۙ֡;->ۡ()Ll/᩻ۙ֡;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_13
    new-instance v0, Ll/۟ۗۚ;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    const-string v2, "Invalid method handle type: %s"

    invoke-direct {v0, p0, v2, v1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public static ֫(I)Ljava/lang/String;
    .registers 4

    sget-object v0, Ll/֨ᩳ᩺;->֫:Ll/᩻ۙ֡;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Ll/֫ᩳ᩺;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    const-string v2, "Invalid method handle type: %d"

    invoke-direct {v0, p0, v2, v1}, Ll/۟ۗۚ;-><init>(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method
