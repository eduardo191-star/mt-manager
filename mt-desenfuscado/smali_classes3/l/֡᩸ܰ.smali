.class public final Ll/֡᩸ܰ;
.super Ljava/lang/Object;
.source "P9FO"

# interfaces
.implements Ll/ۨ᩸ܰ;


# static fields
.field public static final ۫:Ll/ۢ֡ۜ;

.field public static final ܿ:Ll/ۙ۫ܰ;


# instance fields
.field public ֨:Ll/ۜ֡ܰ;

.field public ֫:Ll/ܶ֡ܰ;

.field public ۙ:Ljava/util/Random;

.field public ۟:[B

.field public ۡ:Ljava/util/AbstractSet;

.field public ܶ:Ll/۬᩸ܰ;

.field public ᩵:Ll/ܺ᩻ܰ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Ll/֡᩸ܰ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/֡᩸ܰ;->۫:Ll/ۢ֡ۜ;

    new-instance v0, Ll/ۙ۫ܰ;

    const-string v1, "1.3.6.1.4.1.311.2.2.10"

    invoke-direct {v0, v1}, Ll/ۙ۫ܰ;-><init>(Ljava/lang/String;)V

    sput-object v0, Ll/֡᩸ܰ;->ܿ:Ll/ۙ۫ܰ;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ֨(Ll/۫᩸ܰ;)Ll/ܿ᩸ܰ;
    .registers 10

    new-instance v0, Ll/ܿ᩸ܰ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/᩶֡ܰ;->ᩴ:Ll/᩶֡ܰ;

    sget-object v2, Ll/᩶֡ܰ;->᩶:Ll/᩶֡ܰ;

    sget-object v3, Ll/᩶֡ܰ;->ܿ֫:Ll/᩶֡ܰ;

    sget-object v4, Ll/᩶֡ܰ;->۠:Ll/᩶֡ܰ;

    invoke-static {v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    iput-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    iget-object v1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v1}, Ll/ܶ֡ܰ;->֫()Ll/᩷֡ܰ;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->᩵֫:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {p1}, Ll/۫᩸ܰ;->۟()Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ۡ֫:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ܽ:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ۤ:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_43
    invoke-virtual {p1}, Ll/۫᩸ܰ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ۤ:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_51
    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ۧ:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_58
    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->᩵֫:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    invoke-virtual {p1}, Ll/۫᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۫ᩴۖ;->֫(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v2, Ll/᩶֡ܰ;->ܳ:Ll/᩶֡ܰ;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_73
    iget-object v1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_78
    new-instance v1, Ll/ᩴ֡ܰ;

    iget-object v3, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    invoke-virtual {p1}, Ll/۫᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {p1}, Ll/ܶ֡ܰ;->֫()Ll/᩷֡ܰ;

    move-result-object v6

    iget-object p1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Ll/ᩴ֡ܰ;-><init>(Ljava/util/AbstractSet;Ljava/lang/String;Ljava/lang/String;Ll/᩷֡ܰ;Z)V

    const-string p1, "Sending NTLM negotiate message: {}"

    iget-object v2, p0, Ll/֡᩸ܰ;->۟:[B

    sget-object v3, Ll/֡᩸ܰ;->۫:Ll/ۢ֡ۜ;

    invoke-interface {v3, v2, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll/ۡۚܰ;

    invoke-direct {p1}, Ll/ۡۚܰ;-><init>()V

    sget-object v2, Ll/֡᩸ܰ;->ܿ:Ll/ۙ۫ܰ;

    invoke-virtual {p1, v2}, Ll/ۡۚܰ;->֫(Ll/ۙ۫ܰ;)V

    new-instance v2, Ll/ۨܰܰ;

    invoke-direct {v2}, Ll/ۢܰܰ;-><init>()V

    invoke-virtual {v1, v2}, Ll/ᩴ֡ܰ;->֫(Ll/ۨܰܰ;)V

    invoke-virtual {v2}, Ll/ۢܰܰ;->۟()[B

    move-result-object v1

    iput-object v1, p0, Ll/֡᩸ܰ;->۟:[B

    invoke-virtual {p1, v1}, Ll/ۡۚܰ;->֨([B)V

    invoke-virtual {v0, p1}, Ll/ܿ᩸ܰ;->֫(Ll/ܶۚܰ;)V

    iget-object p1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    invoke-virtual {v0, p1}, Ll/ܿ᩸ܰ;->֫(Ljava/util/AbstractSet;)V

    return-object v0
.end method

.method public static bridge synthetic ֫()Ll/ۙ۫ܰ;
    .registers 1

    sget-object v0, Ll/֡᩸ܰ;->ܿ:Ll/ۙ۫ܰ;

    return-object v0
.end method

.method private ֫(Ll/۫᩸ܰ;Ll/ᩴ᩸ܰ;Ll/᩹֡ܰ;[B)Ll/ܿ᩸ܰ;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Ll/ܿ᩸ܰ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۙ()Ll/᩷֡ܰ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܿ᩸ܰ;->֫(Ll/᩷֡ܰ;)V

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v2

    sget-object v3, Ll/۫֡ܰ;->ܺ:Ll/۫֡ܰ;

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֨(Ll/۫֡ܰ;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v2

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֫(Ll/۫֡ܰ;)Ll/ۨ֡ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۨ֡ܰ;->֨()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_2e
    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->۟()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual/range {p2 .. p2}, Ll/ᩴ᩸ܰ;->᩵()Ll/᩶᩸ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩶᩸ܰ;->֫()Ll/᩵ۢܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩵ۢܰ;->֫()Z

    move-result v2

    if-nez v2, :cond_79

    new-instance v2, Ll/ۛ֡ܰ;

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    iget-object v3, v0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v3}, Ll/ܶ֡ܰ;->֫()Ll/᩷֡ܰ;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Ll/ۛ֡ܰ;-><init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/AbstractSet;Ll/᩷֡ܰ;)V

    new-instance v3, Ll/۟ۚܰ;

    invoke-direct {v3}, Ll/۟ۚܰ;-><init>()V

    new-instance v4, Ll/ۨܰܰ;

    invoke-direct {v4}, Ll/ۢܰܰ;-><init>()V

    invoke-virtual {v2, v4}, Ll/ۛ֡ܰ;->֫(Ll/ۨܰܰ;)V

    invoke-virtual {v4}, Ll/ۢܰܰ;->۟()[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/۟ۚܰ;->ۡ([B)V

    invoke-virtual {v1, v3}, Ll/ܿ᩸ܰ;->֫(Ll/ܶۚܰ;)V

    return-object v1

    :cond_79
    iget-object v2, v0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    sget-object v3, Ll/᩶֡ܰ;->۟֫:Ll/᩶֡ܰ;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x2

    if-nez v2, :cond_8d

    const/4 v2, 0x0

    goto/16 :goto_109

    :cond_8d
    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۧ֡ܰ;->֫()Ll/ۧ֡ܰ;

    move-result-object v2

    iget-object v8, v0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v8}, Ll/ܶ֡ܰ;->֨()Z

    move-result v8

    if-eqz v8, :cond_ce

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->ۡ()Ll/ۧ֡ܰ;

    move-result-object v8

    sget-object v9, Ll/۫֡ܰ;->ܳ:Ll/۫֡ܰ;

    invoke-virtual {v8, v9}, Ll/ۧ֡ܰ;->֨(Ll/۫֡ܰ;)Z

    move-result v8

    if-eqz v8, :cond_ce

    sget-object v8, Ll/۫֡ܰ;->۠:Ll/۫֡ܰ;

    invoke-virtual {v2, v8}, Ll/ۧ֡ܰ;->֨(Ll/۫֡ܰ;)Z

    move-result v9

    if-eqz v9, :cond_c1

    invoke-virtual {v2, v8}, Ll/ۧ֡ܰ;->֫(Ll/۫֡ܰ;)Ll/ۨ֡ܰ;

    move-result-object v9

    invoke-virtual {v9}, Ll/ۨ֡ܰ;->֨()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    or-long/2addr v9, v5

    goto :goto_c2

    :cond_c1
    move-wide v9, v5

    :goto_c2
    new-instance v11, Ll/᩻֡ܰ;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-direct {v11, v8, v9}, Ll/ۨ֡ܰ;-><init>(Ll/۫֡ܰ;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, Ll/ۧ֡ܰ;->֫(Ll/ۨ֡ܰ;)V

    :cond_ce
    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->֫()Ljava/util/EnumSet;

    move-result-object v8

    sget-object v9, Ll/᩶֡ܰ;->ܿ֫:Ll/᩶֡ܰ;

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_fd

    sget-object v8, Ll/۫֡ܰ;->᩶:Ll/۫֡ܰ;

    invoke-virtual {v2, v8}, Ll/ۧ֡ܰ;->֫(Ll/۫֡ܰ;)Ll/ۨ֡ܰ;

    move-result-object v8

    check-cast v8, Ll/ۖ֡ܰ;

    if-eqz v8, :cond_109

    invoke-virtual {v8}, Ll/ۨ֡ܰ;->֨()Ljava/lang/Object;

    move-result-object v8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v4

    const-string v8, "cifs/%s"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ll/ۖ֡ܰ;

    sget-object v9, Ll/۫֡ܰ;->ᩳ:Ll/۫֡ܰ;

    invoke-direct {v8, v9, v3}, Ll/ۨ֡ܰ;-><init>(Ll/۫֡ܰ;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ll/ۧ֡ܰ;->֫(Ll/ۨ֡ܰ;)V

    goto :goto_109

    :cond_fd
    new-instance v3, Ll/ۖ֡ܰ;

    sget-object v8, Ll/۫֡ܰ;->ᩳ:Ll/۫֡ܰ;

    const-string v9, ""

    invoke-direct {v3, v8, v9}, Ll/ۨ֡ܰ;-><init>(Ll/۫֡ܰ;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֫(Ll/ۨ֡ܰ;)V

    :cond_109
    :goto_109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v8, v9, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    new-instance v3, Ll/᩻۫ܰ;

    const-wide/16 v10, 0x64

    div-long/2addr v8, v10

    const-wide v10, 0x19db1ded53e8000L

    add-long/2addr v8, v10

    invoke-direct {v3, v8, v9}, Ll/᩻۫ܰ;-><init>(J)V

    invoke-virtual {v3}, Ll/᩻۫ܰ;->֫()J

    move-result-wide v8

    if-eqz v2, :cond_141

    sget-object v3, Ll/۫֡ܰ;->ܳ:Ll/۫֡ܰ;

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֨(Ll/۫֡ܰ;)Z

    move-result v10

    if-eqz v10, :cond_141

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֫(Ll/۫֡ܰ;)Ll/ۨ֡ܰ;

    move-result-object v3

    check-cast v3, Ll/᩺֡ܰ;

    invoke-virtual {v3}, Ll/ۨ֡ܰ;->֨()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩻۫ܰ;

    invoke-virtual {v3}, Ll/᩻۫ܰ;->֫()J

    move-result-wide v8

    :cond_141
    move-wide v15, v8

    iget-object v10, v0, Ll/֡᩸ܰ;->֨:Ll/ۜ֡ܰ;

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->֨()[C

    move-result-object v13

    move-object/from16 v14, p3

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Ll/ۜ֡ܰ;->֫(Ljava/lang/String;Ljava/lang/String;[CLl/᩹֡ܰ;JLl/ۧ֡ܰ;)Ll/ܿۜ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/ܿۜ۬;->ۡ()[B

    move-result-object v8

    invoke-virtual {v3}, Ll/ܿۜ۬;->֨()[B

    move-result-object v11

    new-array v10, v4, [B

    iget-object v3, v0, Ll/֡᩸ܰ;->֨:Ll/ۜ֡ܰ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ll/᩹֡ܰ;->֫()Ljava/util/EnumSet;

    move-result-object v3

    sget-object v9, Ll/᩶֡ܰ;->ۤ:Ll/᩶֡ܰ;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x10

    if-eqz v9, :cond_19d

    sget-object v9, Ll/᩶֡ܰ;->֨֫:Ll/᩶֡ܰ;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18d

    sget-object v9, Ll/᩶֡ܰ;->ۡ֫:Ll/᩶֡ܰ;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18d

    sget-object v9, Ll/᩶֡ܰ;->ܽ:Ll/᩶֡ܰ;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19d

    :cond_18d
    new-array v9, v12, [B

    iget-object v12, v0, Ll/֡᩸ܰ;->ۙ:Ljava/util/Random;

    invoke-virtual {v12, v9}, Ljava/util/Random;->nextBytes([B)V

    iget-object v12, v0, Ll/֡᩸ܰ;->᩵:Ll/ܺ᩻ܰ;

    invoke-static {v12, v8, v9}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[B)[B

    move-result-object v8

    move-object v15, v8

    move-object v8, v9

    goto :goto_19e

    :cond_19d
    move-object v15, v8

    :goto_19e
    new-instance v14, Ll/ۛ֡ܰ;

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Ll/۫᩸ܰ;->֫()Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x1

    iget-object v9, v0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    invoke-virtual {v9}, Ll/ܶ֡ܰ;->֫()Ll/᩷֡ܰ;

    move-result-object v17

    const/16 v9, 0x10

    const/16 v16, 0x0

    const/16 v7, 0x10

    move-object v9, v14

    move-object v4, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, Ll/ۛ֡ܰ;-><init>([B[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/AbstractSet;Ll/᩷֡ܰ;)V

    if-eqz v2, :cond_1cf

    sget-object v3, Ll/۫֡ܰ;->۠:Ll/۫֡ܰ;

    invoke-virtual {v2, v3}, Ll/ۧ֡ܰ;->֫(Ll/۫֡ܰ;)Ll/ۨ֡ܰ;

    move-result-object v2

    check-cast v2, Ll/᩻֡ܰ;

    goto :goto_1d0

    :cond_1cf
    const/4 v2, 0x0

    :goto_1d0
    if-eqz v2, :cond_20a

    invoke-virtual {v2}, Ll/ۨ֡ܰ;->֨()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    and-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v9, v2, v5

    if-lez v9, :cond_20a

    new-array v2, v7, [B

    invoke-virtual {v4, v2}, Ll/ۛ֡ܰ;->֫([B)V

    new-instance v2, Ll/ۨܰܰ;

    invoke-direct {v2}, Ll/ۢܰܰ;-><init>()V

    invoke-virtual {v4, v2}, Ll/ۛ֡ܰ;->֫(Ll/ۨܰܰ;)V

    iget-object v3, v0, Ll/֡᩸ܰ;->᩵:Ll/ܺ᩻ܰ;

    iget-object v5, v0, Ll/֡᩸ܰ;->۟:[B

    invoke-virtual {v2}, Ll/ۢܰܰ;->۟()[B

    move-result-object v2

    const/4 v6, 0x3

    new-array v6, v6, [[B

    const/4 v7, 0x0

    aput-object v5, v6, v7

    aput-object p4, v6, v18

    const/4 v5, 0x2

    aput-object v2, v6, v5

    invoke-static {v3, v8, v6}, Ll/ۚ֡ܰ;->֫(Ll/ܺ᩻ܰ;[B[[B)[B

    move-result-object v2

    invoke-virtual {v4, v2}, Ll/ۛ֡ܰ;->֫([B)V

    :cond_20a
    invoke-virtual {v1, v8}, Ll/ܿ᩸ܰ;->֫([B)V

    sget-object v2, Ll/֡᩸ܰ;->۫:Ll/ۢ֡ۜ;

    const-string v3, "Sending NTLM authenticate message: {}"

    invoke-interface {v2, v4, v3}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll/۟ۚܰ;

    invoke-direct {v2}, Ll/۟ۚܰ;-><init>()V

    new-instance v3, Ll/ۨܰܰ;

    invoke-direct {v3}, Ll/ۢܰܰ;-><init>()V

    invoke-virtual {v4, v3}, Ll/ۛ֡ܰ;->֫(Ll/ۨܰܰ;)V

    invoke-virtual {v3}, Ll/ۢܰܰ;->۟()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ll/۟ۚܰ;->ۡ([B)V

    invoke-virtual {v1, v2}, Ll/ܿ᩸ܰ;->֫(Ll/ܶۚܰ;)V

    iget-object v2, v0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    invoke-virtual {v1, v2}, Ll/ܿ᩸ܰ;->֫(Ljava/util/AbstractSet;)V

    return-object v1
.end method


# virtual methods
.method public final ֫(Ll/۫᩸ܰ;[BLl/ᩴ᩸ܰ;)Ll/ܿ᩸ܰ;
    .registers 15

    :try_start_0
    iget-object v0, p0, Ll/֡᩸ܰ;->ܶ:Ll/۬᩸ܰ;

    sget-object v1, Ll/۬᩸ܰ;->ᩴ:Ll/۬᩸ܰ;

    if-ne v0, v1, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    sget-object v2, Ll/۬᩸ܰ;->᩶:Ll/۬᩸ܰ;
    :try_end_a
    .catch Ll/᩵ۚܰ; {:try_start_0 .. :try_end_a} :catch_bd

    sget-object v3, Ll/֡᩸ܰ;->۫:Ll/ۢ֡ۜ;

    if-ne v0, v2, :cond_20

    :try_start_e
    const-string p2, "Initialized Authentication of {} using NTLM"

    invoke-virtual {p1}, Ll/۫᩸ܰ;->ۡ()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v3, p3, p2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ll/۬᩸ܰ;->ۗ:Ll/۬᩸ܰ;

    iput-object p2, p0, Ll/֡᩸ܰ;->ܶ:Ll/۬᩸ܰ;

    invoke-direct {p0, p1}, Ll/֡᩸ܰ;->֨(Ll/۫᩸ܰ;)Ll/ܿ᩸ܰ;

    move-result-object p1

    return-object p1

    :cond_20
    const-string v0, "Received token: {}"

    invoke-static {p2}, Ll/֫ܰܰ;->֫([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll/۟ۚܰ;

    invoke-direct {v0}, Ll/۟ۚܰ;-><init>()V

    invoke-virtual {v0, p2}, Ll/۟ۚܰ;->֫([B)V

    new-instance p2, Ll/᩹֡ܰ;

    invoke-direct {p2}, Ll/᩹֡ܰ;-><init>()V
    :try_end_36
    .catch Ll/᩵ۚܰ; {:try_start_e .. :try_end_36} :catch_bd

    :try_start_36
    new-instance v2, Ll/ۨܰܰ;

    invoke-virtual {v0}, Ll/۟ۚܰ;->֫()[B

    move-result-object v4

    invoke-direct {v2, v4}, Ll/ۢܰܰ;-><init>([B)V

    invoke-virtual {p2, v2}, Ll/᩹֡ܰ;->֫(Ll/ۨܰܰ;)V
    :try_end_42
    .catch Ll/۫ܰܰ; {:try_start_36 .. :try_end_42} :catch_b6
    .catch Ll/᩵ۚܰ; {:try_start_36 .. :try_end_42} :catch_bd

    :try_start_42
    const-string v2, "Received NTLM challenge: {}"

    invoke-interface {v3, p2, v2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Received NTLM challenge from: {}"

    invoke-virtual {p2}, Ll/᩹֡ܰ;->۟()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll/᩹֡ܰ;->֫()Ljava/util/EnumSet;

    move-result-object v2

    const-string v4, "Server NTLM negotiate flags: {}, supports128Bit={}, supports56Bit={}"

    sget-object v5, Ll/᩶֡ܰ;->ᩴ:Ll/᩶֡ܰ;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ll/᩶֡ܰ;->᩶:Ll/᩶֡ܰ;

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v2, v9, v10

    const/4 v10, 0x1

    aput-object v6, v9, v10

    const/4 v6, 0x2

    aput-object v8, v9, v6

    invoke-interface {v3, v4, v9}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    new-instance v6, Ll/ܶۨۨ;

    invoke-direct {v6, v10, v2}, Ll/ܶۨۨ;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, v6}, Ll/۠ܶ᩸;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    iget-object v4, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_91

    const-string v4, "Using NTLM 128-bit session security, serverFlags={}"

    invoke-interface {v3, v2, v4}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ab

    :cond_91
    iget-object v4, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a6

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    goto :goto_a6

    :cond_a0
    const-string v4, "Falling back to legacy NTLM session security (<56-bit), serverFlags={}"

    invoke-interface {v3, v2, v4}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_ab

    :cond_a6
    :goto_a6
    const-string v4, "Falling back to NTLM 56-bit session security, serverFlags={}"

    invoke-interface {v3, v2, v4}, Ll/ۢ֡ۜ;->۟(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_ab
    invoke-virtual {v0}, Ll/۟ۚܰ;->֫()[B

    move-result-object v0

    invoke-direct {p0, p1, p3, p2, v0}, Ll/֡᩸ܰ;->֫(Ll/۫᩸ܰ;Ll/ᩴ᩸ܰ;Ll/᩹֡ܰ;[B)Ll/ܿ᩸ܰ;

    move-result-object p1

    iput-object v1, p0, Ll/֡᩸ܰ;->ܶ:Ll/۬᩸ܰ;

    return-object p1

    :catch_b6
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_bd
    .catch Ll/᩵ۚܰ; {:try_start_42 .. :try_end_bd} :catch_bd

    :catch_bd
    move-exception p1

    new-instance p2, Ll/᩺᩸ܰ;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final ֫(Ll/ܶ᩸ܰ;)V
    .registers 4

    invoke-virtual {p1}, Ll/ܶ᩸ܰ;->ܶ()Ll/ܺ᩻ܰ;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ܰ;->᩵:Ll/ܺ᩻ܰ;

    invoke-virtual {p1}, Ll/ܶ᩸ܰ;->۟()Ljava/util/Random;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩸ܰ;->ۙ:Ljava/util/Random;

    invoke-virtual {p1}, Ll/ܶ᩸ܰ;->ۡ()Ll/ܶ֡ܰ;

    move-result-object p1

    iput-object p1, p0, Ll/֡᩸ܰ;->֫:Ll/ܶ֡ܰ;

    sget-object p1, Ll/۬᩸ܰ;->᩶:Ll/۬᩸ܰ;

    iput-object p1, p0, Ll/֡᩸ܰ;->ܶ:Ll/۬᩸ܰ;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ll/֡᩸ܰ;->ۡ:Ljava/util/AbstractSet;

    new-instance p1, Ll/ۜ֡ܰ;

    iget-object v0, p0, Ll/֡᩸ܰ;->ۙ:Ljava/util/Random;

    iget-object v1, p0, Ll/֡᩸ܰ;->᩵:Ll/ܺ᩻ܰ;

    invoke-direct {p1, v0, v1}, Ll/ۜ֡ܰ;-><init>(Ljava/util/Random;Ll/ܺ᩻ܰ;)V

    iput-object p1, p0, Ll/֡᩸ܰ;->֨:Ll/ۜ֡ܰ;

    return-void
.end method

.method public final ֫(Ll/۫᩸ܰ;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ll/۫᩸ܰ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
