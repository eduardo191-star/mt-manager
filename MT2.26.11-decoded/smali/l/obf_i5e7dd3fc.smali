.class public final Ll/᩸᩺֨;
.super Ljava/lang/Object;
.source "A8GL"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:Ll/ۖ᩺֨;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ۖ᩺֨;)V
    .registers 2

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩺֨;->ۗ:Ll/ۖ᩺֨;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Ll/᩸᩺֨;->᩹:Z

    .line 243
    sget v0, Ll/ۖ᩺֨;->᩶:I

    iget-object v0, p0, Ll/᩸᩺֨;->ۗ:Ll/ۖ᩺֨;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final ֫(FFZ)V
    .registers 4

    .line 234
    iget-boolean p1, p0, Ll/᩸᩺֨;->᩹:Z

    if-nez p1, :cond_c

    const/4 p1, 0x1

    .line 235
    iput-boolean p1, p0, Ll/᩸᩺֨;->᩹:Z

    .line 236
    iget-object p1, p0, Ll/᩸᩺֨;->ۗ:Ll/ۖ᩺֨;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method
