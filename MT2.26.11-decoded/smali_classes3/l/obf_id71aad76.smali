.class public final Ll/ۚۜۢ;
.super Ljava/lang/Object;
.source "H1KB"

# interfaces
.implements Ll/ᩴۜۢ;


# instance fields
.field public final synthetic ֫:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;)V
    .registers 2

    .line 823
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚۜۢ;->֫:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗۜۢ;)V
    .registers 3

    .line 826
    invoke-virtual {p1}, Ll/ۗۜۢ;->ܶ()Z

    move-result v0

    if-nez v0, :cond_b

    .line 827
    iget-object v0, p0, Ll/ۚۜۢ;->֫:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final ֫()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
