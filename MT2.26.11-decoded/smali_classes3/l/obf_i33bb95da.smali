.class public final synthetic Ll/ۘܳܿ;
.super Ljava/lang/Object;
.source "O8UQ"

# interfaces
.implements Ll/᩹֡;


# instance fields
.field public final synthetic ᩹:[Ll/ᩴ֡;


# direct methods
.method public synthetic constructor <init>([Ll/ᩴ֡;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܳܿ;->᩹:[Ll/ᩴ֡;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ᩴ֡;)V
    .registers 5

    .line 200
    iget-object v0, p0, Ll/ۘܳܿ;->᩹:[Ll/ᩴ֡;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-ne v2, p1, :cond_a

    const/4 p1, 0x0

    .line 201
    aput-object p1, v0, v1

    :cond_a
    return-void
.end method
