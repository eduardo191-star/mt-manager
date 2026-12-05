.class public final Ll/ᩳ۠۫;
.super Ljava/lang/Object;
.source "6AY4"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Ll/۫ۤ۟;


# direct methods
.method public constructor <init>(Ll/۫ۤ۟;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ۠۫;->᩹:Ll/۫ۤ۟;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    const-string v0, "s"

    invoke-static {p1, v0}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ll/ᩳ۠۫;->᩹:Ll/۫ۤ۟;

    invoke-virtual {p1}, Ll/۫ۤ۟;->֨()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/۫ۤ۟;->֨(Ljava/lang/CharSequence;)V

    :cond_11
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    const-string p2, "s"

    invoke-static {p1, p2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    const-string p2, "s"

    invoke-static {p1, p2}, Ll/᩵ܺۖ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
