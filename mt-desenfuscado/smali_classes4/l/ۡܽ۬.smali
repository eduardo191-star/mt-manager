.class public Ll/ۡܽ۬;
.super Ll/ܳ᩶۬;
.source "IBDV"


# instance fields
.field public final ᩹:Ll/֨ܽ۬;


# direct methods
.method public constructor <init>(Ll/֨ܽ۬;)V
    .registers 2

    invoke-direct {p0}, Ll/ܳ᩶۬;-><init>()V

    invoke-virtual {p1}, Ll/ۖ۠۬;->ۖ()V

    iput-object p1, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll/ۡܽ۬;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    :cond_6
    check-cast p1, Ll/ۡܽ۬;

    iget-object p1, p1, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    iget-object v0, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    invoke-virtual {v0, p1}, Ll/ܶ۠۬;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    invoke-virtual {v0}, Ll/ܶ۠۬;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    const-string v1, "array{"

    invoke-virtual {v0, v1}, Ll/ܶ۠۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨(Ll/ܳ᩶۬;)I
    .registers 3

    check-cast p1, Ll/ۡܽ۬;

    iget-object p1, p1, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    iget-object v0, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    invoke-virtual {v0, p1}, Ll/֨ܽ۬;->֫(Ll/֨ܽ۬;)I

    move-result p1

    return p1
.end method

.method public ֫()Ljava/lang/String;
    .registers 4

    const-string v0, "{"

    const-string v1, "}"

    iget-object v2, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    invoke-virtual {v2, v0, v1}, Ll/ܶ۠۬;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۟()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۬()Ll/֨ܽ۬;
    .registers 2

    iget-object v0, p0, Ll/ۡܽ۬;->᩹:Ll/֨ܽ۬;

    return-object v0
.end method

.method public ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "array"

    return-object v0
.end method
