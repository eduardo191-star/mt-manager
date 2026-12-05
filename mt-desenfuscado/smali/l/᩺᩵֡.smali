.class public final Ll/᩺᩵֡;
.super Ll/ۚ᩵֡;
.source "Z3GV"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J

.field public static final ᩹:Ll/᩺᩵֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩺᩵֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩺᩵֡;->᩹:Ll/᩺᩵֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll/᩺᩵֡;->᩹:Ll/᩺᩵֡;

    return-object v0
.end method

.method public static synthetic ֨()Ll/᩺᩵֡;
    .registers 1

    sget-object v0, Ll/᩺᩵֡;->᩹:Ll/᩺᩵֡;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DiscreteDomain.integers()"

    return-object v0
.end method
