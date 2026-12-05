.class public final Ll/ۜ۫;
.super Ljava/lang/Object;
.source "64NR"

# interfaces
.implements Ll/ۛ᩷;


# instance fields
.field public ֨:I

.field public ֫:Z

.field public final synthetic ۡ:Ll/ۛ۫;


# direct methods
.method public constructor <init>(Ll/ۛ۫;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ۫;->ۡ:Ll/ۛ۫;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/ۜ۫;->֫:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ۫;->֫:Z

    return-void
.end method

.method public final onAnimationEnd()V
    .registers 3

    iget-boolean v0, p0, Ll/ۜ۫;->֫:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۜ۫;->ۡ:Ll/ۛ۫;

    iput-object v0, v1, Ll/ۛ۫;->۠:Ll/ۜ᩷;

    iget v0, p0, Ll/ۜ۫;->֨:I

    invoke-static {v1, v0}, Ll/ۛ۫;->֫(Ll/ۛ۫;I)V

    return-void
.end method

.method public final ֫()V
    .registers 2

    iget-object v0, p0, Ll/ۜ۫;->ۡ:Ll/ۛ۫;

    invoke-static {v0}, Ll/ۛ۫;->֫(Ll/ۛ۫;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۜ۫;->֫:Z

    return-void
.end method
