.class public final synthetic Ll/᩵ᩴ֫;
.super Ljava/lang/Object;
.source "M8TF"

# interfaces
.implements Ll/ۙ᩺֫;


# instance fields
.field public final synthetic ۗ:I

.field public final synthetic ᩹:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll/᩵ᩴ֫;->᩹:I

    iput p2, p0, Ll/᩵ᩴ֫;->ۗ:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ll/᩵ᩴ֫;->ۗ:I

    check-cast p1, Ll/ۡ᩸֫;

    iget v1, p0, Ll/᩵ᩴ֫;->᩹:I

    invoke-interface {p1, v1, v0}, Ll/ۡ᩸֫;->֫(II)V

    return-void
.end method
