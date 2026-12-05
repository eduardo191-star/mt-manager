.class public final Ll/ۤۡ۬;
.super Ljava/lang/Object;
.source "BBKQ"


# instance fields
.field public final ֨:D

.field public final ֫:Z


# direct methods
.method public constructor <init>(DZ)V
    .registers 4

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-wide p1, p0, Ll/ۤۡ۬;->֨:D

    .line 68
    iput-boolean p3, p0, Ll/ۤۡ۬;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    .line 76
    iget-boolean v0, p0, Ll/ۤۡ۬;->֫:Z

    return v0
.end method

.method public final ֫()D
    .registers 3

    .line 72
    iget-wide v0, p0, Ll/ۤۡ۬;->֨:D

    return-wide v0
.end method
