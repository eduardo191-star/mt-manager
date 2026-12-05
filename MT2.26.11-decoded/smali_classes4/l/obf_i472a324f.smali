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

    .line 240
    invoke-direct {p0}, Ll/ۙ᩸;-><init>()V

    .line 241
    iput-object p2, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    .line 242
    iput-object p1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 247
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

    .line 277
    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    .line 269
    iget-object v1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-eq v0, v1, :cond_e

    if-nez v1, :cond_9

    goto :goto_e

    .line 272
    :cond_9
    invoke-virtual {p0, v0}, Ll/۟᩸;->ۡ(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v1

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v1, 0x0

    .line 278
    :goto_f
    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    return-object v0
.end method

.method public abstract ֨(Ll/֨᩸;)Ll/֨᩸;
.end method

.method public final ֫(Ll/֨᩸;)V
    .registers 4

    .line 253
    iget-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_d

    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    if-ne p1, v0, :cond_d

    .line 254
    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    .line 255
    iput-object v1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    .line 258
    :cond_d
    iget-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-ne v0, p1, :cond_17

    .line 259
    invoke-virtual {p0, v0}, Ll/۟᩸;->֨(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v0

    iput-object v0, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    .line 262
    :cond_17
    iget-object v0, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    if-ne v0, p1, :cond_28

    .line 269
    iget-object p1, p0, Ll/۟᩸;->᩹:Ll/֨᩸;

    if-eq v0, p1, :cond_26

    if-nez p1, :cond_22

    goto :goto_26

    .line 272
    :cond_22
    invoke-virtual {p0, v0}, Ll/۟᩸;->ۡ(Ll/֨᩸;)Ll/֨᩸;

    move-result-object v1

    .line 263
    :cond_26
    :goto_26
    iput-object v1, p0, Ll/۟᩸;->ۗ:Ll/֨᩸;

    :cond_28
    return-void
.end method

.method public abstract ۡ(Ll/֨᩸;)Ll/֨᩸;
.end method
