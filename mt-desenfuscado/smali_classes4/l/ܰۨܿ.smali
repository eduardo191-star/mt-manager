.class public final Ll/ܰۨܿ;
.super Ljava/lang/Object;
.source "P77N"


# instance fields
.field public final ֨:I

.field public final ֫:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ܰۨܿ;->֨:I

    iput p3, p0, Ll/ܰۨܿ;->֫:I

    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    return-void
.end method
