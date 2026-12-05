.class public final Ll/ۧ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public ֫:Ll/֨᩺ۙ;

.field public final synthetic ۟:Ll/ۘ֡ܶ;

.field public final ۡ:Ll/֨᩺ۙ;


# direct methods
.method public constructor <init>(Ll/ۘ֡ܶ;Ll/֨᩺ۙ;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ֡ܶ;->۟:Ll/ۘ֡ܶ;

    iput-object p2, p0, Ll/ۧ֡ܶ;->ۡ:Ll/֨᩺ۙ;

    iput-object p3, p0, Ll/ۧ֡ܶ;->֨:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/ۧ֡ܶ;->֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_12

    iget-object v1, p0, Ll/ۧ֡ܶ;->۟:Ll/ۘ֡ܶ;

    iget-object v1, v1, Ll/ۘ֡ܶ;->۬֫:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֡ܶ;->֫:Ll/֨᩺ۙ;

    :cond_12
    return-void
.end method

.method public final ֫(II)Ljava/io/OutputStream;
    .registers 4

    iget-object v0, p0, Ll/ۧ֡ܶ;->֨:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Ll/ۘ֡ܶ;->֨(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ll/ۧ֡ܶ;->۟:Ll/ۘ֡ܶ;

    invoke-virtual {p2, p1}, Ll/ۧᩳۨ;->֫(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Ll/ۧ֡ܶ;->ۡ:Ll/֨᩺ۙ;

    invoke-virtual {p2, p1}, Ll/֨᩺ۙ;->ۙ(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ֡ܶ;->֫:Ll/֨᩺ۙ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/֨᩺ۙ;->ۡ(Z)Ljava/io/OutputStream;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۧ֡ܶ;->֫:Ll/֨᩺ۙ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ֡ܶ;->֫:Ll/֨᩺ۙ;

    :cond_a
    return-void
.end method
