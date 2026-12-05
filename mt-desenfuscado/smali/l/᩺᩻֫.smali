.class public final Ll/᩺᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# static fields
.field public static final ֫:Ll/᩺᩻֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩺᩻֫;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺᩻֫;->֫:Ll/᩺᩻֫;

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ᩳ᩺֫;->ܶ(I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p1, p1, Ll/᩺᩻֫;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    return p1

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
