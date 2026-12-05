.class public final Ll/ۜۙ᩸;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ll/ۜۙ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    .line 91
    new-instance v0, Ll/ۜۙ᩸;

    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    sput-object v0, Ll/ۜۙ᩸;->a:Ll/ۜۙ᩸;

    .line 95
    new-instance v0, Ll/֡۫᩸;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x2

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ll/֡۫᩸;-><init>(IFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 359
    :cond_4
    instance-of p1, p1, Ll/ۜۙ᩸;

    if-eqz p1, :cond_9

    return v0

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 2

    const/16 v0, 0xb6

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DecimalStyle[0+-.]"

    return-object v0
.end method
