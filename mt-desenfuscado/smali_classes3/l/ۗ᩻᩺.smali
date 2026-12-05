.class public final Ll/ۗ᩻᩺;
.super Ll/ۛ۬᩻;
.source "YAS6"


# static fields
.field public static final ֫:Ll/ۗ᩻᩺;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۗ᩻᩺;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۗ᩻᩺;->֫:Ll/ۗ᩻᩺;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    return p1
.end method

.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
