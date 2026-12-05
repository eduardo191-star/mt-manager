.class public final Ll/۬ᩳ֡;
.super Ljava/lang/Object;
.source "P9QN"


# instance fields
.field public final ֨:Ljava/lang/StringBuilder;

.field public ֫:Z

.field public final ۡ:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/۬ᩳ֡;->֨:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ᩳ֡;->֫:Z

    iput-object p1, p0, Ll/۬ᩳ֡;->ۡ:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final ֨()V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֡;->֨:Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫()V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֡;->ۡ:Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۬ᩳ֡;->֫:Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Ll/۬ᩳ֡;->֫:Z

    iget-object v1, p0, Ll/۬ᩳ֡;->ۡ:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۬ᩳ֡;->֫:Z

    iget-object v0, p0, Ll/۬ᩳ֡;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_e
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public final ۡ()V
    .registers 3

    iget-object v0, p0, Ll/۬ᩳ֡;->֨:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-eqz v1, :cond_e

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " Outdent() without matching Indent()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
