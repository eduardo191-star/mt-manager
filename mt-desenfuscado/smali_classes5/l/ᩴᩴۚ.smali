.class public final enum Ll/ᩴᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InColumnGroup"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ll/ᩴᩴۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private ֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 4

    const-string v0, "colgroup"

    invoke-virtual {p2, v0}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    const/4 p1, 0x0

    return p1

    :cond_d
    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    sget-object v0, Ll/ܰ᩶ۚ;->ܶ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 10

    invoke-static {p1}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll/ۛ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/ۛ᩶ۚ;)V

    return v1

    :cond_10
    sget-object v0, Ll/۟᩶ۚ;->֫:[I

    iget-object v2, p1, Ll/۠᩶ۚ;->ۡ:Ll/ۘ᩶ۚ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v1, :cond_bd

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b9

    const/4 v3, 0x3

    const/4 v4, 0x0

    const-string v5, "template"

    const-string v6, "html"

    if-eq v0, v3, :cond_72

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3e

    const/4 v2, 0x6

    if-eq v0, v2, :cond_32

    invoke-direct {p0, p1, p2}, Ll/ᩴᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_32
    invoke-virtual {p2, v6}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    return v1

    :cond_39
    invoke-direct {p0, p1, p2}, Ll/ᩴᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_3e
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    const-string v2, "colgroup"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    invoke-direct {p0, p1, p2}, Ll/ᩴᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :cond_59
    invoke-virtual {p2, v0}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_63

    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v4

    :cond_63
    invoke-virtual {p2}, Ll/ۛᩴۚ;->᩺()V

    sget-object p1, Ll/ܰ᩶ۚ;->ܶ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_6c
    sget-object v0, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1, v0}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ܰ᩶ۚ;)V

    return v1

    :cond_72
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    iget-object v3, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_c4

    goto :goto_9d

    :sswitch_82
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9e

    goto :goto_9d

    :sswitch_89
    const-string v2, "col"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_92

    goto :goto_9d

    :cond_92
    const/4 v2, 0x1

    goto :goto_9e

    :sswitch_94
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9b

    goto :goto_9d

    :cond_9b
    const/4 v2, 0x0

    goto :goto_9e

    :goto_9d
    const/4 v2, -0x1

    :cond_9e
    :goto_9e
    packed-switch v2, :pswitch_data_d2

    invoke-direct {p0, p1, p2}, Ll/ᩴᩴۚ;->֨(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :pswitch_a6
    sget-object v0, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1

    :pswitch_af
    invoke-virtual {p2, v0}, Ll/ۛᩴۚ;->֨(Ll/ܽ᩶ۚ;)Ll/᩵ᩴۚ;

    return v1

    :pswitch_b3
    sget-object v0, Ll/ܰ᩶ۚ;->֨֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1, v0}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;Ll/ܰ᩶ۚ;)V

    return v1

    :cond_b9
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    :cond_bd
    check-cast p1, Ll/᩹᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/᩹᩶ۚ;)V

    return v1

    nop

    :sswitch_data_c4
    .sparse-switch
        -0x4ec53386 -> :sswitch_94
        0x18180 -> :sswitch_89
        0x3107ab -> :sswitch_82
    .end sparse-switch

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_af
        :pswitch_a6
    .end packed-switch
.end method
