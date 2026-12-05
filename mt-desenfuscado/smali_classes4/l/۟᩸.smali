.class public abstract Ll/۟᩸;
.super Ll/ۙ᩸;
.source "N5Q6"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public ۗ:Ll/֨᩸;

.field public ᩹:Ll/֨᩸;


# direct methods
.method public constructor <init>(Ll/֨᩸;Ll/֨᩸;)V
    .registers 3

    invoke-direct {p0}, Ll/ۙ᩸;-><init>()V

    iput-object p2, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    iput-object p1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    iget-object v1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, v0}, Ll/۟᩸;->ۡ(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v1

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v1, 0x0

    :goto_f
    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    return-object v0
.end method

.method public abstract ֨(Ll/֨᩸;)Ll/֨᩸;
.end method

.method public final ֫(Ll/֨᩸;)V
    .registers 4

    iget-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    if-ne p1, v0, :cond_d

    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    iput-object v1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    :cond_d
    iget-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-ne v0, p1, :cond_17

    invoke-virtual {p0, v0}, Ll/۟᩸;->֨(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    :cond_17
    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    if-ne v0, p1, :cond_28

    iget-object p1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-eq v0, p1, :cond_26

    if-nez p1, :cond_22

    goto :goto_26

    :cond_22
    invoke-virtual {p0, v0}, Ll/۟᩸;->ۡ(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v1

    :cond_26
    :goto_26
    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    :cond_28
    return-void
.end method

.method public abstract ۡ(Ll/֨᩸;)Ll/֨᩸;
.end method
