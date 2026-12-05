.class public final Ll/ۨ᩻ۖ;
.super Ll/۬᩻ۖ;
.source "C9Z9"


# static fields
.field public static ᩺:Ll/ۢ֡ۜ;


# instance fields
.field public final ۖ:I

.field public final ܰ:I

.field public final ᩸:Ljava/lang/String;

.field public final ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/ۨ᩻ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۨ᩻ۖ;->᩺:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZIIIILjava/lang/String;)V
    .registers 15

    sget-object v2, Ll/ۜ᩸ۖ;->᩵֨:Ll/ۜ᩸ۖ;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ll/۬᩻ۖ;-><init>(Ljava/lang/String;Ll/ۜ᩸ۖ;Ll/ۚ᩸ۖ;ZI)V

    iput p5, p0, Ll/ۨ᩻ۖ;->᩻:I

    iput p6, p0, Ll/ۨ᩻ۖ;->ۖ:I

    iput p7, p0, Ll/ۨ᩻ۖ;->ܰ:I

    iput-object p8, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ܳ᩻ۖ;)Z
    .registers 16

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ll/֡۫᩸;

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡᩸ۖ;

    const/4 v1, 0x0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۤ()Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܺ()Z

    move-result v2

    if-eqz v2, :cond_e0

    :cond_1f
    iget v2, p0, Ll/ۨ᩻ۖ;->ܰ:I

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۢ()I

    move-result v3

    if-ne v2, v3, :cond_35

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v2

    iget-object v2, v2, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    iget-object v3, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e0

    :cond_35
    const-string v2, "handleQuery() Conflicting probe detected from: {}"

    invoke-virtual {p0}, Ll/۬᩻ۖ;->۬()Ljava/net/InetAddress;

    move-result-object v3

    sget-object v4, Ll/ۨ᩻ۖ;->᩺:Ll/ۢ֡ۜ;

    invoke-interface {v4, v3, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll/ۨ᩻ۖ;

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ll/ۚ᩸ۖ;->۠:Ll/ۚ᩸ۖ;

    sget v9, Ll/᩸᩸ۖ;->֨:I

    invoke-virtual {v0}, Ll/֡᩸ۖ;->۬()I

    move-result v10

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۜ()I

    move-result v11

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۢ()I

    move-result v12

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v3

    iget-object v13, v3, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Ll/ۨ᩻ۖ;-><init>(Ljava/lang/String;Ll/ۚ᩸ۖ;ZIIIILjava/lang/String;)V

    :try_start_61
    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۗ()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p0}, Ll/۬᩻ۖ;->۬()Ljava/net/InetAddress;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    const-string v3, "Got conflicting probe from ourselves\nincoming: {}\nlocal   : {}"

    invoke-virtual {p0}, Ll/᩹ܰۖ;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ll/᩹ܰۖ;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v3, v5, v6}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_7c} :catch_7d

    goto :goto_83

    :catch_7d
    move-exception v3

    const-string v5, "IOException"

    invoke-interface {v4, v5, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    :goto_83
    invoke-virtual {p0, v2}, Ll/᩹ܰۖ;->֫(Ll/۬᩻ۖ;)I

    move-result v2

    if-nez v2, :cond_8f

    const-string p1, "handleQuery() Ignoring a identical service query"

    invoke-interface {v4, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    return v1

    :cond_8f
    invoke-virtual {v0}, Ll/֡᩸ۖ;->ᩳ()Z

    move-result v3

    if-eqz v3, :cond_e0

    if-lez v2, :cond_e0

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ۙ᩸ۖ;->֫()Ll/ܿ᩸ۖ;

    move-result-object v2

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v3

    iget-object v3, v3, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ll/᩵᩸ۖ;->ᩴ:Ll/᩵᩸ۖ;

    check-cast v2, Ll/ܶ᩸ۖ;

    invoke-virtual {v2, v3, v5}, Ll/ܶ᩸ۖ;->֫(Ljava/lang/String;Ll/᩵᩸ۖ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/֡᩸ۖ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v2

    check-cast v2, Ll/֡۫᩸;

    invoke-virtual {v2, v1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ll/֡۫᩸;

    invoke-virtual {p1, v1, v0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "handleQuery() Lost tie break: new unique name chosen:{}"

    invoke-virtual {v0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֡᩸ۖ;->֫֫()V

    const/4 p1, 0x1

    return p1

    :cond_e0
    return v1
.end method

.method public final ֫(Z)Ll/֡᩸ۖ;
    .registers 10

    new-instance v7, Ll/֡᩸ۖ;

    iget-object v0, p0, Ll/᩹ܰۖ;->۟:Ljava/util/HashMap;

    invoke-static {v0}, Ll/֫ܿ᩸;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget v4, p0, Ll/ۨ᩻ۖ;->᩻:I

    const/4 v6, 0x0

    iget v2, p0, Ll/ۨ᩻ۖ;->ܰ:I

    iget v3, p0, Ll/ۨ᩻ۖ;->ۖ:I

    move-object v0, v7

    move v5, p1

    invoke-direct/range {v0 .. v6}, Ll/֡᩸ۖ;-><init>(Ljava/util/Map;IIIZ[B)V

    return-object v7
.end method

.method public final ֫(Ll/ܳ᩻ۖ;)Ll/ۨ᩸ۖ;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll/ۨ᩻ۖ;->֫(Z)Ll/֡᩸ۖ;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֡᩸ۖ;->֫(Ll/ܳ᩻ۖ;)V

    new-instance v1, Ll/ۨ᩸ۖ;

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۚ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3, v0}, Ll/ۨ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;Ljava/lang/String;Ljava/lang/String;Ll/᩺ܰۖ;)V

    return-object v1
.end method

.method public final ֫(Ljava/io/DataOutputStream;)V
    .registers 4

    invoke-super {p0, p1}, Ll/᩹ܰۖ;->֫(Ljava/io/DataOutputStream;)V

    iget v0, p0, Ll/ۨ᩻ۖ;->᩻:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Ll/ۨ᩻ۖ;->ۖ:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Ll/ۨ᩻ۖ;->ܰ:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :try_start_12
    iget-object v0, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    return-void
.end method

.method public final ֫(Ljava/lang/StringBuilder;)V
    .registers 3

    invoke-super {p0, p1}, Ll/۬᩻ۖ;->֫(Ljava/lang/StringBuilder;)V

    const-string v0, " server: \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Ll/ۨ᩻ۖ;->ܰ:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final ֫(Ll/ۘܰۖ;)V
    .registers 4

    iget v0, p0, Ll/ۨ᩻ۖ;->᩻:I

    invoke-virtual {p1, v0}, Ll/ۘܰۖ;->writeShort(I)V

    iget v0, p0, Ll/ۨ᩻ۖ;->ۖ:I

    invoke-virtual {p1, v0}, Ll/ۘܰۖ;->writeShort(I)V

    iget v0, p0, Ll/ۨ᩻ۖ;->ܰ:I

    invoke-virtual {p1, v0}, Ll/ۘܰۖ;->writeShort(I)V

    sget-boolean v0, Ll/᩶ܰۖ;->۬:Z

    iget-object v1, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {p1, v1}, Ll/ۘܰۖ;->֫(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0, v1}, Ll/ۘܰۖ;->֨(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/ۘܰۖ;->writeByte(I)V

    return-void
.end method

.method public final ۖ()I
    .registers 2

    iget v0, p0, Ll/ۨ᩻ۖ;->᩻:I

    return v0
.end method

.method public final ۚ()I
    .registers 2

    iget v0, p0, Ll/ۨ᩻ۖ;->ۖ:I

    return v0
.end method

.method public final ۡ(Ll/۬᩻ۖ;)Z
    .registers 5

    instance-of v0, p1, Ll/ۨ᩻ۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/ۨ᩻ۖ;

    iget v0, p0, Ll/ۨ᩻ۖ;->᩻:I

    iget v2, p1, Ll/ۨ᩻ۖ;->᩻:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Ll/ۨ᩻ۖ;->ۖ:I

    iget v2, p1, Ll/ۨ᩻ۖ;->ۖ:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Ll/ۨ᩻ۖ;->ܰ:I

    iget v2, p1, Ll/ۨ᩻ۖ;->ܰ:I

    if-ne v0, v2, :cond_26

    iget-object v0, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    iget-object p1, p1, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_26

    const/4 p1, 0x1

    return p1

    :cond_26
    return v1
.end method

.method public final ۡ(Ll/ܳ᩻ۖ;)Z
    .registers 8

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-virtual {p0}, Ll/᩹ܰۖ;->֫()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ll/֡۫᩸;

    invoke-virtual {v0, v1}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡᩸ۖ;

    if-eqz v0, :cond_7e

    iget v1, p0, Ll/ۨ᩻ۖ;->ܰ:I

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ۢ()I

    move-result v2

    if-ne v1, v2, :cond_28

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v1

    iget-object v1, v1, Ll/ۗ᩻ۖ;->ᩴ:Ljava/lang/String;

    iget-object v2, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7e

    :cond_28
    const-string v1, "handleResponse() Denial detected"

    sget-object v2, Ll/ۨ᩻ۖ;->᩺:Ll/ۢ֡ۜ;

    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ᩳ()Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ll/ۙ᩸ۖ;->֫()Ll/ܿ᩸ۖ;

    move-result-object v3

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->᩶()Ll/ۗ᩻ۖ;

    move-result-object v4

    iget-object v4, v4, Ll/ۗ᩻ۖ;->᩹:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/᩵᩸ۖ;->ᩴ:Ll/᩵᩸ۖ;

    check-cast v3, Ll/ܶ᩸ۖ;

    invoke-virtual {v3, v4, v5}, Ll/ܶ᩸ۖ;->֫(Ljava/lang/String;Ll/᩵᩸ۖ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ll/֡᩸ۖ;->֫(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v3

    check-cast v3, Ll/֡۫᩸;

    invoke-virtual {v3, v1}, Ll/֡۫᩸;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ll/ܳ᩻ۖ;->ۧ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    invoke-virtual {v0}, Ll/֡᩸ۖ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Ll/֡۫᩸;

    invoke-virtual {p1, v1, v0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "handleResponse() New unique name chose:{}"

    invoke-virtual {v0}, Ll/֡᩸ۖ;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, p1}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_79
    invoke-virtual {v0}, Ll/֡᩸ۖ;->֫֫()V

    const/4 p1, 0x1

    return p1

    :cond_7e
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩸()I
    .registers 2

    iget v0, p0, Ll/ۨ᩻ۖ;->ܰ:I

    return v0
.end method

.method public final ᩺()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨ᩻ۖ;->᩸:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩻()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
