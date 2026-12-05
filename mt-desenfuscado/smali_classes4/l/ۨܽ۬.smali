.class public final Ll/ۨܽ۬;
.super Ll/ۚܽ۬;
.source "PB9W"


# static fields
.field public static final ۗ:Ll/ۨܽ۬;

.field public static final ᩴ:Ll/ۨܽ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll/ۨܽ۬;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ll/ۚܽ۬;-><init>(J)V

    sput-object v0, Ll/ۨܽ۬;->ۗ:Ll/ۨܽ۬;

    new-instance v0, Ll/ۨܽ۬;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ll/ۚܽ۬;-><init>(J)V

    sput-object v0, Ll/ۨܽ۬;->ᩴ:Ll/ۨܽ۬;

    return-void
.end method

.method public static ֫(J)Ll/ۨܽ۬;
    .registers 3

    new-instance v0, Ll/ۨܽ۬;

    invoke-direct {v0, p0, p1}, Ll/ۚܽ۬;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public final getType()Ll/֫ۧ۬;
    .registers 2

    sget-object v0, Ll/֫ۧ۬;->᩵֫:Ll/֫ۧ۬;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ll/ۚܽ۬;->ۖ()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "double{0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll/ܿ۠۬;->֨(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " / "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ۚܽ۬;->ۖ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    const-string v0, "double"

    return-object v0
.end method
