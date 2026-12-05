.class public final synthetic Ll/᩹֫۫;
.super Ljava/lang/Object;
.source "K5ZN"

# interfaces
.implements Ll/ܰۢ֫;


# instance fields
.field public final synthetic ᩹:Landroid/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/SeekBar;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹֫۫;->᩹:Landroid/widget/SeekBar;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Object;)V
    .registers 3

    .line 0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ll/᩹֫۫;->᩹:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method
