.class public Ll/ۜۛ֡;
.super Ll/֡᩺֡;
.source "0B0D"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ll/֡᩺֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ۛ᩹֡;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֫()V

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v1

    const/4 v2, 0x0

    :goto_d
    sget-object v3, Ll/᩹᩹֡;->ܽ:Ll/᩹᩹֡;

    if-eq v1, v3, :cond_76

    sget-object v3, Ll/ܽۛ֡;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_47

    const/4 v5, 0x2

    if-eq v3, v5, :cond_47

    const/4 v4, 0x3

    if-ne v3, v4, :cond_27

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۛ()Z

    move-result v4

    goto :goto_51

    :cond_27
    new-instance v0, Ll/ᩳۖ֡;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid bitset value type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; at path "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll/ۛ᩹֡;->ܿ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-virtual {p1}, Ll/ۛ᩹֡;->ۗ()I

    move-result v1

    if-nez v1, :cond_4f

    const/4 v4, 0x0

    goto :goto_51

    :cond_4f
    if-ne v1, v4, :cond_5d

    :goto_51
    if-eqz v4, :cond_56

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    :cond_56
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1}, Ll/ۛ᩹֡;->۠()Ll/᩹᩹֡;

    move-result-object v1

    goto :goto_d

    :cond_5d
    new-instance v0, Ll/ᩳۖ֡;

    const-string v2, "Invalid bitset value "

    const-string v3, ", expected 0 or 1; at path "

    invoke-static {v1, v2, v3}, Ll/᩸ۢ۬;->֫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ll/ۛ᩹֡;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-virtual {p1}, Ll/ۛ᩹֡;->᩵()V

    return-object v0
.end method

.method public final ֫(Ll/ۗ᩹֡;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Ljava/util/BitSet;

    invoke-virtual {p1}, Ll/ۗ᩹֡;->֫()V

    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_17

    invoke-virtual {p2, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Ll/ۗ᩹֡;->֨(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {p1}, Ll/ۗ᩹֡;->ۡ()V

    return-void
.end method
