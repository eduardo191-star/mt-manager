.class public final Ll/ۙ֫֡;
.super Ll/ܶ֫֡;
.source "A4S0"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L

.field public static final ᩹:Ll/ۙ֫֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۙ֫֡;

    invoke-direct {v0}, Ll/ܶ֫֡;-><init>()V

    sput-object v0, Ll/ۙ֫֡;->᩹:Ll/ۙ֫֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll/ۙ֫֡;->᩹:Ll/ۙ֫֡;

    return-object v0
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)I
    .registers 2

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
