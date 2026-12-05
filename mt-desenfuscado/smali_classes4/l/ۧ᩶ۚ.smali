.class public abstract Ll/ۧ᩶ۚ;
.super Ll/۠᩶ۚ;
.source "U4HR"


# instance fields
.field public ֡:Z

.field public ۙ:Ljava/lang/String;

.field public final ۟:Ljava/lang/StringBuilder;

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:Z

.field public ۬:Ljava/lang/String;

.field public ܰ:Ljava/lang/String;

.field public ܶ:Ljava/lang/String;

.field public ܿ:Ll/ۘۗۚ;

.field public final ᩵:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ll/۠᩶ۚ;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Ll/ۧ᩶ۚ;->۟:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۢ:Z

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->֡:Z

    return-void
.end method


# virtual methods
.method public final ֡()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۢ:Z

    return-void
.end method

.method public final ֨(C)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_18

    iput-object p1, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    return-void

    :cond_18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(C)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->۟:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->۟:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_20

    iput-object p1, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    return-void

    :cond_20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫([I)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    :cond_f
    array-length v0, p1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_1b

    aget v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_1b
    return-void
.end method

.method public final ۟(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_11

    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_11
    iput-object p1, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩵ۨۡ;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    return-void
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    return-object v0

    :cond_d
    new-instance v0, Ll/ۗۗۚ;

    const-string v1, "Must be false"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ۨ()Z
    .registers 2

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۫()V
    .registers 2

    iget-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll/ۧ᩶ۚ;->۬()V

    :cond_7
    return-void
.end method

.method public final ۬()V
    .registers 7

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    if-nez v0, :cond_b

    new-instance v0, Ll/ۘۗۚ;

    invoke-direct {v0}, Ll/ۘۗۚ;-><init>()V

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    :cond_b
    iget-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    const/4 v1, 0x0

    iget-object v2, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/ۧ᩶ۚ;->۟:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_54

    iget-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-virtual {v0}, Ll/ۘۗۚ;->size()I

    move-result v0

    const/16 v4, 0x200

    if-ge v0, v4, :cond_54

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_29
    iget-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_54

    iget-boolean v4, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    if-eqz v4, :cond_47

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_44

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4f

    :cond_44
    iget-object v4, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    goto :goto_4f

    :cond_47
    iget-boolean v4, p0, Ll/ۧ᩶ۚ;->ۢ:Z

    if-eqz v4, :cond_4e

    const-string v4, ""

    goto :goto_4f

    :cond_4e
    move-object v4, v1

    :goto_4f
    iget-object v5, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    invoke-virtual {v5, v0, v4}, Ll/ۘۗۚ;->֫(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    invoke-static {v3}, Ll/۠᩶ۚ;->֫(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->۫:Z

    invoke-static {v2}, Ll/۠᩶ۚ;->֫(Ljava/lang/StringBuilder;)V

    iput-object v1, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iput-boolean v0, p0, Ll/ۧ᩶ۚ;->ۢ:Z

    return-void
.end method

.method public ܶ()Ll/ۧ᩶ۚ;
    .registers 4

    invoke-super {p0}, Ll/۠᩶ۚ;->ܶ()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܰ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    iget-object v1, p0, Ll/ۧ᩶ۚ;->۟:Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/۠᩶ۚ;->֫(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ۙ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll/ۧ᩶ۚ;->۫:Z

    iget-object v2, p0, Ll/ۧ᩶ۚ;->᩵:Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/۠᩶ۚ;->֫(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܶ:Ljava/lang/String;

    iput-boolean v1, p0, Ll/ۧ᩶ۚ;->ۢ:Z

    iput-boolean v1, p0, Ll/ۧ᩶ۚ;->ۨ:Z

    iput-boolean v1, p0, Ll/ۧ᩶ۚ;->֡:Z

    iput-object v0, p0, Ll/ۧ᩶ۚ;->ܿ:Ll/ۘۗۚ;

    return-object p0
.end method

.method public bridge synthetic ܶ()V
    .registers 1

    invoke-virtual {p0}, Ll/ۧ᩶ۚ;->ܶ()Ll/ۧ᩶ۚ;

    return-void
.end method
