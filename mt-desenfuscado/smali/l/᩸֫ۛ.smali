.class public Ll/᩸֫ۛ;
.super Ljava/lang/Object;
.source "7428"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public ۗ:Ll/ܽ᩹ۛ;

.field public ۘ:Ll/ۧ᩹ۛ;

.field public ۠:Ll/ܽᩴۛ;

.field public ۧ:Ll/᩸֫ۛ;

.field public ܽ:Ll/᩸֫ۛ;

.field public ᩴ:Ll/ۚۗۛ;

.field public ᩶:Ljava/lang/Object;

.field public ᩹:Z


# direct methods
.method public constructor <init>(Ll/ܽᩴۛ;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸֫ۛ;->᩹:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll/᩸֫ۛ;->ܽ:Ll/᩸֫ۛ;

    iput-object v0, p0, Ll/᩸֫ۛ;->ۧ:Ll/᩸֫ۛ;

    iput-object p1, p0, Ll/᩸֫ۛ;->۠:Ll/ܽᩴۛ;

    iput-object v0, p0, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iput-object v0, p0, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iput-object v0, p0, Ll/᩸֫ۛ;->ᩴ:Ll/ۚۗۛ;

    iput-object p2, p0, Ll/᩸֫ۛ;->᩶:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Ll/᩻֫ۛ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ll/᩻֫ۛ;->᩹:Ll/᩸֫ۛ;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Env["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩸֫ۛ;->᩶:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֫ۛ;->ۧ:Ll/᩸֫ۛ;

    if-eqz v1, :cond_1a

    const-string v1, ",outer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֫ۛ;->ۧ:Ll/᩸֫ۛ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1a
    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/ܽᩴۛ;Ljava/lang/Object;)Ll/᩸֫ۛ;
    .registers 4

    new-instance v0, Ll/᩸֫ۛ;

    invoke-direct {v0, p1, p2}, Ll/᩸֫ۛ;-><init>(Ll/ܽᩴۛ;Ljava/lang/Object;)V

    iput-object p0, v0, Ll/᩸֫ۛ;->ܽ:Ll/᩸֫ۛ;

    iget-object p1, p0, Ll/᩸֫ۛ;->ۧ:Ll/᩸֫ۛ;

    iput-object p1, v0, Ll/᩸֫ۛ;->ۧ:Ll/᩸֫ۛ;

    iget-object p1, p0, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iput-object p1, v0, Ll/᩸֫ۛ;->ۘ:Ll/ۧ᩹ۛ;

    iget-object p1, p0, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iput-object p1, v0, Ll/᩸֫ۛ;->ۗ:Ll/ܽ᩹ۛ;

    iget-object p1, p0, Ll/᩸֫ۛ;->ᩴ:Ll/ۚۗۛ;

    iput-object p1, v0, Ll/᩸֫ۛ;->ᩴ:Ll/ۚۗۛ;

    return-object v0
.end method
