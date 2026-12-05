.class public final Ll/ۜܿۙ;
.super Ll/ܶܽ֨;
.source "89CO"


# instance fields
.field public final synthetic ֫:Ll/֫۫ۙ;


# direct methods
.method public constructor <init>(Ll/֫۫ۙ;)V
    .registers 2

    iput-object p1, p0, Ll/ۜܿۙ;->֫:Ll/֫۫ۙ;

    invoke-direct {p0}, Ll/ܶܽ֨;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Ll/ۜܿۙ;->֫:Ll/֫۫ۙ;

    invoke-static {v0}, Ll/֫۫ۙ;->֨(Ll/֫۫ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .registers 3

    iget-object v0, p0, Ll/ۜܿۙ;->֫:Ll/֫۫ۙ;

    invoke-static {v0}, Ll/֫۫ۙ;->֨(Ll/֫۫ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ᩴܿۙ;

    invoke-virtual {p1}, Ll/ᩴܿۙ;->ۡ()I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Ll/ۨۧ֨;I)V
    .registers 4

    check-cast p1, Ll/ܳܿۙ;

    iget-object v0, p0, Ll/ۜܿۙ;->֫:Ll/֫۫ۙ;

    invoke-static {v0}, Ll/֫۫ۙ;->֨(Ll/֫۫ۙ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩴܿۙ;

    invoke-virtual {p1, p2}, Ll/ܳܿۙ;->֫(Ll/ᩴܿۙ;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Ll/ۨۧ֨;
    .registers 5

    iget-object v0, p0, Ll/ۜܿۙ;->֫:Ll/֫۫ۙ;

    if-eqz p2, :cond_1c

    const/4 v1, 0x1

    if-eq p2, v1, :cond_16

    const/4 v1, 0x2

    if-ne p2, v1, :cond_10

    new-instance p2, Ll/۠ܿۙ;

    invoke-direct {p2, v0, p1}, Ll/۠ܿۙ;-><init>(Ll/֫۫ۙ;Landroid/view/ViewGroup;)V

    return-object p2

    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_16
    new-instance p2, Ll/ۗܿۙ;

    invoke-direct {p2, v0, p1}, Ll/ۗܿۙ;-><init>(Ll/֫۫ۙ;Landroid/view/ViewGroup;)V

    return-object p2

    :cond_1c
    new-instance p2, Ll/ᩳܿۙ;

    invoke-direct {p2, v0, p1}, Ll/ᩳܿۙ;-><init>(Ll/֫۫ۙ;Landroid/view/ViewGroup;)V

    return-object p2
.end method
