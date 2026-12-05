.class public final enum Ll/ۘۨ֡;
.super Ll/᩷ۨ֡;
.source "15PL"


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, v0}, Ll/᩷ۨ֡;-><init>(Ljava/lang/String;ILl/᩹ۨ֡;)V

    return-void
.end method


# virtual methods
.method public ֫(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I
    .registers 8

    .line 72
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ge p4, v0, :cond_1d

    add-int v1, p4, v0

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    .line 76
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_1b

    add-int/lit8 v0, v1, -0x1

    goto :goto_6

    :cond_1b
    move p4, v1

    goto :goto_6

    :cond_1d
    return p4
.end method
