.class public final Ll/᩷ۛۢ;
.super Ll/ۡ᩹ۢ;
.source "98W2"


# instance fields
.field public final ֨:Z

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll/ۖܿۡ;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ll/ۡ᩹ۢ;-><init>(I)V

    invoke-virtual {p1}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩷ۛۢ;->ۡ:Ljava/lang/String;

    invoke-virtual {p1}, Ll/ۖܿۡ;->᩵()Z

    move-result p1

    iput-boolean p1, p0, Ll/᩷ۛۢ;->֨:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ll/֡᩶۫;)V
    .registers 3

    iget-boolean p1, p0, Ll/᩷ۛۢ;->֨:Z

    iget-object v0, p0, Ll/᩷ۛۢ;->ۡ:Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {v0}, Ll/۟᩷ۨ;->֨(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    invoke-static {v0}, Ll/۟᩷ۨ;->֫(Ljava/lang/CharSequence;)Ll/۟᩷ۨ;

    return-void
.end method
