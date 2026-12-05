.class public final Ll/ܳ᩷֡;
.super Ljava/lang/Object;
.source "V9PU"


# static fields
.field public static final ֨:Ljava/util/Iterator;

.field public static final ֫:Ljava/lang/Iterable;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩷᩷֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ᩷֡;->֨:Ljava/util/Iterator;

    new-instance v0, Ll/ᩳ᩷֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳ᩷֡;->֫:Ljava/lang/Iterable;

    return-void
.end method

.method public static ֨()Ljava/lang/Iterable;
    .registers 1

    sget-object v0, Ll/ܳ᩷֡;->֫:Ljava/lang/Iterable;

    return-object v0
.end method

.method public static synthetic ֫()Ljava/util/Iterator;
    .registers 1

    sget-object v0, Ll/ܳ᩷֡;->֨:Ljava/util/Iterator;

    return-object v0
.end method
