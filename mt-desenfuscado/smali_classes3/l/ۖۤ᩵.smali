.class public final Ll/ۖۤ᩵;
.super Ll/᩷ۘۙ;
.source "94PF"


# instance fields
.field public final synthetic ܳ:Ll/֨᩺ۙ;

.field public final synthetic ᩳ:Ll/ۜۤ᩵;


# direct methods
.method public constructor <init>(Ll/ۜۤ᩵;Ll/֡᩶۫;Ll/֨᩺ۙ;)V
    .registers 4

    iput-object p1, p0, Ll/ۖۤ᩵;->ᩳ:Ll/ۜۤ᩵;

    iput-object p3, p0, Ll/ۖۤ᩵;->ܳ:Ll/֨᩺ۙ;

    const/4 p1, -0x1

    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 5

    iget-object v0, p0, Ll/ۖۤ᩵;->ܳ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_14
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۨ֫()Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v3, v2}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Ll/ۖۤ᩵;->ᩳ:Ll/ۜۤ᩵;

    if-eqz v1, :cond_37

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->᩵(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    invoke-virtual {v1, v3}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    invoke-virtual {v2}, Ll/ۜۤ᩵;->ۙ()V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    :cond_37
    invoke-virtual {v3}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_44

    const v0, 0x7f12086f

    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    :cond_44
    invoke-virtual {v0, v3}, Ll/֨᩺ۙ;->֨(Ll/֨᩺ۙ;)Z

    invoke-virtual {v2}, Ll/ۜۤ᩵;->ۙ()V

    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void
.end method
