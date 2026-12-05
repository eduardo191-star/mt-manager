.class public final Ll/֨֡᩺;
.super Ljava/lang/Object;
.source "LARQ"

# interfaces
.implements Ll/֫֡᩺;


# static fields
.field public static final ۙ:Ll/֨֡᩺;

.field public static final ۟:[Ljava/lang/String;


# instance fields
.field public final ֨:[Ljava/lang/String;

.field public final ֫:[Ljava/lang/String;

.field public final ۡ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Ll/֨֡᩺;->۟:[Ljava/lang/String;

    new-instance v1, Ll/֨֡᩺;

    invoke-direct {v1, v0, v0, v0}, Ll/֨֡᩺;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Ll/֨֡᩺;->ۙ:Ll/֨֡᩺;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/֨֡᩺;->۟:[Ljava/lang/String;

    if-eqz p1, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Ll/֨֡᩺;->֨:[Ljava/lang/String;

    if-eqz p2, :cond_e

    goto :goto_f

    :cond_e
    move-object p2, v0

    :goto_f
    iput-object p2, p0, Ll/֨֡᩺;->ۡ:[Ljava/lang/String;

    if-eqz p3, :cond_14

    goto :goto_15

    :cond_14
    move-object p3, v0

    :goto_15
    iput-object p3, p0, Ll/֨֡᩺;->֫:[Ljava/lang/String;

    array-length p3, p3

    array-length p1, p1

    array-length p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    return-void
.end method


# virtual methods
.method public final ֨(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_a

    iget-object v0, p0, Ll/֨֡᩺;->֨:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_a

    aget-object p1, v0, p1

    return-object p1

    :cond_a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ֫(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_c

    iget-object v0, p0, Ll/֨֡᩺;->֫:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_c

    aget-object v0, v0, p1

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-virtual {p0, p1}, Ll/֨֡᩺;->֨(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    invoke-virtual {p0, p1}, Ll/֨֡᩺;->ۡ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ۡ(I)Ljava/lang/String;
    .registers 4

    if-ltz p1, :cond_a

    iget-object v0, p0, Ll/֨֡᩺;->ۡ:[Ljava/lang/String;

    array-length v1, v0

    if-ge p1, v1, :cond_a

    aget-object p1, v0, p1

    return-object p1

    :cond_a
    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    const-string p1, "EOF"

    return-object p1

    :cond_10
    const/4 p1, 0x0

    return-object p1
.end method
