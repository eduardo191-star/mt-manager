.class public final Ll/᩻ۡ֨;
.super Ll/ۚ֫֨;
.source "D8IH"


# instance fields
.field public final ۡ:Ll/᩹᩻֫;


# direct methods
.method public constructor <init>(Ll/ۢ᩸֫;Ll/᩹᩻֫;)V
    .registers 3

    invoke-direct {p0, p1}, Ll/ۚ֫֨;-><init>(Ll/ۢ᩸֫;)V

    iput-object p2, p0, Ll/᩻ۡ֨;->ۡ:Ll/᩹᩻֫;

    return-void
.end method


# virtual methods
.method public final ֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Ll/ۚ֫֨;->֫(ILl/ۨ᩸֫;J)Ll/ۨ᩸֫;

    iget-object p1, p0, Ll/᩻ۡ֨;->ۡ:Ll/᩹᩻֫;

    iput-object p1, p2, Ll/ۨ᩸֫;->ۢ:Ll/᩹᩻֫;

    iget-object p1, p1, Ll/᩹᩻֫;->ۡ:Ll/ۖ᩻֫;

    if-eqz p1, :cond_e

    iget-object p1, p1, Ll/ۖ᩻֫;->᩵:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    iput-object p1, p2, Ll/ۨ᩸֫;->ܰ:Ljava/lang/Object;

    return-object p2
.end method
