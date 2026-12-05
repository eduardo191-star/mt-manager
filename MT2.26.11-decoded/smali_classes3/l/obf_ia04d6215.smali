.class public final Ll/ۘᩴۛ;
.super Ll/᩻᩶ۛ;
.source "V3ZU"


# instance fields
.field public final synthetic ֨:Ll/ۨᩴۜ;

.field public ֫:Z


# direct methods
.method public constructor <init>(Ll/ۨᩴۜ;)V
    .registers 2

    .line 3437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 409
    iput-object p1, p0, Ll/ۘᩴۛ;->֨:Ll/ۨᩴۜ;

    const/4 p1, 0x0

    .line 413
    iput-boolean p1, p0, Ll/ۘᩴۛ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܽᩴۛ;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 411
    iget-boolean v0, p0, Ll/ۘᩴۛ;->֫:Z

    if-nez v0, :cond_9

    invoke-virtual {p1, p0}, Ll/ܽᩴۛ;->֫(Ll/᩶ᩴۛ;)V

    :cond_9
    return-void
.end method

.method public final ֫(Ll/ܿۗۛ;)V
    .registers 3

    .line 415
    iget-object p1, p1, Ll/ܿۗۛ;->ۧ:Ll/ۨᩴۜ;

    iget-object v0, p0, Ll/ۘᩴۛ;->֨:Ll/ۨᩴۜ;

    if-ne p1, v0, :cond_9

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ۘᩴۛ;->֫:Z

    :cond_9
    return-void
.end method
