.class public final Ll/ۙۤ۫;
.super Ll/۫ᩴۢ;
.source "E72G"


# instance fields
.field public final synthetic ֫֫:Ll/ۛۤ۫;


# direct methods
.method public constructor <init>(Ll/ۛۤ۫;Ll/ۛۤ۫;)V
    .registers 3

    iput-object p1, p0, Ll/ۙۤ۫;->֫֫:Ll/ۛۤ۫;

    invoke-direct {p0, p2}, Ll/۫ᩴۢ;-><init>(Ll/ۛۤ۫;)V

    return-void
.end method


# virtual methods
.method public final onScrollChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/۫ᩴۢ;->onScrollChanged(IIII)V

    iget-object p1, p0, Ll/ۙۤ۫;->֫֫:Ll/ۛۤ۫;

    invoke-static {p1}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-static {p1}, Ll/ۛۤ۫;->ܰ(Ll/ۛۤ۫;)Ll/ۘܳ۫;

    move-result-object p2

    invoke-virtual {p2}, Ll/ۘܳ۫;->ۨ()V

    :cond_12
    invoke-static {p1}, Ll/ۛۤ۫;->ۢ(Ll/ۛۤ۫;)Ll/ܽۤ۫;

    move-result-object p2

    if-eqz p2, :cond_1f

    invoke-static {p1}, Ll/ۛۤ۫;->ۢ(Ll/ۛۤ۫;)Ll/ܽۤ۫;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽۤ۫;->֫()V

    :cond_1f
    return-void
.end method
