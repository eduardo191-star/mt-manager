.class public final Ll/᩵᩻۬;
.super Ljava/lang/Object;
.source "YATV"


# instance fields
.field public ֨:Ljava/lang/Object;

.field public final ֫:Ljava/lang/Object;

.field public transient ۟:Ljava/lang/String;

.field public final ۡ:Ll/᩵᩻۬;


# direct methods
.method public constructor <init>(Ll/᩵᩻۬;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩵᩻۬;->ۡ:Ll/᩵᩻۬;

    iput-object p2, p0, Ll/᩵᩻۬;->֨:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩵᩻۬;->֫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩵᩻۬;->۟:Ljava/lang/String;

    if-nez v0, :cond_4d

    iget-object v0, p0, Ll/᩵᩻۬;->ۡ:Ll/᩵᩻۬;

    if-nez v0, :cond_d

    const-string v0, "$"

    iput-object v0, p0, Ll/᩵᩻۬;->۟:Ljava/lang/String;

    goto :goto_4d

    :cond_d
    iget-object v1, p0, Ll/᩵᩻۬;->֫:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_33

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/᩵᩻۬;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩻۬;->۟:Ljava/lang/String;

    goto :goto_4d

    :cond_33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ll/᩵᩻۬;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/᩵᩻۬;->۟:Ljava/lang/String;

    :cond_4d
    :goto_4d
    iget-object v0, p0, Ll/᩵᩻۬;->۟:Ljava/lang/String;

    return-object v0
.end method
