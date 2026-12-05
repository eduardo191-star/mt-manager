.class public final Ll/֡ܰۛ;
.super Ll/᩹ܰۛ;
.source "Z5U8"


# instance fields
.field public final synthetic ۙ:Ll/ۡ᩻ۛ;


# direct methods
.method public constructor <init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/EnumSet;)V
    .registers 5

    iput-object p1, p0, Ll/֡ܰۛ;->ۙ:Ll/ۡ᩻ۛ;

    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩹ܰۛ;-><init>(Ll/ۡ᩻ۛ;Ll/ۙۘۛ;Ll/᩸֡ۛ;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final ֫(ILl/ۨᩴۜ;)V
    .registers 4

    check-cast p2, Ll/ۜۗۜ;

    iget-object p1, p0, Ll/֡ܰۛ;->ۙ:Ll/ۡ᩻ۛ;

    iget-object v0, p1, Ll/ۡ᩻ۛ;->۫:Ll/ۤۗۜ;

    iget-object v0, v0, Ll/ۤۗۜ;->֫֫:Ll/ۜۗۜ;

    if-ne v0, p2, :cond_21

    invoke-virtual {p1}, Ll/ۡ᩻ۛ;->֨()C

    move-result p2

    const/4 v0, 0x0

    :goto_f
    if-ge v0, p2, :cond_20

    invoke-virtual {p1}, Ll/ۡ᩻ۛ;->֨()C

    invoke-virtual {p1}, Ll/ۡ᩻ۛ;->֨()C

    invoke-virtual {p1}, Ll/ۡ᩻ۛ;->֨()C

    invoke-virtual {p1}, Ll/ۡ᩻ۛ;->֨()C

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_20
    return-void

    :cond_21
    invoke-virtual {p1, p2}, Ll/ۡ᩻ۛ;->֨(Ll/ۜۗۜ;)V

    return-void
.end method
