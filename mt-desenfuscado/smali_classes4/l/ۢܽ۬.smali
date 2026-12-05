.class public final Ll/ۢܽ۬;
.super Ll/᩹ܽ۬;
.source "8BD9"


# instance fields
.field public ᩴ:Ll/۬ܽ۬;


# direct methods
.method public constructor <init>(Ll/᩶ܽ۬;)V
    .registers 4

    new-instance v0, Ll/۠ܽ۬;

    invoke-virtual {p1}, Ll/᩶ܽ۬;->᩻()Ll/֫ۧ۬;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۠ܽ۬;-><init>(Ll/֫ۧ۬;)V

    invoke-direct {p0, v0, p1}, Ll/᩹ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ll/ۢܽ۬;->ᩴ:Ll/۬ܽ۬;

    return-void
.end method


# virtual methods
.method public final getType()Ll/֫ۧ۬;
    .registers 2

    invoke-virtual {p0}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v0

    invoke-virtual {v0}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "enum"

    return-object v0
.end method

.method public final ᩻()Ll/۬ܽ۬;
    .registers 4

    iget-object v0, p0, Ll/ۢܽ۬;->ᩴ:Ll/۬ܽ۬;

    if-nez v0, :cond_13

    new-instance v0, Ll/۬ܽ۬;

    invoke-virtual {p0}, Ll/᩹ܽ۬;->᩵()Ll/۠ܽ۬;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩹ܽ۬;->۬()Ll/᩶ܽ۬;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ll/᩹ܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    iput-object v0, p0, Ll/ۢܽ۬;->ᩴ:Ll/۬ܽ۬;

    :cond_13
    iget-object v0, p0, Ll/ۢܽ۬;->ᩴ:Ll/۬ܽ۬;

    return-object v0
.end method
