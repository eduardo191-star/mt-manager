.class public final Ll/֨ܿۜ;
.super Ll/۫ۨۜ;
.source "C5BI"


# static fields
.field public static final synthetic ۫֨:I


# instance fields
.field public ܶ֨:I

.field public ܿ֨:Ll/ۧܶۜ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public static ֫(Ljava/io/DataInputStream;Ll/۫ۨۜ;Z)Ll/ۧܶۜ;
    .registers 10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ll/᩺֫ۜ;->֫(C)Ll/ܰ֫ۜ;

    move-result-object v1

    sget-object v2, Ll/ܽܶۜ;->֫:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_ba

    iget-boolean p0, p1, Ll/ۗ۫ۜ;->ۗ:Z

    const/4 p2, 0x2

    const/4 v2, 0x1

    const/16 v4, 0x3f

    const-string v5, "Unknown tag in annotation \"{0}\" [0x{1}]"

    if-eqz p0, :cond_98

    iget-object p0, p1, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-static {v0}, Ll/᩷᩷ۚ;->֨(C)Z

    move-result v6

    if-eqz v6, :cond_80

    move v4, v0

    goto :goto_80

    :pswitch_29
    new-instance v0, Ll/۠ܶۜ;

    invoke-direct {v0, v1, p1}, Ll/ۧܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ll/۠ܶۜ;->ܿ֨:Ljava/util/ArrayList;

    const-string v1, "Array_AnnotationValue"

    iput-object v1, v0, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    :goto_3d
    if-ge v3, v1, :cond_4b

    invoke-static {p0, p1, p2}, Ll/֨ܿۜ;->֫(Ljava/io/DataInputStream;Ll/۫ۨۜ;Z)Ll/ۧܶۜ;

    move-result-object v2

    iget-object v4, v0, Ll/۠ܶۜ;->ܿ֨:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_4b
    return-object v0

    :pswitch_4c
    new-instance v0, Ll/᩶ܶۜ;

    invoke-direct {v0, p1, p2}, Ll/᩶ܶۜ;-><init>(Ll/۫ۨۜ;Z)V

    invoke-virtual {v0, p0}, Ll/᩶ܶۜ;->֨(Ljava/io/DataInputStream;)V

    new-instance p0, Ll/ۘܶۜ;

    invoke-direct {p0, v1, p1, v0}, Ll/ۘܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;Ll/᩶ܶۜ;)V

    return-object p0

    :pswitch_5a
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    new-instance v0, Ll/ܺܶۜ;

    invoke-direct {v0, v1, p1}, Ll/ۧܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;)V

    iput p2, v0, Ll/ܺܶۜ;->ܿ֨:I

    iput p0, v0, Ll/ܺܶۜ;->۫֨:I

    const-string p0, "CPX2_AnnotationValue"

    iput-object p0, v0, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    return-object v0

    :pswitch_70
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    new-instance p2, Ll/֫ܿۜ;

    invoke-direct {p2, v1, p1}, Ll/ۧܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;)V

    iput p0, p2, Ll/֫ܿۜ;->ܿ֨:I

    const-string p0, "CPX_AnnotationValue"

    iput-object p0, p2, Ll/۫ۨۜ;->֫֨:Ljava/lang/String;

    return-object p2

    :cond_80
    :goto_80
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v4, p2, v3

    aput-object v0, p2, v2

    invoke-virtual {p0, v5, p2}, Ll/ܶᩳۚ;->֫(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ll/ۘܶۜ;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Ll/ۘܶۜ;-><init>(Ll/ܰ֫ۜ;Ll/۫ۨۜ;Ll/᩶ܶۜ;)V

    return-object p0

    :cond_98
    new-instance p0, Ll/ܿᩳۚ;

    iget-object p1, p1, Ll/۫ۨۜ;->ܺ֫:Ll/ܶᩳۚ;

    invoke-virtual {p1}, Ll/ܶᩳۚ;->֨()Ll/᩸ᩳۚ;

    move-result-object p1

    invoke-static {v0}, Ll/᩷᩷ۚ;->֨(C)Z

    move-result v1

    if-eqz v1, :cond_a7

    move v4, v0

    :cond_a7
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v1, p2, v3

    aput-object v0, p2, v2

    invoke-direct {p0, p1, v5, p2}, Ll/ܿᩳۚ;-><init>(Ll/᩸ᩳۚ;Ljava/lang/String;[Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_ba
    .packed-switch 0x1
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_70
        :pswitch_5a
        :pswitch_4c
        :pswitch_29
    .end packed-switch
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<AnnotationElement "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/֨ܿۜ;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/֨ܿۜ;->ܿ֨:Ll/ۧܶۜ;

    invoke-virtual {v1}, Ll/ۧܶۜ;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/֨ܿۜ;->ۗ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    iget-object v0, p0, Ll/֨ܿۜ;->ܿ֨:Ll/ۧܶۜ;

    invoke-virtual {v0, p0}, Ll/ۗ۫ۜ;->֫(Ll/۫ۨۜ;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/ۗ۫ۜ;->۟(I)V

    iget-object v0, p0, Ll/֨ܿۜ;->ܿ֨:Ll/ۧܶۜ;

    iget-object v1, v0, Ll/ۧܶۜ;->ܶ֨:Ll/ܰ֫ۜ;

    sget-object v2, Ll/ܰ֫ۜ;->ܽ:Ll/ܰ֫ۜ;

    if-ne v1, v2, :cond_4e

    check-cast v0, Ll/۠ܶۜ;

    iget-object v0, v0, Ll/۠ܶۜ;->ܿ֨:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_39

    const-string v0, "{ }"

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {p0}, Ll/ۗ۫ۜ;->᩸()V

    invoke-virtual {p0}, Ll/ۗ۫ۜ;->ܿ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->֨(Ljava/lang/String;)V

    iget-object v0, p0, Ll/֨ܿۜ;->ܿ֨:Ll/ۧܶۜ;

    invoke-virtual {v0}, Ll/ۧܶۜ;->֨()V

    const-string v0, "}"

    invoke-virtual {p0, v0}, Ll/ۗ۫ۜ;->ۡ(Ljava/lang/String;)V

    return-void

    :cond_4e
    invoke-virtual {p0}, Ll/۫ۨۜ;->ۚ()Ll/ܿۨۜ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۫ۨۜ;->֫(Ll/ܿۨۜ;)V

    iget-object v0, p0, Ll/֨ܿۜ;->ܿ֨:Ll/ۧܶۜ;

    invoke-virtual {v0}, Ll/ۧܶۜ;->֨()V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Ll/۫ۨۜ;->ۡ֨:Ll/۫۫ۜ;

    iget v1, p0, Ll/֨ܿۜ;->ܶ֨:I

    invoke-virtual {v0, v1}, Ll/۫۫ۜ;->getName(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Ll/ۗ۫ۜ;->֫֫:Z

    if-eqz v1, :cond_36

    iget-boolean v1, p0, Ll/ۗ۫ۜ;->۬֫:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    iget v0, p0, Ll/֨ܿۜ;->ܶ֨:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "#%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_23
    iget v1, p0, Ll/֨ܿۜ;->ܶ֨:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    aput-object v0, v4, v3

    const-string v0, "#%d /* %s */"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_36
    return-object v0
.end method
