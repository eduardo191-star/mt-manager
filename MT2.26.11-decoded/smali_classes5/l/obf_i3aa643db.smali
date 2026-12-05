.class public Ll/ܺܰ᩻;
.super Ll/ܳܰ᩻;
.source "5SO"


# instance fields
.field public final synthetic ۧ:Ll/ᩳܰ᩻;


# direct methods
.method public constructor <init>(Ll/ᩳܰ᩻;)V
    .registers 3

    .line 1643
    iput-object p1, p0, Ll/ܺܰ᩻;->ۧ:Ll/ᩳܰ᩻;

    iget-object v0, p1, Ll/ᩳܰ᩻;->ܽ:Ll/֨᩻᩻;

    invoke-direct {p0, v0}, Ll/ܳܰ᩻;-><init>(Ll/֨᩻᩻;)V

    .line 1644
    invoke-virtual {p1}, Ll/ᩳܰ᩻;->firstEntry()Ll/᩹ܰ᩻;

    move-result-object p1

    iput-object p1, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    return-void
.end method


# virtual methods
.method public final ۟()V
    .registers 4

    .line 1664
    iget-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    invoke-virtual {v0}, Ll/᩹ܰ᩻;->ܿ()Ll/᩹ܰ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    .line 1665
    iget-object v1, p0, Ll/ܺܰ᩻;->ۧ:Ll/ᩳܰ᩻;

    iget-boolean v2, v1, Ll/ᩳܰ᩻;->᩹:Z

    if-nez v2, :cond_1d

    if-eqz v0, :cond_1d

    iget-char v0, v0, Ll/ۖ֡᩻;->᩹:C

    iget-char v1, v1, Ll/ᩳܰ᩻;->ᩴ:C

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-gez v0, :cond_1d

    const/4 v0, 0x0

    .line 1665
    iput-object v0, p0, Ll/ܳܰ᩻;->᩶:Ll/᩹ܰ᩻;

    :cond_1d
    return-void
.end method

.method public final ۡ()V
    .registers 4

    .line 1670
    iget-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    invoke-virtual {v0}, Ll/᩹ܰ᩻;->ۡ()Ll/᩹ܰ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    .line 1671
    iget-object v1, p0, Ll/ܺܰ᩻;->ۧ:Ll/ᩳܰ᩻;

    iget-boolean v2, v1, Ll/ᩳܰ᩻;->ۘ:Z

    if-nez v2, :cond_1d

    if-eqz v0, :cond_1d

    iget-char v0, v0, Ll/ۖ֡᩻;->᩹:C

    iget-char v1, v1, Ll/ᩳܰ᩻;->ۧ:C

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1d

    const/4 v0, 0x0

    .line 1671
    iput-object v0, p0, Ll/ܳܰ᩻;->ᩴ:Ll/᩹ܰ᩻;

    :cond_1d
    return-void
.end method
