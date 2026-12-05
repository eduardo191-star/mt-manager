.class public final Ll/ۙܶ۬;
.super Ljava/lang/Object;
.source "M1UK"

# interfaces
.implements Ll/ܿܶ۬;


# instance fields
.field public final ֫:Ll/ۨۙ۬;


# direct methods
.method public constructor <init>(Ll/ۨۙ۬;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۙܶ۬;->֫:Ll/ۨۙ۬;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۗ᩵۬;)V
    .registers 3

    invoke-virtual {p1}, Ll/ۛ᩵۬;->ܶ()Ll/֫ܶ۬;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Ll/ۙܶ۬;->֫:Ll/ۨۙ۬;

    invoke-virtual {v0, p1}, Ll/ۨۙ۬;->֨(Ll/ۗ᩵۬;)V

    :cond_f
    return-void
.end method
