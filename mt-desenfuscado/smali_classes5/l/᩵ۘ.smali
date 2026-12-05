.class public final Ll/᩵ۘ;
.super Ljava/lang/Object;
.source "35OZ"


# static fields
.field public static final ֫:Ll/᩵ۘ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩵ۘ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩵ۘ;->֫:Ll/᩵ۘ;

    return-void
.end method


# virtual methods
.method public final ֫(I)I
    .registers 2

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p1

    return p1
.end method
