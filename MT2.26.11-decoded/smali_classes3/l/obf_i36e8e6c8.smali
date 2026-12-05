.class public final Ll/ۢ۠ܰ;
.super Ljava/lang/Object;
.source "O8D0"


# instance fields
.field public final ֫:[D


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [D

    .line 193
    iput-object v0, p0, Ll/ۢ۠ܰ;->֫:[D

    return-void
.end method

.method public static synthetic ֫(Ll/ۢ۠ܰ;)[D
    .registers 1

    .line 189
    iget-object p0, p0, Ll/ۢ۠ܰ;->֫:[D

    return-object p0
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    const/4 v0, 0x0

    .line 197
    :goto_1
    iget-object v1, p0, Ll/ۢ۠ܰ;->֫:[D

    array-length v2, v1

    if-ge v0, v2, :cond_d

    const-wide/16 v2, 0x0

    .line 198
    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_d
    return-void
.end method
