.class public final Ll/ܳܿ᩸;
.super Ljava/lang/Object;
.source "N673"


# static fields
.field public static final a:Ll/ۢۢ᩸;

.field public static final b:Ll/֡ۨ᩸;

.field public static final c:Ll/ܿۢ᩸;

.field public static final d:Ll/ۨۨ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ۢۢ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳܿ᩸;->a:Ll/ۢۢ᩸;

    new-instance v0, Ll/֡ۨ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳܿ᩸;->b:Ll/֡ۨ᩸;

    new-instance v0, Ll/ܿۢ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳܿ᩸;->c:Ll/ܿۢ᩸;

    new-instance v0, Ll/ۨۨ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܳܿ᩸;->d:Ll/ۨۨ᩸;

    return-void
.end method

.method public static a(III)V
    .registers 5

    if-gt p1, p2, :cond_13

    if-ltz p1, :cond_d

    if-gt p2, p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "origin("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") > fence("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static iterator(Ll/᩷ܿ᩸;)Ljava/util/Iterator;
    .registers 2

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܶۛ᩸;

    invoke-direct {v0, p0}, Ll/ܶۛ᩸;-><init>(Ll/᩷ܿ᩸;)V

    return-object v0
.end method

.method public static spliterator([IIII)Ll/ܽܿ᩸;
    .registers 5

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v0, v0

    invoke-static {v0, p1, p2}, Ll/ܳܿ᩸;->a(III)V

    new-instance v0, Ll/ܰۢ᩸;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ܰۢ᩸;-><init>([IIII)V

    return-object v0
.end method

.method public static spliterator(Ljava/util/Collection;I)Ll/᩷ܿ᩸;
    .registers 3

    new-instance v0, Ll/ۖۢ᩸;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0, p1}, Ll/ۖۢ᩸;-><init>(Ljava/util/Collection;I)V

    return-object v0
.end method

.method public static spliterator(Ljava/util/Iterator;JI)Ll/᩷ܿ᩸;
    .registers 5

    new-instance v0, Ll/ۖۢ᩸;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    invoke-direct {v0, p0, p1, p2, p3}, Ll/ۖۢ᩸;-><init>(Ljava/util/Iterator;JI)V

    return-object v0
.end method

.method public static spliteratorUnknownSize(Ljava/util/Iterator;I)Ll/᩷ܿ᩸;
    .registers 3

    new-instance v0, Ll/ۖۢ᩸;

    invoke-static {p0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    invoke-direct {v0, p0, p1}, Ll/ۖۢ᩸;-><init>(Ljava/util/Iterator;I)V

    return-object v0
.end method
