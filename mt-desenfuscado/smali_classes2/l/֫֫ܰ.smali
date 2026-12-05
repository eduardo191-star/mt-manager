.class public final Ll/֫֫ܰ;
.super Ljava/lang/Object;
.source "M45G"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/֫֫ܰ;->֫:I

    iput p2, p0, Ll/֫֫ܰ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/֫֫ܰ;->֨:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/֫֫ܰ;->֫:I

    return v0
.end method
