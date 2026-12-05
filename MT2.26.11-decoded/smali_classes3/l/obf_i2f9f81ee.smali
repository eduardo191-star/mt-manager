.class public final Ll/֫ۛۨ;
.super Ll/᩷ۘۙ;
.source "K14B"


# instance fields
.field public final synthetic ֫֫:I

.field public final synthetic ܳ:I

.field public final synthetic ᩳ:Ll/ۡۛۨ;


# direct methods
.method public constructor <init>(Ll/ۡۛۨ;Ll/۠۫ۨ;II)V
    .registers 5

    .line 421
    iput-object p1, p0, Ll/֫ۛۨ;->ᩳ:Ll/ۡۛۨ;

    iput p3, p0, Ll/֫ۛۨ;->ܳ:I

    iput p4, p0, Ll/֫ۛۨ;->֫֫:I

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/᩷ۘۙ;-><init>(Ll/֡᩶۫;I)V

    return-void
.end method


# virtual methods
.method public final ܰ()V
    .registers 5

    .line 427
    :try_start_0
    invoke-virtual {p0}, Ll/᩷ۘۙ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_8} :catch_2d

    .line 432
    iget v1, p0, Ll/֫ۛۨ;->ܳ:I

    const v2, 0x7f120311

    if-lt v0, v1, :cond_29

    iget v1, p0, Ll/֫ۛۨ;->֫֫:I

    if-le v0, v1, :cond_14

    goto :goto_29

    .line 436
    :cond_14
    iget-object v1, p0, Ll/֫ۛۨ;->ᩳ:Ll/ۡۛۨ;

    invoke-static {v1}, Ll/ۡۛۨ;->ۙ(Ll/ۡۛۨ;)Ll/֡ۘۙ;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v3}, Ll/֡ۘۙ;->֫(IZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 437
    invoke-virtual {p0}, Ll/᩷ۘۙ;->֨()V

    return-void

    .line 439
    :cond_25
    invoke-virtual {p0, v2}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    .line 433
    :cond_29
    :goto_29
    invoke-virtual {p0, v2}, Ll/᩷ۘۙ;->֨(I)V

    return-void

    :catch_2d
    const v0, 0x7f120d11

    .line 429
    invoke-virtual {p0, v0}, Ll/᩷ۘۙ;->֨(I)V

    return-void
.end method
