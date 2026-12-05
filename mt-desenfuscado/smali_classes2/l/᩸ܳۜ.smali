.class public final Ll/᩸ܳۜ;
.super Ll/֫֫ۛ;
.source "W7SR"


# instance fields
.field public final synthetic ֨:Ll/᩺ܳۜ;

.field public final synthetic ۡ:Ll/۟ܽۜ;


# direct methods
.method public constructor <init>(Ll/᩺ܳۜ;Ll/۟ܽۜ;)V
    .registers 3

    iput-object p1, p0, Ll/᩸ܳۜ;->֨:Ll/᩺ܳۜ;

    iput-object p2, p0, Ll/᩸ܳۜ;->ۡ:Ll/۟ܽۜ;

    invoke-direct {p0}, Ll/֫֫ۛ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۡᩴۛ;)V
    .registers 5

    iget-object p1, p1, Ll/ۡᩴۛ;->ܽ:Ll/֨ۗۛ;

    if-eqz p1, :cond_16

    iget-object v0, p0, Ll/᩸ܳۜ;->֨:Ll/᩺ܳۜ;

    iget-object v1, v0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    :try_start_8
    iget-object v2, p0, Ll/᩸ܳۜ;->ۡ:Ll/۟ܽۜ;

    iput-object v2, v0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    invoke-virtual {v0, p1}, Ll/ܳܳۜ;->֨(Ll/ܽᩴۛ;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_12

    iput-object v1, v0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    return-void

    :catchall_12
    move-exception p1

    iput-object v1, v0, Ll/᩺ܳۜ;->۟:Ll/۟ܽۜ;

    throw p1

    :cond_16
    return-void
.end method
