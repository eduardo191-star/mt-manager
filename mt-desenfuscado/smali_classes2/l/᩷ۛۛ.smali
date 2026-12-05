.class public final Ll/᩷ۛۛ;
.super Ll/֨ܺۛ;
.source "Y43E"


# instance fields
.field public final synthetic ֫:Ll/ܳۛۛ;


# direct methods
.method public constructor <init>(Ll/ܳۛۛ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۛۛ;->֫:Ll/ܳۛۛ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩹ۧۛ;)Ljava/lang/Boolean;
    .registers 4

    invoke-virtual {p1}, Ll/᩹ۧۛ;->֨()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_a

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_a
    invoke-virtual {p1}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙ۠ۛ;

    iget-object v1, p0, Ll/᩷ۛۛ;->֫:Ll/ܳۛۛ;

    invoke-static {v1}, Ll/ܳۛۛ;->֫(Ll/ܳۛۛ;)V

    iget-object v1, v1, Ll/ܳۛۛ;->ۡ:Ljava/io/PrintWriter;

    invoke-interface {v0}, Ll/ۙ۠ۛ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_e

    :cond_29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
