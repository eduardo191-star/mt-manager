.class public final synthetic Ll/ۧ᩵۫;
.super Ljava/lang/Object;
.source "D8GL"

# interfaces
.implements Ll/᩵ۜ֫;


# instance fields
.field public final synthetic ᩹:Ll/ۘ۠ܿ;


# direct methods
.method public synthetic constructor <init>(Ll/ۘ۠ܿ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۧ᩵۫;->᩹:Ll/ۘ۠ܿ;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ܶۜ֫;
    .registers 3

    iget-object v0, p0, Ll/ۧ᩵۫;->᩹:Ll/ۘ۠ܿ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۖ۠ܿ;

    invoke-direct {v1, v0}, Ll/ۖ۠ܿ;-><init>(Ll/ۘ۠ܿ;)V

    return-object v1
.end method
