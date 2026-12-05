.class public final Ll/ᩴ֫ۛ;
.super Ll/ܺ֫ۛ;
.source "6428"


# instance fields
.field public final ֨:Ll/۠᩶ۛ;

.field public final ۙ:Ll/۠᩶ۛ;

.field public final ۟:Ll/۠᩶ۛ;

.field public final ۡ:Ll/۠᩶ۛ;


# direct methods
.method public constructor <init>(Ll/ۙᩴۛ;Ll/۠᩶ۛ;Ll/۠᩶ۛ;)V
    .registers 6

    invoke-direct {p0, p1}, Ll/ܺ֫ۛ;-><init>(Ll/ܽᩴۛ;)V

    new-instance p1, Ll/۠᩶ۛ;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/۠᩶ۛ;-><init>(Z)V

    iput-object p1, p0, Ll/ᩴ֫ۛ;->֨:Ll/۠᩶ۛ;

    new-instance v1, Ll/۠᩶ۛ;

    invoke-direct {v1, v0}, Ll/۠᩶ۛ;-><init>(Z)V

    iput-object v1, p0, Ll/ᩴ֫ۛ;->ۡ:Ll/۠᩶ۛ;

    iput-object p2, p0, Ll/ᩴ֫ۛ;->۟:Ll/۠᩶ۛ;

    iput-object p3, p0, Ll/ᩴ֫ۛ;->ۙ:Ll/۠᩶ۛ;

    invoke-virtual {p1, p2}, Ll/۠᩶ۛ;->֨(Ll/۠᩶ۛ;)V

    invoke-virtual {v1, p3}, Ll/۠᩶ۛ;->֨(Ll/۠᩶ۛ;)V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/ᩴ֫ۛ;->۟:Ll/۠᩶ۛ;

    iget-object v1, p0, Ll/ᩴ֫ۛ;->֨:Ll/۠᩶ۛ;

    invoke-virtual {v0, v1}, Ll/۠᩶ۛ;->֫(Ll/۠᩶ۛ;)V

    iget-object v0, p0, Ll/ᩴ֫ۛ;->ۙ:Ll/۠᩶ۛ;

    iget-object v1, p0, Ll/ᩴ֫ۛ;->ۡ:Ll/۠᩶ۛ;

    invoke-virtual {v0, v1}, Ll/۠᩶ۛ;->֫(Ll/۠᩶ۛ;)V

    return-void
.end method
