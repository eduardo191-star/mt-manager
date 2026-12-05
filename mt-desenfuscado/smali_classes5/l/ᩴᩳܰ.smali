.class public final Ll/ᩴᩳܰ;
.super Ll/ۗᩳܰ;
.source "A88Y"


# instance fields
.field public final ۡ:Ll/ۤᩳܰ;


# direct methods
.method public constructor <init>(Ll/ۤᩳܰ;)V
    .registers 2

    invoke-direct {p0}, Ll/ۗᩳܰ;-><init>()V

    iput-object p1, p0, Ll/ᩴᩳܰ;->ۡ:Ll/ۤᩳܰ;

    return-void
.end method


# virtual methods
.method public final ֨([B)V
    .registers 3

    iget-object v0, p0, Ll/ᩴᩳܰ;->ۡ:Ll/ۤᩳܰ;

    invoke-virtual {v0, p1}, Ll/ۤᩳܰ;->write([B)V

    return-void
.end method

.method public final ֫([B)I
    .registers 5

    iget-object v0, p0, Ll/ᩴᩳܰ;->ۡ:Ll/ۤᩳܰ;

    invoke-virtual {v0}, Ll/ۤᩳܰ;->read()[B

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v0

    return p1
.end method

.method public final ֫([B[B)I
    .registers 5

    iget-object v0, p0, Ll/ᩴᩳܰ;->ۡ:Ll/ۤᩳܰ;

    invoke-virtual {v0, p1}, Ll/ۤᩳܰ;->֨([B)[B

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    return p1
.end method
