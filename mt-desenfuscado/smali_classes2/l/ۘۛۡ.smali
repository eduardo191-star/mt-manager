.class public final Ll/ۘۛۡ;
.super Ljava/lang/Object;
.source "D77D"


# instance fields
.field public final ֨:I

.field public final ֫:J

.field public final ۙ:I

.field public final ۟:Ll/ᩳۛۡ;

.field public final ۡ:I


# direct methods
.method public constructor <init>(IIJILl/ᩳۛۡ;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/ۘۛۡ;->ۙ:I

    iput p2, p0, Ll/ۘۛۡ;->֨:I

    iput-wide p3, p0, Ll/ۘۛۡ;->֫:J

    iput p5, p0, Ll/ۘۛۡ;->ۡ:I

    iput-object p6, p0, Ll/ۘۛۡ;->۟:Ll/ᩳۛۡ;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    iget-object v0, p0, Ll/ۘۛۡ;->۟:Ll/ᩳۛۡ;

    iget-object v0, v0, Ll/ᩳۛۡ;->֫:Ll/ܳۛۡ;

    invoke-virtual {v0}, Ll/ܳۛۡ;->֨()V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۘۛۡ;->۟:Ll/ᩳۛۡ;

    iget-object v0, v0, Ll/ᩳۛۡ;->֫:Ll/ܳۛۡ;

    invoke-virtual {v0}, Ll/ܳۛۡ;->֫()V

    return-void
.end method
