.class public final Ll/ۖ۫ۖ;
.super Ljava/util/BitSet;
.source "76FA"


# static fields
.field public static final serialVersionUID:J = -0x10951586df976ccfL

.field public static final ᩹:Ll/ۖ۫ۖ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 9
    new-instance v0, Ll/ۖ۫ۖ;

    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 9
    sput-object v0, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    return-void
.end method


# virtual methods
.method public final and(Ljava/util/BitSet;)V
    .registers 2

    .line 72
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final andNot(Ljava/util/BitSet;)V
    .registers 2

    .line 87
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final cardinality()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final get(II)Ljava/util/BitSet;
    .registers 3

    .line 67
    sget-object p1, Ll/ۖ۫ۖ;->᩹:Ll/ۖ۫ۖ;

    return-object p1
.end method

.method public final get(I)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final length()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final nextSetBit(I)I
    .registers 2

    const/4 p1, -0x1

    return p1
.end method

.method public final or(Ljava/util/BitSet;)V
    .registers 2

    .line 77
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(I)V
    .registers 2

    .line 42
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(II)V
    .registers 3

    .line 52
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(IIZ)V
    .registers 4

    .line 57
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(IZ)V
    .registers 3

    .line 47
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final size()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final xor(Ljava/util/BitSet;)V
    .registers 2

    .line 82
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
