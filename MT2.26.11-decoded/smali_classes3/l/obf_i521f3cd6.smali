.class public abstract Ll/֨۠᩸;
.super Ll/۫۠᩸;
.source "J6GG"


# static fields
.field public static final ֨֫:[Ll/᩺۠᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ll/᩺۠᩸;

    .line 180
    sput-object v0, Ll/֨۠᩸;->֨֫:[Ll/᩺۠᩸;

    return-void
.end method


# virtual methods
.method public ֡()[Ll/᩺۠᩸;
    .registers 2

    .line 199
    sget-object v0, Ll/֨۠᩸;->֨֫:[Ll/᩺۠᩸;

    return-object v0
.end method

.method public final ֨(Ll/᩺۠᩸;)Z
    .registers 3

    .line 189
    invoke-virtual {p0}, Ll/۫۠᩸;->ܰ()Ll/᩺۠᩸;

    move-result-object v0

    if-ne v0, p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public ۗ()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public ܽ()Ll/۫۠᩸;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method
