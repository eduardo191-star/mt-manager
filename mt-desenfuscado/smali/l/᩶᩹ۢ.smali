.class public final Ll/᩶᩹ۢ;
.super Ljava/lang/Object;
.source "Z8WX"


# static fields
.field public static final ֫:Ll/֨᩺ۙ;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    sget-object v0, Ll/ۚ᩺ۙ;->֫:Ll/֨᩺ۙ;

    const-string v1, "tc"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sput-object v0, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    new-instance v0, Ll/ۡܳ۫;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll/ۡܳ۫;-><init>(I)V

    invoke-static {v0}, Ll/ۗ֨ۨ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ֨(Z)Ljava/util/ArrayList;
    .registers 8

    sget-object v0, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    const-string v1, "o"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p0, :cond_2f

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p0

    if-eqz p0, :cond_2f

    :try_start_11
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    cmp-long v6, v2, v4

    if-gez v6, :cond_2f

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    nop

    :cond_2f
    :goto_2f
    if-nez v1, :cond_67

    sget-object p0, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p0, 0x1071

    invoke-static {p0}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p0}, Ll/ܳۘۢ;->۫()[B

    move-result-object v1

    :try_start_47
    new-instance p0, Ll/ۚܿۡ;

    invoke-direct {p0}, Ll/ۚܿۡ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {p0, v1}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_59} :catch_67

    goto :goto_67

    :cond_5a
    new-instance v0, Ll/᩸۫۬;

    const v1, 0x7f120573

    invoke-static {p0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_67
    :cond_67
    :goto_67
    invoke-static {v1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_75
    if-ge v2, v1, :cond_82

    new-instance v3, Ll/۟᩹ۢ;

    invoke-direct {v3, p0}, Ll/۟᩹ۢ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_82
    return-object v0
.end method

.method public static ֫(Z)Ljava/util/ArrayList;
    .registers 8

    sget-object v0, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    const-string v1, "i"

    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p0, :cond_2f

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result p0

    if-eqz p0, :cond_2f

    :try_start_11
    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ll/ۖܿۡ;->readLong()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    cmp-long v6, v2, v4

    if-gez v6, :cond_2f

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    nop

    :cond_2f
    :goto_2f
    if-nez v1, :cond_72

    sget-object p0, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 p0, 0x1067

    invoke-static {p0}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object p0

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object p0

    goto :goto_48

    :cond_44
    invoke-virtual {p0}, Ll/ۤۘۢ;->ܶ()Ll/ܳۘۢ;

    move-result-object p0

    :goto_48
    invoke-virtual {p0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-virtual {p0}, Ll/ܳۘۢ;->۫()[B

    move-result-object v1

    :try_start_52
    new-instance p0, Ll/ۚܿۡ;

    invoke-direct {p0}, Ll/ۚܿۡ;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Ll/ۚܿۡ;->֨(J)V

    invoke-virtual {p0, v1}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_64} :catch_72

    goto :goto_72

    :cond_65
    new-instance v0, Ll/᩸۫۬;

    const v1, 0x7f120573

    invoke-static {p0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_72
    :cond_72
    :goto_72
    invoke-static {v1}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۖܿۡ;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_80
    if-ge v2, v0, :cond_8d

    new-instance v3, Ll/ܶ᩹ۢ;

    invoke-direct {v3, p0}, Ll/ܶ᩹ۢ;-><init>(Ll/ۖܿۡ;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_8d
    return-object v1
.end method

.method public static ֫()V
    .registers 2

    const-string v0, "i"

    sget-object v1, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    const-string v0, "o"

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static ֫(I)[B
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v1, v0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    sget-object v1, Ll/ۨܳۢ;->۟:Ljava/util/concurrent/locks/ReentrantLock;

    const/16 v1, 0x1068

    invoke-static {v1}, Ll/ۤۘۢ;->۟(I)Ll/ۤۘۢ;

    move-result-object v1

    invoke-virtual {v1, p0}, Ll/ۤۘۢ;->֨(I)V

    invoke-static {}, Ll/ۧܺۢ;->۬()Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {v1}, Ll/ۤۘۢ;->۟()Ll/ܳۘۢ;

    move-result-object p0

    goto :goto_2e

    :cond_2a
    invoke-virtual {v1}, Ll/ۤۘۢ;->ܶ()Ll/ܳۘۢ;

    move-result-object p0

    :goto_2e
    invoke-virtual {p0}, Ll/ܳۘۢ;->᩵()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ll/ܳۘۢ;->ܰ()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v1, p0, v1

    invoke-static {v1}, Ll/ܰ۫۬;->֫(Ljava/lang/String;)[B

    move-result-object v1

    :try_start_47
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۤ()V

    new-instance v2, Ll/ۚܿۡ;

    invoke-direct {v2}, Ll/ۚܿۡ;-><init>()V

    const/4 v3, 0x1

    aget-object p0, p0, v3

    invoke-virtual {v2, p0}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ll/ۚܿۡ;->֨([B)V

    invoke-virtual {v0, v2}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_5b} :catch_5b

    :catch_5b
    return-object v1

    :cond_5c
    new-instance v0, Ll/᩸۫۬;

    const v1, 0x7f120573

    invoke-static {p0, v1}, Ll/۠ۧۢ;->֫(Ll/ܳۘۢ;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ֫(ILjava/lang/String;)[B
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll/᩶᩹ۢ;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0, p0}, Ll/֨᩺ۙ;->۟(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p0

    invoke-virtual {p0}, Ll/֨᩺ۙ;->۠()Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_1a
    invoke-virtual {p0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object p0

    invoke-virtual {p0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Ll/ۖܿۡ;->ܿ֨()[B

    move-result-object p0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2c} :catch_2d

    return-object p0

    :catch_2d
    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method
