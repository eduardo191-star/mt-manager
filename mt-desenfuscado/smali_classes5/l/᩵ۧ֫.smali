.class public final synthetic Ll/᩵ۧ֫;
.super Ljava/lang/Object;
.source "G8QA"

# interfaces
.implements Ll/ۙ᩺֫;


# instance fields
.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(Ll/ۡۧ֫;ILl/۟᩸֫;Ll/۟᩸֫;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/᩵ۧ֫;->᩹:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ll/ۙۧ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll/᩵ۧ֫;->᩹:I

    invoke-interface {p1, v0}, Ll/ۙۧ֫;->֫(I)V

    return-void
.end method
