.class public abstract Ll/ۖ֨᩺;
.super Ll/ۙ֨᩺;
.source "TAXM"


# instance fields
.field public final ֨:Ll/֨ܳۖ;

.field public ۡ:Ll/۫ܳۖ;


# direct methods
.method public constructor <init>(Ll/֨ܳۖ;)V
    .registers 2

    .line 55
    invoke-direct {p0}, Ll/ۙ֨᩺;-><init>()V

    .line 54
    iput-object p1, p0, Ll/ۖ֨᩺;->֨:Ll/֨ܳۖ;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 52
    check-cast p1, Ll/ۚ֨᩺;

    if-nez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_7

    :cond_6
    const/4 p2, 0x0

    .line 60
    :goto_7
    iget-object v0, p0, Ll/ۖ֨᩺;->֨:Ll/֨ܳۖ;

    if-eqz p2, :cond_d

    move-object v1, v0

    goto :goto_f

    :cond_d
    iget-object v1, p0, Ll/ۖ֨᩺;->ۡ:Ll/۫ܳۖ;

    :goto_f
    if-eqz v1, :cond_2c

    .line 61
    invoke-static {}, Ll/ۚ֨᩺;->۫()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    .line 0
    :cond_15
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz p2, :cond_2c

    .line 63
    iget-object p1, p0, Ll/ۖ֨᩺;->ۡ:Ll/۫ܳۖ;

    invoke-static {p1}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Ll/ۚ֨᩺;->֫(Ll/֨ܳۖ;Ll/۫ܳۖ;)V

    return-void

    .line 0
    :cond_26
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_15

    :cond_2c
    return-void
.end method
