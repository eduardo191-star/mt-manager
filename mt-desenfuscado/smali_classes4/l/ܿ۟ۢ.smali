.class public final Ll/ܿ۟ۢ;
.super Ljava/lang/RuntimeException;
.source "Z6KE"


# instance fields
.field public final ۗ:I

.field public final ᩹:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Ll/ܿ۟ۢ;->ۗ:I

    iput p2, p0, Ll/ܿ۟ۢ;->᩹:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ܿ۟ۢ;->ۗ:I

    return v0
.end method

.method public final ֫()I
    .registers 2

    iget v0, p0, Ll/ܿ۟ۢ;->᩹:I

    return v0
.end method
