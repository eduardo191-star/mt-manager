.class public final Ll/ܿ᩹ۛ;
.super Ljava/lang/Object;
.source "Y7PB"


# static fields
.field public static final ֨:Ll/ܳ᩶ۛ;


# instance fields
.field public final ֫:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/ܿ᩹ۛ;->֨:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>(Ll/֫ܽۛ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll/ܿ᩹ۛ;->֨:Ll/ܳ᩶ۛ;

    invoke-virtual {p1, v0, p0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p1}, Ll/ۙۧۛ;->֫(Ll/֫ܽۛ;)Ll/ۙۧۛ;

    invoke-static {p1}, Ll/ܿۜۜ;->֫(Ll/֫ܽۛ;)V

    invoke-static {p1}, Ll/ۛۜۛ;->֫(Ll/֫ܽۛ;)Ll/ۛۜۛ;

    const/16 p1, 0x8

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "H1"

    aput-object v2, v0, v1

    const-string v2, "H2"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "H3"

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-string v2, "H4"

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-string v2, "H5"

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-string v2, "H6"

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const-string v2, "PRE"

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const-string v2, "P"

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(I)V

    :goto_42
    if-ge v1, p1, :cond_5e

    aget-object v3, v0, v1

    invoke-static {v3}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_52

    add-int/lit8 v1, v1, 0x1

    goto :goto_42

    :cond_52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "duplicate element: "

    invoke-static {v0, v3}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5e
    invoke-static {v2}, Ll/֫ܿ᩸;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll/ܿ᩹ۛ;->֫:Ljava/util/Set;

    return-void
.end method

.method public static ֫(Ll/֫ܽۛ;)V
    .registers 2

    sget-object v0, Ll/ܿ᩹ۛ;->֨:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܿ᩹ۛ;

    if-nez v0, :cond_f

    new-instance v0, Ll/ܿ᩹ۛ;

    invoke-direct {v0, p0}, Ll/ܿ᩹ۛ;-><init>(Ll/֫ܽۛ;)V

    :cond_f
    return-void
.end method
