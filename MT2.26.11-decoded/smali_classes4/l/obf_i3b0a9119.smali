.class public final Ll/ۡۙۛ;
.super Ll/᩻᩶ۛ;
.source "8459"


# instance fields
.field public final synthetic ֨:Ll/ܽᩴۛ;

.field public final synthetic ֫:Ll/ܽᩴۛ;


# direct methods
.method public constructor <init>(Ll/ܽᩴۛ;Ll/ܽᩴۛ;)V
    .registers 3

    .line 3437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3445
    iput-object p1, p0, Ll/ۡۙۛ;->֨:Ll/ܽᩴۛ;

    iput-object p2, p0, Ll/ۡۙۛ;->֫:Ll/ܽᩴۛ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛᩴۛ;)V
    .registers 4

    .line 3451
    iget-object v0, p1, Ll/ۛᩴۛ;->ܽ:Ll/ܽᩴۛ;

    iget-object v1, p0, Ll/ۡۙۛ;->֨:Ll/ܽᩴۛ;

    if-ne v0, v1, :cond_a

    .line 3452
    iget-object v0, p0, Ll/ۡۙۛ;->֫:Ll/ܽᩴۛ;

    iput-object v0, p1, Ll/ۛᩴۛ;->ܽ:Ll/ܽᩴۛ;

    .line 3453
    :cond_a
    iget-object p1, p1, Ll/ۛᩴۛ;->ۧ:Ll/֨ۗۛ;

    invoke-virtual {p0, p1}, Ll/᩻᩶ۛ;->֨(Ll/ܽᩴۛ;)V

    return-void
.end method

.method public final ֫(Ll/۠᩹ۛ;)V
    .registers 4

    .line 3456
    iget-object v0, p1, Ll/۠᩹ۛ;->ۧ:Ll/ܽᩴۛ;

    iget-object v1, p0, Ll/ۡۙۛ;->֨:Ll/ܽᩴۛ;

    if-ne v0, v1, :cond_a

    .line 3457
    iget-object v0, p0, Ll/ۡۙۛ;->֫:Ll/ܽᩴۛ;

    iput-object v0, p1, Ll/۠᩹ۛ;->ۧ:Ll/ܽᩴۛ;

    :cond_a
    return-void
.end method

.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 2

    return-void
.end method

.method public final ֫(Ll/᩹᩹ۛ;)V
    .registers 4

    .line 3447
    iget-object v0, p1, Ll/᩹᩹ۛ;->ۧ:Ll/ܽᩴۛ;

    iget-object v1, p0, Ll/ۡۙۛ;->֨:Ll/ܽᩴۛ;

    if-ne v0, v1, :cond_a

    .line 3448
    iget-object v0, p0, Ll/ۡۙۛ;->֫:Ll/ܽᩴۛ;

    iput-object v0, p1, Ll/᩹᩹ۛ;->ۧ:Ll/ܽᩴۛ;

    :cond_a
    return-void
.end method
