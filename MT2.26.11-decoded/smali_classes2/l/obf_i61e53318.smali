.class public final Ll/ۘ֫᩵;
.super Ljava/lang/Object;
.source "FIQP"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic ۗ:Ll/ܳ֫᩵;

.field public final ᩹:I


# direct methods
.method public constructor <init>(Ll/ܳ֫᩵;)V
    .registers 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ֫᩵;->ۗ:Ll/ܳ֫᩵;

    .line 84
    iget-object p1, p1, Ll/ܳ֫᩵;->᩵:Ll/֫ܳۙ;

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_d

    :cond_b
    iget p1, p1, Ll/֫ܳۙ;->۟:I

    :goto_d
    iput p1, p0, Ll/ۘ֫᩵;->᩹:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 87
    new-instance v0, Ll/ۧ֫᩵;

    invoke-direct {v0, p0}, Ll/ۧ֫᩵;-><init>(Ll/ۘ֫᩵;)V

    return-object v0
.end method
