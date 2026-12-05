.class public final Ll/ܽ֫ܿ;
.super Ljava/lang/Object;
.source "B784"


# instance fields
.field public final ֨:[B

.field public final ֫:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܽ֫ܿ;->֫:Ljava/lang/String;

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Ll/ܽ֫ܿ;->֨:[B

    return-void
.end method
