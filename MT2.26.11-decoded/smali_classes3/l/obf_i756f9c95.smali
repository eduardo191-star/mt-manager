.class public Ll/۟᩶ۖ;
.super Ljava/lang/Object;
.source "1A1B"


# static fields
.field public static final ۨ:Ll/ۢ֡ۜ;

.field public static final ۫:Ljava/util/Random;

.field public static final synthetic ܿ:I


# instance fields
.field public final ֨:Ll/۟᩶ۖ;

.field public final ֫:Ll/۟ۖۖ;

.field public ۙ:Ll/ܶ᩶ۖ;

.field public ۟:Ll/֫᩶ۖ;

.field public volatile ۡ:Z

.field public final ܶ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile ᩵:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 62
    const-class v0, Ll/۟᩶ۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    .line 75
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Ll/۟᩶ۖ;->۫:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Ll/۟ۖۖ;)V
    .registers 3

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/۟᩶ۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 79
    iput-object p1, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    const/4 p1, 0x0

    .line 80
    iput-object p1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    return-void
.end method

.method public constructor <init>(Ll/۟᩶ۖ;)V
    .registers 3

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll/۟᩶ۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 85
    iget-object v0, p1, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    iput-object v0, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    .line 86
    iput-object p1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    return-void
.end method

.method private ֨(Ll/۠ᩴۖ;Ll/ܽ᩺ۖ;)Ll/ۚۖۖ;
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 681
    iget-object v3, v1, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    const-string v4, "No referral but in domain DFS "

    const-string v5, "No referral available for  "

    const-string v6, "Resolved "

    const-string v7, "\\"

    invoke-virtual/range {p0 .. p1}, Ll/۟᩶ۖ;->֨(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;

    move-result-object v8

    .line 682
    :try_start_14
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->᩻()Ll/᩷ᩴۖ;

    move-result-object v9
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_1f7

    .line 683
    :try_start_18
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v10
    :try_end_1c
    .catchall {:try_start_18 .. :try_end_1c} :catchall_1e9

    .line 684
    :try_start_1c
    invoke-direct/range {p0 .. p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v11
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_1dd

    .line 685
    :try_start_20
    invoke-virtual {v10}, Ll/ܳᩴۖ;->᩻()Z

    if-eqz v0, :cond_2a

    .line 687
    invoke-interface/range {p2 .. p2}, Ll/ܽ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_2e

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v12

    :goto_2e
    if-eqz v0, :cond_35

    .line 688
    invoke-interface/range {p2 .. p2}, Ll/ܽ᩺ۖ;->᩸()Ljava/lang/String;

    move-result-object v7

    goto :goto_58

    :cond_35
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x5c

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 689
    :goto_58
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ܰ()Z

    move-result v13
    :try_end_5c
    .catchall {:try_start_20 .. :try_end_5c} :catchall_1bd

    const-string v14, "Not in DFS"

    sget-object v15, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    if-nez v13, :cond_68

    :try_start_62
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->᩻()Z

    move-result v13

    if-nez v13, :cond_aa

    .line 690
    :cond_68
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ܰ()Z

    move-result v13

    if-eqz v13, :cond_1bf

    .line 692
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ܶ()Ll/֫ۚۖ;

    move-result-object v13

    if-eqz v13, :cond_a5

    .line 694
    invoke-interface {v15}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_8f

    const-string v3, "Need to adjust request path %s (full: %s) -> %s"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v12, v4, v5

    const/4 v5, 0x1

    aput-object v7, v4, v5

    const/4 v5, 0x2

    aput-object v13, v4, v5

    .line 695
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v15, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 697
    :cond_8f
    invoke-virtual {v2, v13, v12}, Ll/۠ᩴۖ;->֫(Ll/֫ۚۖ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_98

    .line 699
    invoke-interface {v0, v3}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;)V
    :try_end_98
    .catchall {:try_start_62 .. :try_end_98} :catchall_1bd

    .line 190
    :cond_98
    :try_start_98
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_1dd

    .line 122
    :try_start_9b
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_1e9

    .line 213
    :try_start_9e
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_1f7

    .line 760
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V

    return-object v2

    :cond_a5
    :try_start_a5
    const-string v13, "No tree referral but in DFS"

    .line 705
    invoke-interface {v15, v13}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_aa
    if-eqz v0, :cond_ba

    .line 713
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->ܿ()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v14

    invoke-virtual {v9}, Ll/᩷ᩴۖ;->֡()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v13, v14, v7}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bc

    :cond_ba
    move-object/from16 v16, v14

    .line 717
    :goto_bc
    invoke-interface {v3}, Ll/۟ۖۖ;->۟()Ll/ۨۖۖ;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v4

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v5

    check-cast v13, Ll/ۗۗۖ;

    invoke-virtual {v13, v3, v14, v4, v5}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;

    move-result-object v3

    if-eqz v3, :cond_172

    .line 719
    invoke-interface {v15}, Ll/ۢ֡ۜ;->֫()Z

    move-result v4

    if-eqz v4, :cond_f5

    .line 720
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 723
    :cond_f5
    invoke-virtual {v2, v3, v12}, Ll/۠ᩴۖ;->֫(Ll/֫ۚۖ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_fe

    .line 725
    invoke-interface {v0, v4}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;)V

    .line 728
    :cond_fe
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_165

    move-object v4, v3

    .line 733
    :goto_10d
    invoke-interface {v15}, Ll/ۢ֡ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_127

    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Need to switch tree for "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_127
    .catchall {:try_start_a5 .. :try_end_127} :catchall_1bd

    .line 736
    :cond_127
    :try_start_127
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->֡()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;Ll/֫ۚۖ;)Ll/ۙ᩶ۖ;

    move-result-object v5
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_127 .. :try_end_12f} :catch_150
    .catchall {:try_start_127 .. :try_end_12f} :catchall_1bd

    :try_start_12f
    const-string v0, "Switched tree"

    .line 737
    invoke-interface {v15, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_134
    .catchall {:try_start_12f .. :try_end_134} :catchall_144

    .line 739
    :try_start_134
    invoke-virtual {v5}, Ll/ۙ᩶ۖ;->close()V
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_137} :catch_150
    .catchall {:try_start_134 .. :try_end_137} :catchall_1bd

    .line 190
    :try_start_137
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_13a
    .catchall {:try_start_137 .. :try_end_13a} :catchall_1dd

    .line 122
    :try_start_13a
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_1e9

    .line 213
    :try_start_13d
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_140
    .catchall {:try_start_13d .. :try_end_140} :catchall_1f7

    .line 760
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V

    return-object v2

    :catchall_144
    move-exception v0

    move-object v6, v0

    .line 736
    :try_start_146
    invoke-virtual {v5}, Ll/ۙ᩶ۖ;->close()V
    :try_end_149
    .catchall {:try_start_146 .. :try_end_149} :catchall_14a

    goto :goto_14f

    :catchall_14a
    move-exception v0

    move-object v5, v0

    :try_start_14c
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14f
    throw v6
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_150} :catch_150
    .catchall {:try_start_14c .. :try_end_150} :catchall_1bd

    :catch_150
    move-exception v0

    :try_start_151
    const-string v5, "Failed to connect tree"

    .line 740
    invoke-interface {v15, v5, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    invoke-interface {v4}, Ll/֫ۚۖ;->next()Ll/ܳ᩺ۖ;

    move-result-object v4

    if-eq v4, v3, :cond_15d

    goto :goto_10d

    .line 746
    :cond_15d
    new-instance v2, Ll/ۙۖۖ;

    const-string v3, "All referral tree connections failed"

    .line 50
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 746
    throw v2
    :try_end_165
    .catchall {:try_start_151 .. :try_end_165} :catchall_1bd

    .line 190
    :cond_165
    :try_start_165
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_168
    .catchall {:try_start_165 .. :try_end_168} :catchall_1dd

    .line 122
    :try_start_168
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_16b
    .catchall {:try_start_168 .. :try_end_16b} :catchall_1e9

    .line 213
    :try_start_16b
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_16e
    .catchall {:try_start_16b .. :try_end_16e} :catchall_1f7

    .line 760
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V

    return-object v2

    .line 750
    :cond_172
    :try_start_172
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ܰ()Z

    move-result v3

    if-eqz v3, :cond_1ab

    instance-of v3, v0, Ll/᩶ۚۖ;

    if-nez v3, :cond_1ab

    instance-of v0, v0, Ll/۠ۚۖ;

    if-nez v0, :cond_1ab

    .line 752
    invoke-interface {v15}, Ll/ۢ֡ۜ;->֫()Z

    move-result v0

    if-eqz v0, :cond_197

    .line 753
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 755
    :cond_197
    new-instance v0, Ll/ۙۖۖ;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 755
    throw v0

    :cond_1ab
    move-object/from16 v0, v16

    .line 757
    invoke-interface {v15, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V
    :try_end_1b0
    .catchall {:try_start_172 .. :try_end_1b0} :catchall_1bd

    .line 190
    :try_start_1b0
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_1b3
    .catchall {:try_start_1b0 .. :try_end_1b3} :catchall_1dd

    .line 122
    :try_start_1b3
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1b6
    .catchall {:try_start_1b3 .. :try_end_1b6} :catchall_1e9

    .line 213
    :try_start_1b6
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_1b9
    .catchall {:try_start_1b6 .. :try_end_1b9} :catchall_1f7

    .line 760
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V

    return-object v2

    :catchall_1bd
    move-exception v0

    goto :goto_1d0

    :cond_1bf
    move-object v0, v14

    .line 707
    :try_start_1c0
    invoke-interface {v15, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V
    :try_end_1c3
    .catchall {:try_start_1c0 .. :try_end_1c3} :catchall_1bd

    .line 190
    :try_start_1c3
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_1c6
    .catchall {:try_start_1c3 .. :try_end_1c6} :catchall_1dd

    .line 122
    :try_start_1c6
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1c9
    .catchall {:try_start_1c6 .. :try_end_1c9} :catchall_1e9

    .line 213
    :try_start_1c9
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_1cc
    .catchall {:try_start_1c9 .. :try_end_1cc} :catchall_1f7

    .line 760
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V

    return-object v2

    :goto_1d0
    move-object v2, v0

    if-eqz v11, :cond_1dc

    .line 190
    :try_start_1d3
    invoke-virtual {v11}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_1d6
    .catchall {:try_start_1d3 .. :try_end_1d6} :catchall_1d7

    goto :goto_1dc

    :catchall_1d7
    move-exception v0

    move-object v3, v0

    .line 681
    :try_start_1d9
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1dc
    :goto_1dc
    throw v2
    :try_end_1dd
    .catchall {:try_start_1d9 .. :try_end_1dd} :catchall_1dd

    :catchall_1dd
    move-exception v0

    move-object v2, v0

    .line 122
    :try_start_1df
    invoke-virtual {v10}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1e2
    .catchall {:try_start_1df .. :try_end_1e2} :catchall_1e3

    goto :goto_1e8

    :catchall_1e3
    move-exception v0

    move-object v3, v0

    .line 681
    :try_start_1e5
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e8
    throw v2
    :try_end_1e9
    .catchall {:try_start_1e5 .. :try_end_1e9} :catchall_1e9

    :catchall_1e9
    move-exception v0

    move-object v2, v0

    if-eqz v9, :cond_1f6

    .line 213
    :try_start_1ed
    invoke-virtual {v9}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_1f0
    .catchall {:try_start_1ed .. :try_end_1f0} :catchall_1f1

    goto :goto_1f6

    :catchall_1f1
    move-exception v0

    move-object v3, v0

    .line 681
    :try_start_1f3
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f6
    :goto_1f6
    throw v2
    :try_end_1f7
    .catchall {:try_start_1f3 .. :try_end_1f7} :catchall_1f7

    :catchall_1f7
    move-exception v0

    move-object v2, v0

    :try_start_1f9
    invoke-virtual {v8}, Ll/ۙ᩶ۖ;->close()V
    :try_end_1fc
    .catchall {:try_start_1f9 .. :try_end_1fc} :catchall_1fd

    goto :goto_202

    :catchall_1fd
    move-exception v0

    move-object v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_202
    throw v2
.end method

.method public static ֨(Ll/۟᩶ۖ;)Ll/۟᩶ۖ;
    .registers 2

    .line 99
    iget-object v0, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    new-instance v0, Ll/۟᩶ۖ;

    invoke-direct {v0, p0}, Ll/۟᩶ۖ;-><init>(Ll/۟᩶ۖ;)V

    return-object v0
.end method

.method private ֫(Ll/۠ᩴۖ;Ljava/lang/String;Ljava/lang/String;Ll/֫᩶ۖ;Ll/ܶ᩶ۖ;Ll/֫ۚۖ;)Ll/ܶ᩶ۖ;
    .registers 12

    const-string v0, "doConnect: "

    .line 585
    sget-object v1, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    invoke-interface {v1}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    iget-object v3, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    if-eqz v2, :cond_33

    move-object v2, p4

    check-cast v2, Ll/ܳᩴۖ;

    invoke-virtual {v2}, Ll/ܳᩴۖ;->᩷()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {p1}, Ll/۠ᩴۖ;->۬()Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface {v3}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Signatures for file enabled but not required "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_33
    if-eqz p6, :cond_38

    .line 590
    invoke-virtual {p5}, Ll/ܶ᩶ۖ;->᩸()V

    :cond_38
    const/4 v2, 0x0

    .line 594
    :try_start_39
    invoke-interface {v1}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 595
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 597
    :cond_4e
    invoke-virtual {p5, v2, v2}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;)Ll/ᩴ᩺ۖ;

    .line 136
    invoke-virtual {p5}, Ll/ܶ᩶ۖ;->֫()V
    :try_end_54
    .catch Ll/ܰᩴۖ; {:try_start_39 .. :try_end_54} :catch_55

    return-object p5

    :catch_55
    move-exception p2

    const-string v0, "Authentication failed"

    .line 600
    invoke-interface {v1, v0, p2}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 608
    invoke-virtual {p5}, Ll/ܶ᩶ۖ;->֨()Ll/᩷ᩴۖ;

    move-result-object p5

    .line 609
    :try_start_5f
    invoke-virtual {p5}, Ll/᩷ᩴۖ;->ۡ()Ll/ۜۗۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜۗۖ;->ᩳ֫()Z

    move-result v0

    if-nez v0, :cond_c8

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->ۡ()Ll/ۜۗۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜۗۖ;->ܽ֨()Z

    move-result v0

    if-eqz v0, :cond_74

    goto :goto_c8

    .line 622
    :cond_74
    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۨ()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    invoke-interface {v3}, Ll/۟ۖۖ;->ܶ()Z

    move-result p1

    if-eqz p1, :cond_c7

    const-string p1, "Trying to renew credentials after auth error"

    .line 623
    invoke-interface {v1, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 624
    invoke-virtual {p5}, Ll/᩷ᩴۖ;->֡()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->ܿ()Ljava/lang/String;

    move-result-object p2

    check-cast p4, Ll/ܳᩴۖ;

    .line 106
    invoke-virtual {p4, v3, p1, p2}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;)Ll/᩷ᩴۖ;

    move-result-object p1

    .line 625
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->۟()Ll/ᩳᩴۖ;
    :try_end_97
    .catchall {:try_start_5f .. :try_end_97} :catchall_115

    .line 75
    :try_start_97
    invoke-virtual {p1, p3}, Ll/᩷ᩴۖ;->֫(Ljava/lang/String;)Ll/ܶ᩶ۖ;

    move-result-object p2

    .line 626
    invoke-virtual {p2}, Ll/ܶ᩶ۖ;->۟()Ll/ۛۖۖ;
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_bd

    if-eqz p6, :cond_a3

    .line 628
    :try_start_a0
    invoke-virtual {p2}, Ll/ܶ᩶ۖ;->᩸()V

    .line 630
    :cond_a3
    invoke-virtual {p2, v2, v2}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;)Ll/ᩴ᩺ۖ;

    .line 136
    invoke-virtual {p2}, Ll/ܶ᩶ۖ;->֫()V
    :try_end_a9
    .catchall {:try_start_a0 .. :try_end_a9} :catchall_b3

    .line 190
    :try_start_a9
    invoke-virtual {p2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_bd

    .line 213
    :try_start_ac
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_115

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->᩹()V

    goto :goto_f9

    :catchall_b3
    move-exception p3

    .line 190
    :try_start_b4
    invoke-virtual {p2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b8

    goto :goto_bc

    :catchall_b8
    move-exception p2

    .line 624
    :try_start_b9
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bc
    throw p3
    :try_end_bd
    .catchall {:try_start_b9 .. :try_end_bd} :catchall_bd

    :catchall_bd
    move-exception p2

    .line 213
    :try_start_be
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception p1

    .line 624
    :try_start_c3
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c6
    throw p2

    .line 634
    :cond_c7
    throw p2
    :try_end_c8
    .catchall {:try_start_c3 .. :try_end_c8} :catchall_115

    .line 612
    :cond_c8
    :goto_c8
    :try_start_c8
    invoke-interface {v3}, Ll/۟ۖۖ;->֨()Ll/۟ۖۖ;

    move-result-object p1

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->֡()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->ܿ()Ljava/lang/String;

    move-result-object v0

    check-cast p4, Ll/ܳᩴۖ;

    .line 106
    invoke-virtual {p4, p1, p6, v0}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;)Ll/᩷ᩴۖ;

    move-result-object p1

    .line 613
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->۟()Ll/ᩳᩴۖ;
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_dd} :catch_10e
    .catchall {:try_start_c8 .. :try_end_dd} :catchall_115

    .line 75
    :try_start_dd
    invoke-virtual {p1, p3}, Ll/᩷ᩴۖ;->֫(Ljava/lang/String;)Ll/ܶ᩶ۖ;

    move-result-object p3

    .line 614
    invoke-virtual {p3}, Ll/ܶ᩶ۖ;->۟()Ll/ۛۖۖ;
    :try_end_e4
    .catchall {:try_start_dd .. :try_end_e4} :catchall_104

    .line 615
    :try_start_e4
    invoke-virtual {p3, v2, v2}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;)Ll/ᩴ᩺ۖ;

    const-string p4, "Anonymous retry succeeded"

    .line 616
    invoke-interface {v1, p4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p3}, Ll/ܶ᩶ۖ;->֫()V
    :try_end_ef
    .catchall {:try_start_e4 .. :try_end_ef} :catchall_fa

    .line 190
    :try_start_ef
    invoke-virtual {p3}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_f2
    .catchall {:try_start_ef .. :try_end_f2} :catchall_104

    .line 213
    :try_start_f2
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_f5} :catch_10e
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_115

    invoke-virtual {p5}, Ll/᩷ᩴۖ;->᩹()V

    move-object p2, p3

    :goto_f9
    return-object p2

    :catchall_fa
    move-exception p4

    .line 190
    :try_start_fb
    invoke-virtual {p3}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_ff

    goto :goto_103

    :catchall_ff
    move-exception p3

    .line 611
    :try_start_100
    invoke-virtual {p4, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_103
    throw p4
    :try_end_104
    .catchall {:try_start_100 .. :try_end_104} :catchall_104

    :catchall_104
    move-exception p3

    .line 213
    :try_start_105
    invoke-virtual {p1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_109

    goto :goto_10d

    :catchall_109
    move-exception p1

    .line 611
    :try_start_10a
    invoke-virtual {p3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10d
    throw p3
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10e} :catch_10e
    .catchall {:try_start_10a .. :try_end_10e} :catchall_115

    :catch_10e
    move-exception p1

    :try_start_10f
    const-string p3, "Retry also failed"

    .line 619
    invoke-interface {v1, p3, p1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 620
    throw p2
    :try_end_115
    .catchall {:try_start_10f .. :try_end_115} :catchall_115

    :catchall_115
    move-exception p1

    .line 213
    :try_start_116
    invoke-virtual {p5}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_119
    .catchall {:try_start_116 .. :try_end_119} :catchall_11a

    goto :goto_11e

    :catchall_11a
    move-exception p2

    .line 608
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11e
    throw p1
.end method

.method private ֫(Ll/۠ᩴۖ;Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/EnumSet;)Ll/ᩴ᩺ۖ;
    .registers 9

    const/16 v0, 0xa

    :goto_2
    if-lez v0, :cond_47

    .line 386
    instance-of v1, p2, Ll/ܽ᩺ۖ;

    if-eqz v1, :cond_e

    .line 387
    move-object v1, p2

    check-cast v1, Ll/ܽ᩺ۖ;

    invoke-virtual {p0, p1, v1}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ll/ܽ᩺ۖ;)Ll/ۚۖۖ;

    .line 389
    :cond_e
    :try_start_e
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v1
    :try_end_12
    .catch Ll/ᩴۗۖ; {:try_start_e .. :try_end_12} :catch_30

    if-eqz v1, :cond_1c

    .line 394
    :try_start_14
    invoke-virtual {v1, p2, p3, p4}, Ll/ܶ᩶ۖ;->֫(Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/Set;)Ll/ᩴ᩺ۖ;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_14 .. :try_end_18} :catchall_24

    .line 190
    :try_start_18
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_1b
    .catch Ll/ᩴۗۖ; {:try_start_18 .. :try_end_1b} :catch_30

    return-object v2

    .line 391
    :cond_1c
    :try_start_1c
    new-instance v2, Ll/ۙۖۖ;

    const-string v3, "Failed to get tree connection"

    .line 58
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 391
    throw v2
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v2

    if-eqz v1, :cond_2f

    .line 190
    :try_start_27
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2b

    goto :goto_2f

    :catchall_2b
    move-exception v1

    .line 389
    :try_start_2c
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    throw v2
    :try_end_30
    .catch Ll/ᩴۗۖ; {:try_start_2c .. :try_end_30} :catch_30

    :catch_30
    move-exception v1

    .line 396
    invoke-virtual {v1}, Ll/ᩴۗۖ;->֨()Ll/֫ۚۖ;

    move-result-object v2

    check-cast v2, Ll/ܳ᩺ۖ;

    invoke-virtual {v2}, Ll/ܳ᩺ۖ;->۟()Ll/ܳ᩺ۖ;

    .line 399
    invoke-interface {p2}, Ll/᩹᩺ۖ;->reset()V

    .line 400
    sget-object v2, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v3, "send0"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Exception;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    .line 404
    :cond_47
    new-instance p1, Ll/ۙۖۖ;

    const-string p2, "Loop in DFS referrals"

    .line 58
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 404
    throw p1
.end method

.method private declared-synchronized ֫(Ll/ܶ᩶ۖ;)V
    .registers 8

    const-string v1, "Acquired tree on switch "

    move-object v0, p0

    .line 3
    monitor-enter v0

    .line 145
    :try_start_4
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v2

    if-ne v2, p1, :cond_11

    if-eqz v2, :cond_f

    .line 190
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_60

    .line 147
    :cond_f
    monitor-exit v0

    return-void

    .line 149
    :cond_11
    :try_start_11
    iget-boolean v3, p0, Ll/۟᩶ۖ;->᩵:Z

    .line 150
    sget-object v4, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v5, "Switching tree"

    invoke-interface {v4, v5}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Ll/ܶ᩶ۖ;->֫()V

    const/4 v1, 0x1

    .line 154
    iput-boolean v1, p0, Ll/۟᩶ۖ;->᩵:Z

    .line 159
    iput-object p1, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;

    if-eqz v2, :cond_38

    if-eqz v3, :cond_38

    .line 163
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V

    .line 166
    :cond_38
    iget-object p1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    if-eqz p1, :cond_4d

    iget-boolean p1, p0, Ll/۟᩶ۖ;->ۡ:Z

    if-eqz p1, :cond_4d

    const-string p1, "Releasing delegate"

    .line 167
    invoke-interface {v4, p1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 168
    iput-boolean p1, p0, Ll/۟᩶ۖ;->ۡ:Z

    .line 169
    iget-object p1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    invoke-virtual {p1}, Ll/۟᩶ۖ;->ܿ()V
    :try_end_4d
    .catchall {:try_start_11 .. :try_end_4d} :catchall_54

    :cond_4d
    if-eqz v2, :cond_52

    .line 190
    :try_start_4f
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_60

    .line 172
    :cond_52
    monitor-exit v0

    return-void

    :catchall_54
    move-exception p1

    if-eqz v2, :cond_5f

    .line 190
    :try_start_57
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5b

    goto :goto_5f

    :catchall_5b
    move-exception v1

    .line 145
    :try_start_5c
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5f
    :goto_5f
    throw p1

    :catchall_60
    move-exception p1

    monitor-exit v0
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_60

    throw p1
.end method

.method private declared-synchronized ۨ()Ll/ܶ᩶ۖ;
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 130
    :try_start_2
    iget-object v1, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_15

    if-eqz v1, :cond_8

    .line 132
    monitor-exit v0

    return-object v1

    .line 134
    :cond_8
    :try_start_8
    iget-object v1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    if-eqz v1, :cond_12

    .line 135
    invoke-direct {v1}, Ll/۟᩶ۖ;->ۨ()Ll/ܶ᩶ۖ;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_15

    monitor-exit v0

    return-object v1

    .line 137
    :cond_12
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_15
    move-exception v1

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v1
.end method

.method private declared-synchronized ۫()Ll/ܶ᩶ۖ;
    .registers 4

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 115
    :try_start_2
    iget-object v1, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;

    if-eqz v1, :cond_b

    .line 117
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->֫()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_19

    monitor-exit v0

    return-object v1

    .line 118
    :cond_b
    :try_start_b
    iget-object v2, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    if-eqz v2, :cond_17

    .line 119
    invoke-direct {v2}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v1

    iput-object v1, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_19

    .line 120
    monitor-exit v0

    return-object v1

    .line 122
    :cond_17
    monitor-exit v0

    return-object v1

    :catchall_19
    move-exception v1

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw v1
.end method


# virtual methods
.method public final ֨(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;
    .registers 4

    const-string v0, "Failed to connect to server"

    .line 415
    :try_start_2
    invoke-virtual {p0, p1}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;

    move-result-object p1
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_6} :catch_10
    .catch Ll/ۖᩴۖ; {:try_start_2 .. :try_end_6} :catch_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6} :catch_7

    return-object p1

    :catch_7
    move-exception p1

    .line 421
    new-instance v1, Ll/ۖᩴۖ;

    invoke-direct {v1, v0, p1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    :catch_e
    move-exception p1

    .line 419
    throw p1

    :catch_10
    move-exception p1

    .line 417
    new-instance v1, Ll/ۖᩴۖ;

    invoke-direct {v1, v0, p1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method

.method public final declared-synchronized ֨()V
    .registers 9

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 266
    :try_start_2
    invoke-virtual {p0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v2

    if-nez v2, :cond_f

    if-eqz v2, :cond_d

    .line 213
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_51

    .line 268
    :cond_d
    monitor-exit v0

    return-void

    .line 270
    :cond_f
    :try_start_f
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v3
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_47

    move-object v1, v3

    .line 271
    :try_start_14
    monitor-enter v1
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_3d

    .line 272
    :try_start_15
    invoke-direct {p0}, Ll/۟᩶ۖ;->ۨ()Ll/ܶ᩶ۖ;

    move-result-object v4
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_3a

    if-eqz v4, :cond_2c

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 275
    :try_start_1e
    invoke-virtual {v4, v5, v5}, Ll/ܶ᩶ۖ;->֫(ZZ)Z
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_26

    .line 277
    :try_start_21
    iput-object v7, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;

    .line 278
    iput-boolean v6, p0, Ll/۟᩶ۖ;->᩵:Z

    goto :goto_31

    :catchall_26
    move-exception v4

    .line 277
    iput-object v7, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;

    .line 278
    iput-boolean v6, p0, Ll/۟᩶ۖ;->᩵:Z

    .line 279
    throw v4

    .line 281
    :cond_2c
    iget-object v4, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    invoke-virtual {v4}, Ll/۟᩶ۖ;->֨()V

    .line 283
    :goto_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_21 .. :try_end_32} :catchall_3a

    .line 122
    :try_start_32
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_47

    .line 213
    :try_start_35
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_51

    .line 286
    monitor-exit v0

    return-void

    :catchall_3a
    move-exception v4

    .line 283
    :try_start_3b
    monitor-exit v1
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw v4
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v1

    .line 122
    :try_start_3e
    invoke-virtual {v3}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v3

    .line 270
    :try_start_43
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw v1
    :try_end_47
    .catchall {:try_start_43 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v1

    .line 213
    :try_start_48
    invoke-virtual {v2}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    goto :goto_50

    :catchall_4c
    move-exception v2

    .line 266
    :try_start_4d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_50
    throw v1

    :catchall_51
    move-exception v1

    monitor-exit v0
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_51

    throw v1
.end method

.method public final declared-synchronized ֫(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;
    .registers 7

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 432
    :try_start_2
    invoke-virtual {p0}, Ll/۟᩶ۖ;->۟()Ll/᩷ᩴۖ;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_68

    .line 433
    :try_start_6
    invoke-virtual {p0}, Ll/۟᩶ۖ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 434
    invoke-virtual {v1}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_5c

    .line 435
    :try_start_10
    invoke-virtual {v2}, Ll/ܳᩴۖ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v2}, Ll/ܳᩴۖ;->ܽ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    .line 440
    :cond_1c
    sget-object v3, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v4, "Disconnecting failed tree and session"

    invoke-interface {v3, v4}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Ll/۟᩶ۖ;->֨()V
    :try_end_26
    .catchall {:try_start_10 .. :try_end_26} :catchall_2a

    .line 122
    :cond_26
    :try_start_26
    invoke-virtual {v2}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_5c

    goto :goto_34

    :catchall_2a
    move-exception p1

    :try_start_2b
    invoke-virtual {v2}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_2f

    goto :goto_33

    :catchall_2f
    move-exception v2

    .line 434
    :try_start_30
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_33
    throw p1

    .line 446
    :cond_34
    :goto_34
    invoke-virtual {p0}, Ll/۟᩶ۖ;->ܶ()Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 447
    sget-object v2, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v3, "Already connected"

    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    .line 448
    new-instance v2, Ll/ۙ᩶ۖ;

    invoke-direct {v2, p1, p0}, Ll/ۙ᩶ۖ;-><init>(Ll/۠ᩴۖ;Ll/۟᩶ۖ;)V
    :try_end_46
    .catchall {:try_start_30 .. :try_end_46} :catchall_5c

    if-eqz v1, :cond_4b

    .line 213
    :try_start_48
    invoke-virtual {v1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_68

    .line 448
    :cond_4b
    monitor-exit v0

    return-object v2

    .line 451
    :cond_4d
    :try_start_4d
    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۙ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;)Ll/ۙ᩶ۖ;

    move-result-object p1
    :try_end_55
    .catchall {:try_start_4d .. :try_end_55} :catchall_5c

    if-eqz v1, :cond_5a

    .line 213
    :try_start_57
    invoke-virtual {v1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_68

    .line 451
    :cond_5a
    monitor-exit v0

    return-object p1

    :catchall_5c
    move-exception p1

    if-eqz v1, :cond_67

    .line 213
    :try_start_5f
    invoke-virtual {v1}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_63

    goto :goto_67

    :catchall_63
    move-exception v1

    .line 432
    :try_start_64
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_67
    :goto_67
    throw p1

    :catchall_68
    move-exception p1

    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_68

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/۠ᩴۖ;Ljava/lang/String;)Ll/ۙ᩶ۖ;
    .registers 5

    move-object v0, p0

    monitor-enter v0

    const/4 v1, 0x0

    .line 474
    :try_start_3
    invoke-virtual {p0, p1, p2, v1}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;Ll/֫ۚۖ;)Ll/ۙ᩶ۖ;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method

.method public final declared-synchronized ֫(Ll/۠ᩴۖ;Ljava/lang/String;Ll/֫ۚۖ;)Ll/ۙ᩶ۖ;
    .registers 27

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const-string v0, "Tree is "

    move-object/from16 v16, p0

    monitor-enter v16

    .line 487
    :try_start_9
    invoke-direct/range {p0 .. p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v10
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_1c6

    const/4 v1, 0x0

    if-eqz v10, :cond_a7

    .line 489
    :try_start_10
    sget-object v2, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_27

    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 493
    :cond_27
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    .line 494
    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->֨()Ll/᩷ᩴۖ;

    move-result-object v11
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_9b

    .line 495
    :try_start_39
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->ܿ()Ljava/lang/String;

    move-result-object v0

    .line 496
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->᩸()Z

    move-result v3

    if-nez v3, :cond_86

    .line 497
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->ܰ()Ll/ܳᩴۖ;

    move-result-object v12
    :try_end_47
    .catchall {:try_start_39 .. :try_end_47} :catchall_8f

    .line 498
    :try_start_47
    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->ۡ()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v5, v12

    move-object v6, v10

    invoke-direct/range {v1 .. v7}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;Ljava/lang/String;Ll/֫᩶ۖ;Ll/ܶ᩶ۖ;Ll/֫ۚۖ;)Ll/ܶ᩶ۖ;

    move-result-object v1
    :try_end_58
    .catchall {:try_start_47 .. :try_end_58} :catchall_7a

    .line 499
    :try_start_58
    invoke-direct {v8, v1}, Ll/۟᩶ۖ;->֫(Ll/ܶ᩶ۖ;)V

    .line 500
    new-instance v0, Ll/ۙ᩶ۖ;

    invoke-direct {v0, v9, v8}, Ll/ۙ᩶ۖ;-><init>(Ll/۠ᩴۖ;Ll/۟᩶ۖ;)V
    :try_end_60
    .catchall {:try_start_58 .. :try_end_60} :catchall_6e

    .line 190
    :try_start_60
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_7a

    .line 122
    :try_start_63
    invoke-virtual {v12}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_8f

    .line 213
    :try_start_66
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_9b

    .line 190
    :try_start_69
    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_1c6

    .line 500
    monitor-exit v16

    return-object v0

    :catchall_6e
    move-exception v0

    move-object v2, v0

    .line 190
    :try_start_70
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_79

    :catchall_74
    move-exception v0

    move-object v1, v0

    .line 497
    :try_start_76
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_79
    throw v2
    :try_end_7a
    .catchall {:try_start_76 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception v0

    move-object v1, v0

    .line 122
    :try_start_7c
    invoke-virtual {v12}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_7f
    .catchall {:try_start_7c .. :try_end_7f} :catchall_80

    goto :goto_85

    :catchall_80
    move-exception v0

    move-object v2, v0

    .line 497
    :try_start_82
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_85
    throw v1

    :cond_86
    const-string v3, "Session no longer valid"

    .line 503
    invoke-interface {v2, v3}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_82 .. :try_end_8b} :catchall_8f

    .line 213
    :try_start_8b
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_8e
    .catchall {:try_start_8b .. :try_end_8e} :catchall_9b

    goto :goto_a8

    :catchall_8f
    move-exception v0

    move-object v1, v0

    :try_start_91
    invoke-virtual {v11}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_95

    goto :goto_9a

    :catchall_95
    move-exception v0

    move-object v2, v0

    .line 494
    :try_start_97
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9a
    throw v1
    :try_end_9b
    .catchall {:try_start_97 .. :try_end_9b} :catchall_9b

    :catchall_9b
    move-exception v0

    move-object v1, v0

    .line 190
    :try_start_9d
    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_a1

    goto :goto_a6

    :catchall_a1
    move-exception v0

    move-object v2, v0

    .line 487
    :try_start_a3
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a6
    throw v1

    :cond_a7
    move-object v0, v1

    :goto_a8
    if-eqz v10, :cond_ad

    .line 190
    invoke-virtual {v10}, Ll/ܶ᩶ۖ;->ۖ()V

    .line 509
    :cond_ad
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->ۙ()Ljava/lang/String;

    move-result-object v2

    .line 510
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->ܿ()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_d0

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    const-string v3, "\\"

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cc

    goto :goto_d0

    .line 511
    :cond_cc
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v1

    .line 512
    :cond_d0
    :goto_d0
    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_d9

    move-object/from16 v10, p3

    goto :goto_ec

    .line 514
    :cond_d9
    iget-object v4, v8, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v4}, Ll/۟ۖۖ;->۟()Ll/ۨۖۖ;

    move-result-object v4

    iget-object v5, v8, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v6

    check-cast v4, Ll/ۗۗۖ;

    invoke-virtual {v4, v5, v2, v6, v1}, Ll/ۗۗۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/֫ۚۖ;

    move-result-object v1

    move-object v10, v1

    :goto_ec
    move-object v1, v0

    move-object v2, v9

    move-object v11, v10

    move-object/from16 v0, p2

    :goto_f1
    if-eqz v11, :cond_108

    .line 519
    invoke-interface {v11}, Ll/֫ۚۖ;->֨()Ljava/lang/String;

    move-result-object v0

    .line 520
    invoke-interface {v11}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 521
    invoke-interface {v11}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v3
    :try_end_105
    .catchall {:try_start_a3 .. :try_end_105} :catchall_1c6

    move-object v13, v0

    move-object v12, v1

    goto :goto_10a

    :cond_108
    move-object v12, v0

    move-object v13, v1

    :goto_10a
    move-object v14, v3

    .line 548
    :try_start_10b
    iget-object v0, v8, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->᩵()Ll/ۜۖۖ;

    move-result-object v0

    iget-object v1, v8, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    .line 549
    invoke-virtual {v2}, Ll/۠ᩴۖ;->֨()I

    move-result v20

    invoke-virtual {v2}, Ll/۠ᩴۖ;->᩸()Z

    move-result v22

    move-object/from16 v17, v0

    check-cast v17, Ll/ۡ᩶ۖ;

    const/16 v21, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    invoke-virtual/range {v17 .. v22}, Ll/ۡ᩶ۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;IZZ)Ll/֫᩶ۖ;

    move-result-object v0

    const-class v1, Ll/֫᩶ۖ;

    move-object v15, v0

    check-cast v15, Ll/ܳᩴۖ;

    invoke-virtual {v15, v1}, Ll/ܳᩴۖ;->֫(Ljava/lang/Class;)Ll/֫᩶ۖ;
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_131} :catch_1b0
    .catchall {:try_start_10b .. :try_end_131} :catchall_1c6

    .line 550
    :try_start_131
    iget-object v0, v8, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    .line 106
    invoke-virtual {v15, v0, v12, v13}, Ll/ܳᩴۖ;->֫(Ll/۟ۖۖ;Ljava/lang/String;Ljava/lang/String;)Ll/᩷ᩴۖ;

    move-result-object v7

    .line 550
    invoke-virtual {v7}, Ll/᩷ᩴۖ;->۟()Ll/ᩳᩴۖ;
    :try_end_13a
    .catchall {:try_start_131 .. :try_end_13a} :catchall_1a4

    .line 75
    :try_start_13a
    invoke-virtual {v7, v14}, Ll/᩷ᩴۖ;->֫(Ljava/lang/String;)Ll/ܶ᩶ۖ;

    move-result-object v17

    .line 551
    invoke-virtual/range {v17 .. v17}, Ll/ܶ᩶ۖ;->۟()Ll/ۛۖۖ;
    :try_end_141
    .catchall {:try_start_13a .. :try_end_141} :catchall_192

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v12

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v17

    move-object/from16 v18, v7

    move-object v7, v11

    .line 552
    :try_start_14d
    invoke-direct/range {v1 .. v7}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ljava/lang/String;Ljava/lang/String;Ll/֫᩶ۖ;Ll/ܶ᩶ۖ;Ll/֫ۚۖ;)Ll/ܶ᩶ۖ;

    move-result-object v1
    :try_end_151
    .catchall {:try_start_14d .. :try_end_151} :catchall_184

    if-eqz v11, :cond_15f

    .line 554
    :try_start_153
    invoke-virtual {v1, v11}, Ll/ܶ᩶ۖ;->֫(Ll/֫ۚۖ;)V

    if-eq v11, v10, :cond_15f

    .line 556
    invoke-interface {v11}, Ll/֫ۚۖ;->۟()Ll/ܳ᩺ۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/֫ۚۖ;->۫()V

    .line 559
    :cond_15f
    invoke-direct {v8, v1}, Ll/۟᩶ۖ;->֫(Ll/ܶ᩶ۖ;)V

    .line 560
    new-instance v0, Ll/ۙ᩶ۖ;

    invoke-direct {v0, v9, v8}, Ll/ۙ᩶ۖ;-><init>(Ll/۠ᩴۖ;Ll/۟᩶ۖ;)V
    :try_end_167
    .catchall {:try_start_153 .. :try_end_167} :catchall_178

    .line 190
    :try_start_167
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_16a
    .catchall {:try_start_167 .. :try_end_16a} :catchall_184

    :try_start_16a
    invoke-virtual/range {v17 .. v17}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_16d
    .catchall {:try_start_16a .. :try_end_16d} :catchall_190

    .line 213
    :try_start_16d
    invoke-virtual/range {v18 .. v18}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_170
    .catchall {:try_start_16d .. :try_end_170} :catchall_1a0

    .line 122
    :try_start_170
    invoke-virtual {v15}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_173
    .catch Ljava/io/IOException; {:try_start_170 .. :try_end_173} :catch_175
    .catchall {:try_start_170 .. :try_end_173} :catchall_1c6

    .line 560
    monitor-exit v16

    return-object v0

    :catch_175
    move-exception v0

    move-object v2, v9

    goto :goto_1b1

    :catchall_178
    move-exception v0

    move-object v2, v0

    .line 190
    :try_start_17a
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_17d
    .catchall {:try_start_17a .. :try_end_17d} :catchall_17e

    goto :goto_183

    :catchall_17e
    move-exception v0

    move-object v1, v0

    .line 548
    :try_start_180
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_183
    throw v2
    :try_end_184
    .catchall {:try_start_180 .. :try_end_184} :catchall_184

    :catchall_184
    move-exception v0

    move-object v1, v0

    .line 190
    :try_start_186
    invoke-virtual/range {v17 .. v17}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_189
    .catchall {:try_start_186 .. :try_end_189} :catchall_18a

    goto :goto_18f

    :catchall_18a
    move-exception v0

    move-object v2, v0

    .line 548
    :try_start_18c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18f
    throw v1
    :try_end_190
    .catchall {:try_start_18c .. :try_end_190} :catchall_190

    :catchall_190
    move-exception v0

    goto :goto_195

    :catchall_192
    move-exception v0

    move-object/from16 v18, v7

    :goto_195
    move-object v1, v0

    .line 213
    :try_start_196
    invoke-virtual/range {v18 .. v18}, Ll/᩷ᩴۖ;->᩹()V
    :try_end_199
    .catchall {:try_start_196 .. :try_end_199} :catchall_19a

    goto :goto_19f

    :catchall_19a
    move-exception v0

    move-object v2, v0

    .line 548
    :try_start_19c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19f
    throw v1
    :try_end_1a0
    .catchall {:try_start_19c .. :try_end_1a0} :catchall_1a0

    :catchall_1a0
    move-exception v0

    move-object v1, v0

    move-object v2, v9

    goto :goto_1a6

    :catchall_1a4
    move-exception v0

    move-object v1, v0

    .line 122
    :goto_1a6
    :try_start_1a6
    invoke-virtual {v15}, Ll/᩶᩶ۖ;->ܰ()V
    :try_end_1a9
    .catchall {:try_start_1a6 .. :try_end_1a9} :catchall_1aa

    goto :goto_1af

    :catchall_1aa
    move-exception v0

    move-object v3, v0

    .line 548
    :try_start_1ac
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1af
    throw v1
    :try_end_1b0
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1b0} :catch_1b0
    .catchall {:try_start_1ac .. :try_end_1b0} :catchall_1c6

    :catch_1b0
    move-exception v0

    .line 564
    :goto_1b1
    :try_start_1b1
    sget-object v1, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v3, "Referral failed, trying next"

    invoke-interface {v1, v3, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_1be

    .line 568
    invoke-interface {v11}, Ll/֫ۚۖ;->next()Ll/ܳ᩺ۖ;

    move-result-object v11

    :cond_1be
    if-eq v11, v10, :cond_1c5

    move-object v0, v12

    move-object v1, v13

    move-object v3, v14

    goto/16 :goto_f1

    .line 572
    :cond_1c5
    throw v0

    :catchall_1c6
    move-exception v0

    .line 571
    monitor-exit v16
    :try_end_1c8
    .catchall {:try_start_1b1 .. :try_end_1c8} :catchall_1c6

    throw v0
.end method

.method public final ֫(Ll/۠ᩴۖ;Ll/ܽ᩺ۖ;)Ll/ۚۖۖ;
    .registers 9

    .line 646
    instance-of v0, p2, Ll/᩶ۚۖ;

    if-eqz v0, :cond_5

    return-object p1

    :cond_5
    const/4 v0, 0x0

    .line 649
    :goto_6
    iget-object v1, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v1}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->᩻()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ge v0, v1, :cond_7a

    .line 651
    :try_start_16
    invoke-direct {p0, p1, p2}, Ll/۟᩶ۖ;->֨(Ll/۠ᩴۖ;Ll/ܽ᩺ۖ;)Ll/ۚۖۖ;

    move-result-object p1
    :try_end_1a
    .catch Ll/ۖᩴۖ; {:try_start_16 .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    move-exception v1

    .line 654
    invoke-virtual {v1}, Ll/ۖᩴۖ;->֫()I

    move-result v2

    const v3, -0x3ffffddb    # -2.000131f

    if-eq v2, v3, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ll/ܽ᩶ۖ;

    if-eqz v2, :cond_2e

    goto :goto_2f

    .line 655
    :cond_2e
    throw v1

    .line 657
    :cond_2f
    :goto_2f
    sget-object v2, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v3, "resolveDfs"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 661
    invoke-interface {v2}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_55

    .line 662
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Retrying ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") resolveDfs: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_55
    const-string v1, "Disconnecting tree on DFS retry"

    .line 664
    invoke-interface {v2, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 665
    invoke-virtual {p0}, Ll/۟᩶ۖ;->֨()V

    .line 667
    :try_start_5d
    sget-object v1, Ll/۟᩶ۖ;->۫:Ljava/util/Random;

    const/16 v4, 0x1388

    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x1f4

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6b
    .catch Ljava/lang/InterruptedException; {:try_start_5d .. :try_end_6b} :catch_6c

    goto :goto_70

    :catch_6c
    move-exception v1

    .line 669
    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 672
    :goto_70
    invoke-virtual {p0, p1}, Ll/۟᩶ۖ;->֨(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;

    move-result-object v1

    .line 673
    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7a
    return-object p1
.end method

.method public final varargs ֫(Ll/۠ᩴۖ;Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;[Ll/ܶᩴۖ;)Ll/ᩴ᩺ۖ;
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    .line 291
    array-length v4, v0

    if-nez v4, :cond_12

    const-class v0, Ll/ܶᩴۖ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_1a

    :cond_12
    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    move-result-object v0

    :goto_1a
    move-object v4, v0

    const-string v5, "send"

    .line 298
    instance-of v0, v2, Ll/ܽ᩺ۖ;

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    move-object v0, v2

    check-cast v0, Ll/ܽ᩺ۖ;

    move-object v7, v0

    goto :goto_28

    :cond_27
    move-object v7, v6

    :goto_28
    if-eqz v7, :cond_30

    .line 299
    invoke-interface {v7}, Ll/ܽ᩺ۖ;->getPath()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_31

    :cond_30
    move-object v8, v6

    :goto_31
    if-eqz v7, :cond_39

    .line 300
    invoke-interface {v7}, Ll/ܽ᩺ۖ;->᩸()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_3a

    :cond_39
    move-object v9, v6

    .line 302
    :goto_3a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "\\"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 303
    iget-object v0, v1, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    check-cast v0, Ll/᩹ۖۖ;

    invoke-virtual {v0}, Ll/᩹ۖۖ;->᩻()I

    move-result v11

    const/4 v0, 0x1

    move-object v0, v6

    move-object v12, v0

    const/4 v6, 0x1

    .line 304
    :goto_6d
    sget-object v13, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    if-gt v6, v11, :cond_137

    if-eqz v7, :cond_76

    .line 307
    invoke-interface {v7, v0, v0, v10}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    move-object/from16 v12, p1

    .line 311
    :try_start_78
    invoke-direct {v1, v12, v2, v3, v4}, Ll/۟᩶ۖ;->֫(Ll/۠ᩴۖ;Ll/ۗ᩺ۖ;Ll/ᩴ᩺ۖ;Ljava/util/EnumSet;)Ll/ᩴ᩺ۖ;

    move-result-object v0
    :try_end_7c
    .catch Ll/ۖᩴۖ; {:try_start_78 .. :try_end_7c} :catch_84
    .catch Ll/ۙۖۖ; {:try_start_78 .. :try_end_7c} :catch_7d

    return-object v0

    :catch_7d
    move-exception v0

    move-object v14, v0

    .line 323
    invoke-interface {v13, v5, v14}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    goto :goto_a3

    :catch_84
    move-exception v0

    move-object v14, v0

    .line 315
    sget-object v0, Ll/ܶᩴۖ;->ᩴ:Ll/ܶᩴۖ;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    .line 316
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ll/ܽ᩶ۖ;

    if-nez v0, :cond_9f

    invoke-virtual {v14}, Ll/ۖᩴۖ;->֫()I

    move-result v0

    const v15, -0x3ffffff3    # -2.000003f

    if-ne v0, v15, :cond_131

    :cond_9f
    const/4 v0, 0x1

    .line 320
    invoke-interface {v13, v5, v14}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    :goto_a3
    invoke-interface {v13}, Ll/ۢ֡ۜ;->֫()Z

    move-result v15

    if-eqz v15, :cond_c6

    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v15, v1, v17

    aput-object v16, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const-string v0, "Retrying (%d/%d) request %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_c6
    const-string v0, "Disconnecting tree on send retry"

    .line 335
    invoke-interface {v13, v0, v14}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    invoke-virtual/range {p0 .. p0}, Ll/۟᩶ۖ;->֨()V

    if-lt v6, v11, :cond_d2

    move-object v12, v14

    goto :goto_137

    :cond_d2
    const/4 v0, 0x1

    if-eq v6, v0, :cond_ea

    .line 346
    :try_start_d5
    sget-object v0, Ll/۟᩶ۖ;->۫:Ljava/util/Random;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x1f4

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_e3
    .catch Ljava/lang/InterruptedException; {:try_start_d5 .. :try_end_e3} :catch_e4

    goto :goto_ea

    :catch_e4
    move-exception v0

    const-string v1, "interrupted sleep in send"

    .line 349
    invoke-interface {v13, v1, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_ea
    :goto_ea
    if-eqz v2, :cond_f4

    const-string v0, "Restting request"

    .line 353
    invoke-interface {v13, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 354
    invoke-interface/range {p2 .. p2}, Ll/᩹᩺ۖ;->reset()V

    :cond_f4
    if-eqz v7, :cond_104

    .line 360
    invoke-interface {v7, v8}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;)V

    .line 361
    invoke-interface {v7}, Ll/ܽ᩺ۖ;->֨()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7}, Ll/ܽ᩺ۖ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v0, v1, v9}, Ll/ܽ᩺ۖ;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    if-eqz v3, :cond_109

    .line 364
    invoke-interface/range {p3 .. p3}, Ll/᩹᩺ۖ;->reset()V

    .line 367
    :cond_109
    :try_start_109
    invoke-virtual/range {p0 .. p1}, Ll/۟᩶ۖ;->֨(Ll/۠ᩴۖ;)Ll/ۙ᩶ۖ;

    move-result-object v1
    :try_end_10d
    .catch Ll/ۖᩴۖ; {:try_start_109 .. :try_end_10d} :catch_122

    :try_start_10d
    const-string v0, "Have new tree connection for retry"

    .line 368
    invoke-interface {v13, v0}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V
    :try_end_112
    .catchall {:try_start_10d .. :try_end_112} :catchall_116

    .line 369
    :try_start_112
    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->close()V
    :try_end_115
    .catch Ll/ۖᩴۖ; {:try_start_112 .. :try_end_115} :catch_122

    goto :goto_129

    :catchall_116
    move-exception v0

    move-object v14, v0

    .line 367
    :try_start_118
    invoke-virtual {v1}, Ll/ۙ᩶ۖ;->close()V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_11c

    goto :goto_121

    :catchall_11c
    move-exception v0

    move-object v1, v0

    :try_start_11e
    invoke-virtual {v14, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_121
    throw v14
    :try_end_122
    .catch Ll/ۖᩴۖ; {:try_start_11e .. :try_end_122} :catch_122

    :catch_122
    move-exception v0

    const-string v1, "Failed to connect tree on retry"

    .line 370
    invoke-interface {v13, v1, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v0

    :goto_129
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object v12, v14

    goto/16 :goto_6d

    :cond_131
    const-string v0, "Not retrying"

    .line 317
    invoke-interface {v13, v0, v14}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 318
    throw v14

    :cond_137
    :goto_137
    if-eqz v12, :cond_13f

    const-string v0, "All attempts have failed, last exception"

    .line 376
    invoke-interface {v13, v0, v12}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    throw v12

    .line 379
    :cond_13f
    new-instance v0, Ll/ۖᩴۖ;

    const-string v1, "All attempts failed, but no exception"

    invoke-direct {v0, v1}, Ll/ۖᩴۖ;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫()V
    .registers 8

    const-string v1, "Acquire tree on first usage "

    .line 179
    iget-object v0, p0, Ll/۟᩶ۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    .line 180
    sget-object v4, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    invoke-interface {v4}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Acquire tree connection "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_29
    const-wide/16 v5, 0x1

    cmp-long v0, v2, v5

    if-nez v0, :cond_7f

    move-object v0, p0

    .line 185
    monitor-enter v0

    .line 186
    :try_start_31
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_7c

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    .line 188
    :try_start_38
    iget-boolean v5, p0, Ll/۟᩶ۖ;->᩵:Z

    if-nez v5, :cond_61

    .line 189
    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v5

    if-eqz v5, :cond_51

    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 136
    :cond_51
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->֫()V

    .line 193
    iput-boolean v3, p0, Ll/۟᩶ۖ;->᩵:Z
    :try_end_56
    .catchall {:try_start_38 .. :try_end_56} :catchall_57

    goto :goto_61

    :catchall_57
    move-exception v1

    .line 190
    :try_start_58
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    goto :goto_60

    :catchall_5c
    move-exception v2

    .line 186
    :try_start_5d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_60
    throw v1

    :cond_61
    :goto_61
    if-eqz v2, :cond_66

    .line 190
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V

    .line 197
    :cond_66
    iget-object v1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    if-eqz v1, :cond_7a

    iget-boolean v1, p0, Ll/۟᩶ۖ;->ۡ:Z

    if-nez v1, :cond_7a

    const-string v1, "Acquire delegate on first usage"

    .line 198
    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 199
    iget-object v1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    invoke-virtual {v1}, Ll/۟᩶ۖ;->֫()V

    .line 200
    iput-boolean v3, p0, Ll/۟᩶ۖ;->ۡ:Z

    .line 202
    :cond_7a
    monitor-exit v0

    return-void

    :catchall_7c
    move-exception v1

    monitor-exit v0
    :try_end_7e
    .catchall {:try_start_5d .. :try_end_7e} :catchall_7c

    throw v1

    :cond_7f
    return-void
.end method

.method public final ֫(Ll/۟᩶ۖ;)Z
    .registers 4

    .line 855
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v0

    .line 856
    :try_start_4
    invoke-direct {p1}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object p1

    if-ne v0, p1, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    if-eqz p1, :cond_12

    .line 190
    invoke-virtual {p1}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_18

    :cond_12
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->ۖ()V

    :cond_17
    return v1

    :catchall_18
    move-exception p1

    if-eqz v0, :cond_23

    :try_start_1b
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    goto :goto_23

    :catchall_1f
    move-exception v0

    .line 855
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23
    :goto_23
    throw p1
.end method

.method public final ۙ()J
    .registers 3

    .line 782
    invoke-direct {p0}, Ll/۟᩶ۖ;->ۨ()Ll/ܶ᩶ۖ;

    move-result-object v0

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    .line 786
    :cond_9
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->᩵()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۟()Ll/᩷ᩴۖ;
    .registers 2

    .line 797
    invoke-direct {p0}, Ll/۟᩶ۖ;->ۨ()Ll/ܶ᩶ۖ;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 799
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->֨()Ll/᩷ᩴۖ;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۡ()Ll/ܿۖۖ;
    .registers 2

    .line 110
    iget-object v0, p0, Ll/۟᩶ۖ;->֫:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized ܶ()Z
    .registers 3

    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 462
    :try_start_2
    invoke-direct {p0}, Ll/۟᩶ۖ;->ۨ()Ll/ܶ᩶ۖ;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 463
    invoke-virtual {v1}, Ll/ܶ᩶ۖ;->֡()Z

    move-result v1
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_13

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    monitor-exit v0

    return v1

    :catchall_13
    move-exception v1

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v1
.end method

.method public final ܿ()V
    .registers 9

    const-string v1, "Tree connection no longer in use, release tree "

    .line 214
    iget-object v0, p0, Ll/۟᩶ۖ;->ܶ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v2

    .line 215
    sget-object v4, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    invoke-interface {v4}, Ll/ۢ֡ۜ;->ۡ()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Release tree connection "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->ۙ(Ljava/lang/String;)V

    :cond_29
    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-nez v7, :cond_a6

    move-object v0, p0

    .line 220
    monitor-enter v0

    .line 221
    :try_start_31
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_a3

    .line 222
    :try_start_35
    iget-boolean v3, p0, Ll/۟᩶ۖ;->᩵:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_56

    if-eqz v2, :cond_56

    .line 223
    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v3

    if-eqz v3, :cond_51

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    .line 226
    :cond_51
    iput-boolean v5, p0, Ll/۟᩶ۖ;->᩵:Z

    .line 195
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_56
    .catchall {:try_start_35 .. :try_end_56} :catchall_97

    :cond_56
    if-eqz v2, :cond_5b

    .line 190
    :try_start_58
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V

    .line 230
    :cond_5b
    iget-object v1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    if-eqz v1, :cond_6a

    iget-boolean v1, p0, Ll/۟᩶ۖ;->ۡ:Z

    if-eqz v1, :cond_6a

    .line 231
    iput-boolean v5, p0, Ll/۟᩶ۖ;->ۡ:Z

    .line 232
    iget-object v1, p0, Ll/۟᩶ۖ;->֨:Ll/۟᩶ۖ;

    invoke-virtual {v1}, Ll/۟᩶ۖ;->ܿ()V

    .line 234
    :cond_6a
    monitor-exit v0
    :try_end_6b
    .catchall {:try_start_58 .. :try_end_6b} :catchall_a3

    .line 236
    iget-object v1, p0, Ll/۟᩶ۖ;->۟:Ll/֫᩶ۖ;

    if-eqz v1, :cond_a8

    move-object v0, p0

    .line 238
    monitor-enter v0

    :try_start_71
    const-string v2, "Disconnecting exclusive transport"

    .line 240
    invoke-interface {v4, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 241
    iput-object v2, p0, Ll/۟᩶ۖ;->۟:Ll/֫᩶ۖ;

    .line 242
    iput-object v2, p0, Ll/۟᩶ۖ;->ۙ:Ll/ܶ᩶ۖ;

    .line 243
    iput-boolean v5, p0, Ll/۟᩶ۖ;->᩵:Z

    .line 244
    move-object v2, v1

    check-cast v2, Ll/᩶᩶ۖ;

    .line 122
    invoke-virtual {v2}, Ll/᩶᩶ۖ;->ܰ()V

    .line 245
    check-cast v1, Ll/᩶᩶ۖ;

    invoke-virtual {v1, v5, v5}, Ll/᩶᩶ۖ;->֫(ZZ)Z
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_88} :catch_8b
    .catchall {:try_start_71 .. :try_end_88} :catchall_89

    goto :goto_93

    :catchall_89
    move-exception v1

    goto :goto_95

    :catch_8b
    move-exception v1

    .line 247
    :try_start_8c
    sget-object v2, Ll/۟᩶ۖ;->ۨ:Ll/ۢ֡ۜ;

    const-string v3, "Failed to close exclusive transport"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    :goto_93
    monitor-exit v0

    goto :goto_a8

    :goto_95
    monitor-exit v0
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_89

    throw v1

    :catchall_97
    move-exception v1

    if-eqz v2, :cond_a2

    .line 190
    :try_start_9a
    invoke-virtual {v2}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_9e

    goto :goto_a2

    :catchall_9e
    move-exception v2

    .line 221
    :try_start_9f
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a2
    :goto_a2
    throw v1

    :catchall_a3
    move-exception v1

    .line 234
    monitor-exit v0
    :try_end_a5
    .catchall {:try_start_9f .. :try_end_a5} :catchall_a3

    throw v1

    :cond_a6
    if-ltz v7, :cond_a9

    :cond_a8
    :goto_a8
    return-void

    .line 252
    :cond_a9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Usage count dropped below zero "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;)V

    .line 253
    new-instance v0, Ll/᩸ۖۖ;

    const-string v1, "Usage count dropped below zero"

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0
.end method

.method public final ᩵()I
    .registers 3

    .line 830
    invoke-direct {p0}, Ll/۟᩶ۖ;->۫()Ll/ܶ᩶ۖ;

    move-result-object v0

    .line 831
    :try_start_4
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->ܿ()I

    move-result v1
    :try_end_8
    .catchall {:try_start_4 .. :try_end_8} :catchall_c

    .line 190
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->ۖ()V

    return v1

    :catchall_c
    move-exception v1

    if-eqz v0, :cond_17

    :try_start_f
    invoke-virtual {v0}, Ll/ܶ᩶ۖ;->ۖ()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    .line 830
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_17
    throw v1
.end method
