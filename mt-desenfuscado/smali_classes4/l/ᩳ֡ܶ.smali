.class public final Ll/ᩳ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Z

.field public final ۙ:Ll/۠֡ܶ;

.field public final ۟:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/۠֡ܶ;Ll/᩺֡ܶ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    iget p1, p2, Ll/᩺֡ܶ;->ᩳ:I

    invoke-static {p1}, Ll/֫ܰܶ;->֨(I)I

    move-result p1

    iput p1, p0, Ll/ᩳ֡ܶ;->ۡ:I

    iget-boolean p1, p2, Ll/᩺֡ܶ;->ܳ:Z

    iput-boolean p1, p0, Ll/ᩳ֡ܶ;->۟:Z

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    iget v0, p0, Ll/ᩳ֡ܶ;->ۡ:I

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    iget-boolean v3, p0, Ll/ᩳ֡ܶ;->۟:Z

    if-ne v0, v1, :cond_1d

    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_f

    if-nez v3, :cond_24

    :cond_f
    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-interface {v2, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    :cond_19
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    return-void

    :cond_1d
    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_25

    if-nez v3, :cond_24

    goto :goto_25

    :cond_24
    return-void

    :cond_25
    :goto_25
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    return-void
.end method

.method public final ֫(C)V
    .registers 4

    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    :cond_c
    invoke-interface {v1, p1}, Ll/۠֡ܶ;->֨(C)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll/ᩳ֡ܶ;->֫:Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    iget-boolean v3, p0, Ll/ᩳ֡ܶ;->۟:Z

    iget v4, p0, Ll/ᩳ֡ܶ;->ۡ:I

    if-ne v4, v0, :cond_22

    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_10

    if-nez v3, :cond_1d

    :cond_10
    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v2, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    :cond_1a
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    :cond_1d
    iput-boolean v1, p0, Ll/ᩳ֡ܶ;->֫:Z

    iput-object p1, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    return-void

    :cond_22
    if-eqz v3, :cond_29

    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_29

    return-void

    :cond_29
    if-nez v4, :cond_2e

    invoke-interface {v2, p1}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    :cond_2e
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    iput-boolean v1, p0, Ll/ᩳ֡ܶ;->֫:Z

    return-void
.end method
