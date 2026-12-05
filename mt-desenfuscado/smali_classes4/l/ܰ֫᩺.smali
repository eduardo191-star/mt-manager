.class public final Ll/ܰ֫᩺;
.super Ljava/lang/Object;
.source "QAND"

# interfaces
.implements Ll/᩻֫᩺;


# instance fields
.field public final ۗ:Ll/᩸۠ۖ;

.field public final ᩴ:Ll/᩸ۘ֨;

.field public final ᩹:Ll/ۜ۠ۖ;


# direct methods
.method public constructor <init>(Ll/᩸ۘ֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰ֫᩺;->ᩴ:Ll/᩸ۘ֨;

    sget-object p1, Ll/ۚ֫᩺;->ۗ:Ll/ۚ֫᩺;

    iput-object p1, p0, Ll/ܰ֫᩺;->ۗ:Ll/᩸۠ۖ;

    sget-object p1, Ll/᩺֫᩺;->ۗ:Ll/᩺֫᩺;

    iput-object p1, p0, Ll/ܰ֫᩺;->᩹:Ll/ۜ۠ۖ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/᩸֫᩺;Ll/֫ۘۖ;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ll/ۢܺۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/᩷֫᩺;->֫:Ll/ᩳ֨᩺;

    iput-object v1, v0, Ll/ۢܺۖ;->᩹:Ljava/lang/Object;

    new-instance v1, Ll/֡֫᩺;

    invoke-direct {v1, p0, v0, p1}, Ll/֡֫᩺;-><init>(Ll/ܰ֫᩺;Ll/ۢܺۖ;Ll/᩸֫᩺;)V

    iget-object p1, p0, Ll/ܰ֫᩺;->ᩴ:Ll/᩸ۘ֨;

    invoke-virtual {p1, v1, p2}, Ll/᩸ۘ֨;->֫(Ll/᩸֫᩺;Ll/֫ۘۖ;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ll/۬ۘۖ;->ᩴ:Ll/۬ۘۖ;

    if-ne p1, p2, :cond_19

    return-object p1

    :cond_19
    sget-object p1, Ll/ۨܽۖ;->֫:Ll/ۨܽۖ;

    return-object p1
.end method
