.class public final Ll/ܰܰ;
.super Ljava/lang/Object;
.source "N5JQ"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ܽܰ;


# direct methods
.method public constructor <init>(Ll/ܽܰ;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰܰ;->᩹:Ll/ܽܰ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ll/ܰܰ;->᩹:Ll/ܽܰ;

    iget-object v1, v0, Ll/ܽܰ;->֫֫:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_a

    invoke-virtual {v0}, Ll/ܽܰ;->ۙ()V

    return-void

    :cond_a
    iget-object v1, v0, Ll/ܽܰ;->ۗ:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_12

    invoke-virtual {v0}, Ll/ܽܰ;->۟()V

    return-void

    :cond_12
    iget-object v1, v0, Ll/ܽܰ;->۠:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1a

    invoke-virtual {v0}, Ll/ܽܰ;->᩵()V

    return-void

    :cond_1a
    iget-object v1, v0, Ll/ܽܰ;->ܰ֫:Landroid/widget/ImageView;

    if-ne p1, v1, :cond_1f

    goto :goto_35

    :cond_1f
    iget-object v0, v0, Ll/ܽܰ;->ۙ֫:Ll/ᩴܰ;

    if-ne p1, v0, :cond_35

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_2d

    invoke-static {v0}, Ll/ۚܰ;->֫(Landroid/widget/AutoCompleteTextView;)V

    return-void

    :cond_2d
    sget-object p1, Ll/ܽܰ;->᩻֫:Ll/ۜܰ;

    invoke-virtual {p1, v0}, Ll/ۜܰ;->֨(Landroid/widget/AutoCompleteTextView;)V

    invoke-virtual {p1, v0}, Ll/ۜܰ;->֫(Landroid/widget/AutoCompleteTextView;)V

    :cond_35
    :goto_35
    return-void
.end method
