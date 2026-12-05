.class public final Ll/ۧܽ۬;
.super Ll/᩺ܽ۬;
.source "QBI7"


# static fields
.field public static final ۗ:Ll/ۧܽ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll/ۧܽ۬;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll/᩺ܽ۬;-><init>(I)V

    sput-object v0, Ll/ۧܽ۬;->ۗ:Ll/ۧܽ۬;

    return-void
.end method

.method public static ֫(I)Ll/ۧܽ۬;
    .registers 3

    int-to-short v0, p0

    if-ne v0, p0, :cond_9

    new-instance p0, Ll/ۧܽ۬;

    invoke-direct {p0, v0}, Ll/᩺ܽ۬;-><init>(I)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bogus short value: "

    invoke-static {p0, v1}, Ll/ܳܿ۟;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getType()Ll/֫ۧ۬;
    .registers 2

    sget-object v0, Ll/֫ۧ۬;->᩶֫:Ll/֫ۧ۬;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "short{0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܿ۠۬;->ۡ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "short"

    return-object v0
.end method
