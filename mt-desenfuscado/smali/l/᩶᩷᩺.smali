.class public final Ll/᩶᩷᩺;
.super Ljava/util/AbstractList;
.source "B5DP"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final ᩹:[Ljava/lang/Object;


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Ll/᩶᩷᩺;->᩹:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/᩶᩷᩺;->᩹:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/᩶᩷᩺;->᩹:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method
