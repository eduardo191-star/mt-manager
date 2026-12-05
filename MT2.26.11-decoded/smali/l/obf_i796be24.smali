.class public final enum Ll/᩺ۘ۬;
.super Ll/ۛۘ۬;
.source "9BH0"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "EVEN"

    const/4 v1, 0x0

    .line 0
    invoke-direct {p0, v0, v1}, Ll/᩺ۘ۬;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Ll/ۛۘ۬;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ljava/util/BitSet;I)I
    .registers 4

    .line 57
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result p2

    .line 58
    :goto_4
    invoke-static {p2}, Ll/ۗۘ۬;->֫(I)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 p2, p2, 0x1

    .line 59
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result p2

    goto :goto_4

    :cond_11
    return p2
.end method
