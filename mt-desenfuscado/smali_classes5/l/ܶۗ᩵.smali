.class public Ll/ܶۗ᩵;
.super Ljava/lang/Object;
.source "62A7"

# interfaces
.implements Ll/ۤ᩸᩵;


# static fields
.field public static final ֫֫:Ll/ۤ᩸᩵;


# instance fields
.field public ۗ:Z

.field public ۘ:Ljava/lang/String;

.field public ۠:Z

.field public ۤ:Ljava/lang/String;

.field public ۧ:Z

.field public ܳ:J

.field public ܺ:Ljava/lang/String;

.field public ܽ:I

.field public ᩳ:Ll/֨ۗ᩻;

.field public volatile ᩴ:Ll/֨ܺ;

.field public ᩶:Ll/᩺᩶۫;

.field public ᩷:J

.field public ᩹:J


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    new-instance v9, Ll/᩵ۗ᩵;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, ".."

    const-string v2, ""

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ll/ܶۗ᩵;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    sput-object v9, Ll/ܶۗ᩵;->֫֫:Ll/ۤ᩸᩵;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ll/ܶۗ᩵;->᩹:J

    const-string v0, "/"

    if-eqz p2, :cond_28

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_28

    :cond_12
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_27
    move-object v0, p2

    :cond_28
    :goto_28
    iput-object p1, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    iput-object v0, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    iput-object p3, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    iput-wide p4, p0, Ll/ܶۗ᩵;->᩷:J

    iput-wide p6, p0, Ll/ܶۗ᩵;->ܳ:J

    iput-boolean p8, p0, Ll/ܶۗ᩵;->ۧ:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/ܶۗ᩵;->clone()Ll/ۤ᩸᩵;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/ۤ᩸᩵;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩸᩵;
    :try_end_6
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_6} :catch_7

    return-object v0

    :catch_7
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_4c

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_12

    goto :goto_4c

    :cond_12
    check-cast p1, Ll/ܶۗ᩵;

    iget-wide v1, p0, Ll/ܶۗ᩵;->᩷:J

    iget-wide v3, p1, Ll/ܶۗ᩵;->᩷:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1d

    return v0

    :cond_1d
    iget-wide v1, p0, Ll/ܶۗ᩵;->ܳ:J

    iget-wide v3, p1, Ll/ܶۗ᩵;->ܳ:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_26

    return v0

    :cond_26
    iget-boolean v1, p0, Ll/ܶۗ᩵;->ۧ:Z

    iget-boolean v2, p1, Ll/ܶۗ᩵;->ۧ:Z

    if-eq v1, v2, :cond_2d

    return v0

    :cond_2d
    iget-object v1, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    iget-object v2, p1, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v0

    :cond_38
    iget-object v1, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    iget-object v2, p1, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v0

    :cond_43
    iget-object v0, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    iget-object p1, p1, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4c
    :goto_4c
    return v0
.end method

.method public final getIcon()Ll/᩺᩶۫;
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->᩶:Ll/᩺᩶۫;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "/"

    invoke-static {v2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v2, v0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSize()J
    .registers 3

    iget-wide v0, p0, Ll/ܶۗ᩵;->᩷:J

    return-wide v0
.end method

.method public final getTime()J
    .registers 3

    iget-wide v0, p0, Ll/ܶۗ᩵;->ܳ:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 7

    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ll/᩺᩺᩻;->֫(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, Ll/ܶۗ᩵;->᩷:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ll/ܶۗ᩵;->ܳ:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll/ܶۗ᩵;->ۧ:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    add-int/2addr v0, v1

    return v0
.end method

.method public final isChecked()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۗ᩵;->ۗ:Z

    return v0
.end method

.method public final isDirectory()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܶۗ᩵;->۬֨()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/ܶۗ᩵;->ۧ:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final setChecked(Z)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶۗ᩵;->۬֨()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean p1, p0, Ll/ܶۗ᩵;->ۗ:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final setTime(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܶۗ᩵;->ܳ:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨(I)V
    .registers 2

    iput p1, p0, Ll/ܶۗ᩵;->ܽ:I

    return-void
.end method

.method public final ֨(ILjava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ll/ܶۗ᩵;->ᩳ:Ll/֨ۗ᩻;

    if-nez v0, :cond_b

    new-instance v0, Ll/֨ۗ᩻;

    invoke-direct {v0}, Ll/֨ۗ᩻;-><init>()V

    iput-object v0, p0, Ll/ܶۗ᩵;->ᩳ:Ll/֨ۗ᩻;

    :cond_b
    invoke-virtual {v0, p1, p2}, Ll/֨ۗ᩻;->֫(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ֨(Z)V
    .registers 3

    invoke-virtual {p0}, Ll/ܶۗ᩵;->۬֨()Z

    move-result v0

    if-nez v0, :cond_9

    iput-boolean p1, p0, Ll/ܶۗ᩵;->۠:Z

    return-void

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֨֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫(J)V
    .registers 3

    iput-wide p1, p0, Ll/ܶۗ᩵;->᩹:J

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/֨ܺ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۗ᩵;->ᩴ:Ll/֨ܺ;

    return-void
.end method

.method public final ֫(Ll/ۖ᩹᩵;)V
    .registers 2

    iget-object p1, p1, Ll/ۖ᩹᩵;->ۡ:Ll/᩺᩶۫;

    invoke-virtual {p0, p1}, Ll/ܶۗ᩵;->֫(Ll/᩺᩶۫;)V

    return-void
.end method

.method public final ֫(Ll/᩺᩶۫;)V
    .registers 2

    iput-object p1, p0, Ll/ܶۗ᩵;->᩶:Ll/᩺᩶۫;

    const/4 p1, 0x0

    iput p1, p0, Ll/ܶۗ᩵;->ܽ:I

    return-void
.end method

.method public ֫()Z
    .registers 2

    instance-of v0, p0, Ll/ۘ۟ܶ;

    return v0
.end method

.method public final ۗ֫()I
    .registers 2

    iget v0, p0, Ll/ܶۗ᩵;->ܽ:I

    return v0
.end method

.method public ۚ֨()Ll/ܺ᩸᩵;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۚ֫()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/ܶۗ᩵;->ᩴ:Ll/֨ܺ;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ll/֨ܺ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜۙ;

    invoke-virtual {v0}, Ll/᩷ۜۙ;->ܶ()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {p0}, Ll/ܶۗ᩵;->ۛ֨()Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/֨᩺ۙ;->۬(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۛ֨()Ll/֨᩺ۙ;
    .registers 3

    invoke-virtual {p0}, Ll/ܶۗ᩵;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ll/᩹᩺ۙ;->֫(Ljava/lang/String;[Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    return-object v0
.end method

.method public ۜ֨()I
    .registers 2

    instance-of v0, p0, Ll/᩵ۗ᩵;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x5

    return v0

    :cond_e
    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0xa

    return v0

    :cond_17
    const/16 v0, 0xf

    return v0
.end method

.method public final ۜ֫()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Ll/ܶۗ᩵;->ۢ֨()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_16

    :cond_d
    invoke-virtual {p0}, Ll/ܶۗ᩵;->۠֨()Ll/᩷ۜۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷ۜۙ;->᩵()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    :goto_16
    const-string v0, "*/*"

    return-object v0
.end method

.method public final ۠֨()Ll/᩷ۜۙ;
    .registers 3

    iget-object v0, p0, Ll/ܶۗ᩵;->ᩴ:Ll/֨ܺ;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ll/֨ܺ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷ۜۙ;

    return-object v0

    :cond_b
    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/᩷ۜۙ;->֫(Ljava/lang/String;Z)Ll/᩷ۜۙ;

    move-result-object v0

    return-object v0
.end method

.method public ۢ֨()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۧ()Z
    .registers 2

    iget-object v0, p0, Ll/ܶۗ᩵;->ۘ:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final ۬֨()Z
    .registers 2

    instance-of v0, p0, Ll/᩵ۗ᩵;

    if-nez v0, :cond_11

    invoke-interface {p0}, Ll/ۤ᩸᩵;->ۢ֨()Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, p0, Ll/ۢۗ᩵;

    if-eqz v0, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    const/4 v0, 0x1

    return v0
.end method

.method public final ۬֫()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܶۗ᩵;->ۤ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    const-string v2, "/"

    invoke-static {v0, v1, v2}, Ll/᩷᩻ۙ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ܽ֫()Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܿ(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll/ܶۗ᩵;->ᩳ:Ll/֨ۗ᩻;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    invoke-virtual {v0, p1}, Ll/֨ۗ᩻;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩵֨()J
    .registers 3

    iget-wide v0, p0, Ll/ܶۗ᩵;->᩹:J

    return-wide v0
.end method

.method public ᩶()Z
    .registers 2

    instance-of v0, p0, Ll/ۢۗ᩵;

    return v0
.end method

.method public final ᩶֫()Z
    .registers 2

    invoke-virtual {p0}, Ll/ܶۗ᩵;->۬֨()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Ll/ܶۗ᩵;->ۧ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩷()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ܶۗ᩵;->ܺ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1f4

    if-gt v1, v2, :cond_b

    return-object v0

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ᩸֫()Z
    .registers 2

    instance-of v0, p0, Ll/᩵ۗ᩵;

    return v0
.end method

.method public ᩹()Ljava/lang/CharSequence;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩹֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶۗ᩵;->۠:Z

    return v0
.end method

.method public ᩹֫()Z
    .registers 6

    invoke-virtual {p0}, Ll/ܶۗ᩵;->۬֨()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-wide v0, p0, Ll/ܶۗ᩵;->᩷:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    goto :goto_1d

    :cond_f
    invoke-virtual {p0}, Ll/ܶۗ᩵;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ll/ܶۗ᩵;->֫()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    :goto_1d
    const/4 v0, 0x0

    return v0
.end method

.method public ᩻()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method
