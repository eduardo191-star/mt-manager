.class public final Ll/᩸ܰܿ;
.super Ljava/lang/Object;
.source "G7AI"


# instance fields
.field public final ֡:Z

.field public final ֨:Ljava/lang/String;

.field public final ֫:Z

.field public final ۖ:Ljava/lang/Integer;

.field public final ۙ:Z

.field public final ۚ:Ljava/lang/String;

.field public final ۟:Ljava/util/ArrayList;

.field public final ۡ:Ljava/lang/String;

.field public final ۢ:Ljava/lang/String;

.field public final ۨ:Ljava/lang/String;

.field public final ۫:Z

.field public final ۬:I

.field public final ܰ:Ljava/lang/String;

.field public final ܶ:Ljava/lang/String;

.field public final ܿ:Ll/֡ܰܿ;

.field public final ᩵:Ljava/lang/String;

.field public final ᩸:Ljava/lang/String;

.field public final ᩺:Z

.field public final ᩻:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/֡ܰܿ;Ljava/util/ArrayList;ZILl/ۙ᩻ܿ;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܰܿ;->᩵:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸ܰܿ;->ܶ:Ljava/lang/String;

    iput-object p3, p0, Ll/᩸ܰܿ;->ۚ:Ljava/lang/String;

    iput-object p4, p0, Ll/᩸ܰܿ;->᩻:Ljava/lang/String;

    iput-boolean p5, p0, Ll/᩸ܰܿ;->۫:Z

    iput-boolean p6, p0, Ll/᩸ܰܿ;->֡:Z

    iput-object p7, p0, Ll/᩸ܰܿ;->ܰ:Ljava/lang/String;

    if-nez p15, :cond_14

    goto :goto_16

    :cond_14
    iget-object p8, p15, Ll/ۙ᩻ܿ;->۟:Ljava/lang/String;

    :goto_16
    iput-object p8, p0, Ll/᩸ܰܿ;->᩸:Ljava/lang/String;

    iput-object p9, p0, Ll/᩸ܰܿ;->ۡ:Ljava/lang/String;

    iput-object p10, p0, Ll/᩸ܰܿ;->ۨ:Ljava/lang/String;

    iput-object p11, p0, Ll/᩸ܰܿ;->ܿ:Ll/֡ܰܿ;

    iput-object p12, p0, Ll/᩸ܰܿ;->۟:Ljava/util/ArrayList;

    iput-boolean p13, p0, Ll/᩸ܰܿ;->ۙ:Z

    iput p14, p0, Ll/᩸ܰܿ;->۬:I

    const/4 p1, 0x0

    if-nez p15, :cond_29

    move-object p2, p1

    goto :goto_2b

    :cond_29
    iget-object p2, p15, Ll/ۙ᩻ܿ;->ۡ:Ljava/lang/String;

    :goto_2b
    iput-object p2, p0, Ll/᩸ܰܿ;->ۢ:Ljava/lang/String;

    if-nez p15, :cond_31

    move-object p2, p1

    goto :goto_33

    :cond_31
    iget-object p2, p15, Ll/ۙ᩻ܿ;->ۙ:Ljava/lang/Integer;

    :goto_33
    iput-object p2, p0, Ll/᩸ܰܿ;->ۖ:Ljava/lang/Integer;

    const/4 p2, 0x0

    if-eqz p15, :cond_3e

    iget-boolean p3, p15, Ll/ۙ᩻ܿ;->᩵:Z

    if-eqz p3, :cond_3e

    const/4 p3, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p3, 0x0

    :goto_3f
    iput-boolean p3, p0, Ll/᩸ܰܿ;->᩺:Z

    if-eqz p15, :cond_48

    iget-boolean p3, p15, Ll/ۙ᩻ܿ;->֫:Z

    if-eqz p3, :cond_48

    const/4 p2, 0x1

    :cond_48
    iput-boolean p2, p0, Ll/᩸ܰܿ;->֫:Z

    if-nez p15, :cond_4d

    goto :goto_4f

    :cond_4d
    iget-object p1, p15, Ll/ۙ᩻ܿ;->֨:Ljava/lang/String;

    :goto_4f
    iput-object p1, p0, Ll/᩸ܰܿ;->֨:Ljava/lang/String;

    return-void
.end method
