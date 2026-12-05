.class public final Ll/ܶܺ᩻;
.super Ljava/lang/Object;
.source "1CD2"


# static fields
.field public static final ֫:Ll/᩵ܺ᩻;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 190
    new-instance v0, Ll/᩵ܺ᩻;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    sput-object v0, Ll/ܶܺ᩻;->֫:Ll/᩵ܺ᩻;

    return-void
.end method

.method public static ֫(Ll/ۙܺ᩻;)Ll/᩵᩷᩻;
    .registers 2

    .line 44
    invoke-interface {p0}, Ll/ۙܺ᩻;->֫֫()Ll/ܽ᩷᩻;

    move-result-object p0

    .line 45
    instance-of v0, p0, Ll/۟ܺ᩻;

    if-eqz v0, :cond_f

    check-cast p0, Ll/۟ܺ᩻;

    invoke-interface {p0}, Ll/۟ܺ᩻;->֫()Ll/᩵᩷᩻;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-interface {p0}, Ll/ܽ᩷᩻;->iterator()Ll/᩵᩷᩻;

    move-result-object p0

    return-object p0
.end method
