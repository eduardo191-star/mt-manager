.class public final Ll/᩺۟֫;
.super Ljava/lang/Object;
.source "RB0P"

# interfaces
.implements Ll/ۚ۟֫;


# instance fields
.field public ֨:Ll/᩵ۙ֫;

.field public final ֫:Ll/ܿ۟֫;


# direct methods
.method public constructor <init>(Ll/᩵ۙ֫;Ll/ܿ۟֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩺۟֫;->֨:Ll/᩵ۙ֫;

    iput-object p2, p0, Ll/᩺۟֫;->֫:Ll/ܿ۟֫;

    return-void
.end method


# virtual methods
.method public final ֫()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/᩺۟֫;->֨:Ll/᩵ۙ֫;

    return-object v0
.end method

.method public final ֫(Ljava/lang/CharSequence;IILl/֫ۙ֫;)Z
    .registers 8

    invoke-virtual {p4}, Ll/֫ۙ֫;->ܿ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Ll/᩺۟֫;->֨:Ll/᩵ۙ֫;

    if-nez v0, :cond_20

    new-instance v0, Ll/᩵ۙ֫;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_15

    check-cast p1, Landroid/text/Spannable;

    goto :goto_1b

    :cond_15
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_1b
    invoke-direct {v0, p1}, Ll/᩵ۙ֫;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Ll/᩺۟֫;->֨:Ll/᩵ۙ֫;

    :cond_20
    iget-object p1, p0, Ll/᩺۟֫;->֫:Ll/ܿ۟֫;

    check-cast p1, Ll/ܳۡ֫;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ll/֨ۙ֫;

    invoke-direct {p1, p4}, Ll/ۗ۟֫;-><init>(Ll/֫ۙ֫;)V

    iget-object p4, p0, Ll/᩺۟֫;->֨:Ll/᩵ۙ֫;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, Ll/᩵ۙ֫;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method
