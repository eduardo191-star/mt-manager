.class public final Ll/ᩴۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# instance fields
.field public final synthetic ֨:Ljava/lang/Class;

.field public final synthetic ֫:Ll/᩶ۛ֡;


# direct methods
.method public constructor <init>(Ll/᩶ۛ֡;Ljava/lang/Class;)V
    .registers 3

    iput-object p1, p0, Ll/ᩴۛ֡;->֫:Ll/᩶ۛ֡;

    iput-object p2, p0, Ll/ᩴۛ֡;->֨:Ljava/lang/Class;

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ll/ᩴۛ֡;->֫:Ll/᩶ۛ֡;

    iget-object v0, v0, Ll/᩶ۛ֡;->ۗ:Ll/֡᩺֡;

    invoke-virtual {v0, p1}, Ll/֡᩺֡;->֫(Ll/ۛ᩹֡;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, p0, Ll/ᩴۛ֡;->֨:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_47

    :cond_13
    new-instance v2, Ll/ᩳۖ֡;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Expected a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; at path "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_47
    :goto_47
    return-object v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ᩴۛ֡;->֫:Ll/᩶ۛ֡;

    iget-object v0, v0, Ll/᩶ۛ֡;->ۗ:Ll/֡᩺֡;

    invoke-virtual {v0, p1, p2}, Ll/֡᩺֡;->֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V

    return-void
.end method
