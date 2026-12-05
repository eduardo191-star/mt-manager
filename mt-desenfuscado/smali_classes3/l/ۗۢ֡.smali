.class public final Ll/ۗۢ֡;
.super Ll/ۧ۫֡;
.source "B4WR"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J

.field public static final ᩹:Ll/ۗۢ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۗۢ֡;

    invoke-direct {v0}, Ll/ۧ۫֡;-><init>()V

    sput-object v0, Ll/ۗۢ֡;->᩹:Ll/ۗۢ֡;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, Ll/ۗۢ֡;->᩹:Ll/ۗۢ֡;

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Ordering.usingToString()"

    return-object v0
.end method
