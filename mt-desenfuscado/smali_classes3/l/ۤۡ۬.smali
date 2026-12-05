.class public final Ll/ۤۡ۬;
.super Ljava/lang/Object;
.source "BBKQ"


# instance fields
.field public final ֨:D

.field public final ֫:Z


# direct methods
.method public constructor <init>(DZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ۤۡ۬;->֨:D

    iput-boolean p3, p0, Ll/ۤۡ۬;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۤۡ۬;->֫:Z

    return v0
.end method

.method public final ֫()D
    .registers 3

    iget-wide v0, p0, Ll/ۤۡ۬;->֨:D

    return-wide v0
.end method
