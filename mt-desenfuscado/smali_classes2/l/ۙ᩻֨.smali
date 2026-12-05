.class public final Ll/ۙ᩻֨;
.super Ljava/lang/Object;
.source "M8UR"


# static fields
.field public static final ۡ:Ll/۟᩻֨;


# instance fields
.field public final ֨:I

.field public final ֫:Ll/۫ۖ֫;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/۟᩻֨;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ۙ᩻֨;->ۡ:Ll/۟᩻֨;

    return-void
.end method

.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/ܿۖ֫;

    invoke-direct {v0}, Ll/ܿۖ֫;-><init>()V

    invoke-virtual {v0, p1}, Ll/ܿۖ֫;->֫(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Ll/ܿۖ֫;->֨(Landroid/text/Layout$Alignment;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p3, p1}, Ll/ܿۖ֫;->֫(FI)V

    invoke-virtual {v0, p4}, Ll/ܿۖ֫;->֫(I)V

    invoke-virtual {v0, p5}, Ll/ܿۖ֫;->֨(F)V

    invoke-virtual {v0, p6}, Ll/ܿۖ֫;->֨(I)V

    const p1, -0x800001

    invoke-virtual {v0, p1}, Ll/ܿۖ֫;->۟(F)V

    if-eqz p7, :cond_26

    invoke-virtual {v0, p8}, Ll/ܿۖ֫;->۟(I)V

    :cond_26
    invoke-virtual {v0}, Ll/ܿۖ֫;->֫()Ll/۫ۖ֫;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ᩻֨;->֫:Ll/۫ۖ֫;

    iput p9, p0, Ll/ۙ᩻֨;->֨:I

    return-void
.end method

.method public static bridge synthetic ֫()Ll/۟᩻֨;
    .registers 1

    sget-object v0, Ll/ۙ᩻֨;->ۡ:Ll/۟᩻֨;

    return-object v0
.end method
