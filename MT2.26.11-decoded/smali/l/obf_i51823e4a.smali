.class public final Ll/᩺ۡ᩻;
.super Ljava/lang/Object;
.source "51RR"

# interfaces
.implements Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eqz p1, :cond_b

    .line 49
    instance-of v0, p1, Ll/᩺ۡ᩻;

    if-nez v0, :cond_7

    goto :goto_b

    .line 53
    :cond_7
    check-cast p1, Ll/᩺ۡ᩻;

    const/4 p1, 0x1

    return p1

    :cond_b
    :goto_b
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .registers 3

    const-wide/32 v0, 0x6054b50

    long-to-int v1, v0

    return v1
.end method
