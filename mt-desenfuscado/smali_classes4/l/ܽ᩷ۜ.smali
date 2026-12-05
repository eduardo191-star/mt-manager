.class public final Ll/ܽ᩷ۜ;
.super Ljava/lang/Object;
.source "B417"


# instance fields
.field public ֡:Ll/᩹᩷ۜ;

.field public ֨:Ll/۟ܽۜ;

.field public ֫:Ll/᩻ܳۜ;

.field public ۖ:Z

.field public ۙ:Z

.field public ۟:Z

.field public ۡ:Ll/ۨᩴۜ;

.field public ۢ:Ll/ۖ۫ۛ;

.field public ۨ:Ll/᩵᩹ۜ;

.field public ۫:Z

.field public ۬:Ll/ܽᩴۛ;

.field public ܰ:Ll/֡ۗۜ;

.field public ܶ:Z

.field public ܿ:Z

.field public ᩵:Z

.field public ᩸:I

.field public ᩺:Ll/᩹᩷ۜ;

.field public ᩻:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/ܽ᩷ۜ;->ܰ:Ll/֡ۗۜ;

    const/4 v1, 0x0

    iput v1, p0, Ll/ܽ᩷ۜ;->᩸:I

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->ܶ:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->᩻:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->ܿ:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->۫:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->ۙ:Z

    sget-object v2, Ll/᩻ܳۜ;->ۧ:Ll/᩻ܳۜ;

    iput-object v2, p0, Ll/ܽ᩷ۜ;->֫:Ll/᩻ܳۜ;

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->۟:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->᩵:Z

    iput-boolean v1, p0, Ll/ܽ᩷ۜ;->ۖ:Z

    iput-object v0, p0, Ll/ܽ᩷ۜ;->ۢ:Ll/ۖ۫ۛ;

    iput-object v0, p0, Ll/ܽ᩷ۜ;->ۡ:Ll/ۨᩴۜ;

    iput-object v0, p0, Ll/ܽ᩷ۜ;->֡:Ll/᩹᩷ۜ;

    iput-object v0, p0, Ll/ܽ᩷ۜ;->᩺:Ll/᩹᩷ۜ;

    iput-object v0, p0, Ll/ܽ᩷ۜ;->֨:Ll/۟ܽۜ;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AttrContext["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܽ᩷ۜ;->ܰ:Ll/֡ۗۜ;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫(Ll/֡ۗۜ;)Ll/ܽ᩷ۜ;
    .registers 3

    new-instance v0, Ll/ܽ᩷ۜ;

    invoke-direct {v0}, Ll/ܽ᩷ۜ;-><init>()V

    iput-object p1, v0, Ll/ܽ᩷ۜ;->ܰ:Ll/֡ۗۜ;

    iget p1, p0, Ll/ܽ᩷ۜ;->᩸:I

    iput p1, v0, Ll/ܽ᩷ۜ;->᩸:I

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->ܶ:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->ܶ:Z

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->᩻:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->᩻:Z

    iget-object p1, p0, Ll/ܽ᩷ۜ;->ۢ:Ll/ۖ۫ۛ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->ۢ:Ll/ۖ۫ۛ;

    iget-object p1, p0, Ll/ܽ᩷ۜ;->ۨ:Ll/᩵᩹ۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->ۨ:Ll/᩵᩹ۜ;

    iget-object p1, p0, Ll/ܽ᩷ۜ;->ۡ:Ll/ۨᩴۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->ۡ:Ll/ۨᩴۜ;

    iget-object p1, p0, Ll/ܽ᩷ۜ;->֡:Ll/᩹᩷ۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->֡:Ll/᩹᩷ۜ;

    iget-object p1, p0, Ll/ܽ᩷ۜ;->᩺:Ll/᩹᩷ۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->᩺:Ll/᩹᩷ۜ;

    iget-object p1, p0, Ll/ܽ᩷ۜ;->֨:Ll/۟ܽۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->֨:Ll/۟ܽۜ;

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->ܿ:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->ܿ:Z

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->ۙ:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->ۙ:Z

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->۫:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->۫:Z

    iget-object p1, p0, Ll/ܽ᩷ۜ;->֫:Ll/᩻ܳۜ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->֫:Ll/᩻ܳۜ;

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->۟:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->۟:Z

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->᩵:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->᩵:Z

    iget-object p1, p0, Ll/ܽ᩷ۜ;->۬:Ll/ܽᩴۛ;

    iput-object p1, v0, Ll/ܽ᩷ۜ;->۬:Ll/ܽᩴۛ;

    iget-boolean p1, p0, Ll/ܽ᩷ۜ;->ۖ:Z

    iput-boolean p1, v0, Ll/ܽ᩷ۜ;->ۖ:Z

    return-object v0
.end method
