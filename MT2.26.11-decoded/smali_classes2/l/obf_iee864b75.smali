.class public final Ll/֡᩸ܶ;
.super Ljava/lang/Object;
.source "5AG9"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic ᩹:Ll/۫ۤ۟;


# direct methods
.method public constructor <init>(Ll/۫ۤ۟;)V
    .registers 2

    .line 442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡᩸ܶ;->᩹:Ll/۫ۤ۟;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    .line 455
    iget-object p1, p0, Ll/֡᩸ܶ;->᩹:Ll/۫ۤ۟;

    invoke-virtual {p1}, Ll/۫ۤ۟;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    .line 456
    invoke-virtual {p1, v0}, Ll/۫ۤ۟;->֨(Z)V

    :cond_c
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method
