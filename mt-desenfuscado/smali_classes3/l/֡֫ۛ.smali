.class public final Ll/֡֫ۛ;
.super Ll/᩻᩶ۛ;
.source "S424"


# instance fields
.field public final synthetic ֨:Ll/ܰ֫ۛ;

.field public final ֫:Ll/ۤۗۜ;


# direct methods
.method public constructor <init>(Ll/ܰ֫ۛ;Ll/ۤۗۜ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡֫ۛ;->֨:Ll/ܰ֫ۛ;

    iput-object p2, p0, Ll/֡֫ۛ;->֫:Ll/ۤۗۜ;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܽ᩹ۛ;)V
    .registers 6

    iget-object v0, p0, Ll/֡֫ۛ;->֨:Ll/ܰ֫ۛ;

    iget-object v1, v0, Ll/ܰ֫ۛ;->֨:Ll/֨ܳۜ;

    iget-object v2, p1, Ll/ܽ᩹ۛ;->᩷:Ll/ۜۗۜ;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget-object v3, v0, Ll/ܰ֫ۛ;->᩸:Ll/ܰۢۛ;

    invoke-virtual {v3, v2}, Ll/ܰۢۛ;->֨(Ll/۟ᩴۜ;)Ll/᩸֫ۛ;

    invoke-virtual {v1, v2}, Ll/֨ܳۜ;->ۙ(Ll/ۜۗۜ;)V

    invoke-virtual {v1, v2}, Ll/֨ܳۜ;->֫(Ll/ۜۗۜ;)V

    iget-object v0, v0, Ll/ܰ֫ۛ;->֡:Ll/᩹ᩴۜ;

    iget-object v1, p0, Ll/֡֫ۛ;->֫:Ll/ۤۗۜ;

    iget-object v2, v2, Ll/ۜۗۜ;->᩷:Ll/ۙۘۛ;

    invoke-virtual {v0, v1, v2}, Ll/᩹ᩴۜ;->ܶ(Ll/ۤۗۜ;Ll/ۙۘۛ;)V

    invoke-super {p0, p1}, Ll/᩻᩶ۛ;->֫(Ll/ܽ᩹ۛ;)V

    return-void
.end method
