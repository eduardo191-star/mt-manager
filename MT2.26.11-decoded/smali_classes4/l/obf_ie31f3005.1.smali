.class public final synthetic Ll/ܳܽۙ;
.super Ljava/lang/Object;
.source "A9CL"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic ᩹:Ll/ۙۧۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۙۧۙ;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܽۙ;->᩹:Ll/ۙۧۙ;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 3

    .line 0
    iget-object v0, p0, Ll/ܳܽۙ;->᩹:Ll/ۙۧۙ;

    invoke-static {v0, p1}, Ll/ۙۧۙ;->֫(Ll/ۙۧۙ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method
