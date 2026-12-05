.class public final Ll/۬۬ܿ;
.super Ljava/lang/Object;
.source "E76K"


# instance fields
.field public final ֨:[B

.field public final ֫:[B

.field public final ۟:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>([B[BIZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/۬۬ܿ;->֨:[B

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Ll/۬۬ܿ;->֫:[B

    iput p3, p0, Ll/۬۬ܿ;->ۡ:I

    iput-boolean p4, p0, Ll/۬۬ܿ;->۟:Z

    return-void
.end method
