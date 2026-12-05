.class public final Ll/ܰܽ۬;
.super Ll/᩺ܽ۬;
.source "JBFX"


# static fields
.field public static final ۗ:Ll/ܰܽ۬;

.field public static final ۘ:Ll/ܰܽ۬;

.field public static final ۠:Ll/ܰܽ۬;

.field public static final ۧ:Ll/ܰܽ۬;

.field public static final ܺ:[Ll/ܰܽ۬;

.field public static final ܽ:Ll/ܰܽ۬;

.field public static final ᩴ:Ll/ܰܽ۬;

.field public static final ᩶:Ll/ܰܽ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x1ff

    new-array v0, v0, [Ll/ܰܽ۬;

    sput-object v0, Ll/ܰܽ۬;->ܺ:[Ll/ܰܽ۬;

    const/4 v0, -0x1

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->۠:Ll/ܰܽ۬;

    const/4 v0, 0x0

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->ۗ:Ll/ܰܽ۬;

    const/4 v0, 0x1

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->ᩴ:Ll/ܰܽ۬;

    const/4 v0, 0x2

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->᩶:Ll/ܰܽ۬;

    const/4 v0, 0x3

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->ܽ:Ll/ܰܽ۬;

    const/4 v0, 0x4

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->ۧ:Ll/ܰܽ۬;

    const/4 v0, 0x5

    invoke-static {v0}, Ll/ܰܽ۬;->֫(I)Ll/ܰܽ۬;

    move-result-object v0

    sput-object v0, Ll/ܰܽ۬;->ۘ:Ll/ܰܽ۬;

    return-void
.end method

.method public static ֫(I)Ll/ܰܽ۬;
    .registers 5

    const v0, 0x7fffffff

    and-int/2addr v0, p0

    sget-object v1, Ll/ܰܽ۬;->ܺ:[Ll/ܰܽ۬;

    array-length v2, v1

    rem-int/2addr v0, v2

    aget-object v2, v1, v0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ll/᩺ܽ۬;->᩻()I

    move-result v3

    if-ne v3, p0, :cond_13

    return-object v2

    :cond_13
    new-instance v2, Ll/ܰܽ۬;

    invoke-direct {v2, p0}, Ll/᩺ܽ۬;-><init>(I)V

    aput-object v2, v1, v0

    return-object v2
.end method


# virtual methods
.method public final getType()Ll/֫ۧ۬;
    .registers 2

    sget-object v0, Ll/֫ۧ۬;->۬֫:Ll/֫ۧ۬;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ll/᩺ܽ۬;->᩻()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "int{0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ll/ܿ۠۬;->۟(I)Ljava/lang/String;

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

    const-string v0, "int"

    return-object v0
.end method
