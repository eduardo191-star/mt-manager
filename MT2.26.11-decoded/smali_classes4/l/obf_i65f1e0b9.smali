.class public final Ll/ܰ᩸֫;
.super Ljava/lang/Object;
.source "48R2"


# static fields
.field public static final ֫:Ll/ܰ᩸֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 992
    new-instance v0, Ll/ܰ᩸֫;

    .line 1015
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 998
    sput-object v0, Ll/ܰ᩸֫;->֫:Ll/ܰ᩸֫;

    const/4 v0, 0x1

    .line 1055
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    .line 1056
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x3

    .line 1058
    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_12

    .line 1037
    const-class v1, Ll/ܰ᩸֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_12

    .line 1040
    :cond_f
    check-cast p1, Ll/ܰ᩸֫;

    return v0

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/16 v0, 0x745f

    return v0
.end method
