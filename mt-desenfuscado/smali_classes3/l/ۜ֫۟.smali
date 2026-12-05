.class public final Ll/ۜ֫۟;
.super Ljava/util/ArrayList;
.source "D9R8"


# static fields
.field public static final ܽ:[B


# instance fields
.field public ۗ:Ll/֨᩺ۙ;

.field public ᩴ:J

.field public ᩶:Z

.field public ᩹:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    sput-object v0, Ll/ۜ֫۟;->ܽ:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/֨᩺ۙ;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {p0}, Ll/ۜ֫۟;->᩵()V

    return-void
.end method

.method private ֫(Z)V
    .registers 5

    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ۚܿۡ;

    invoke-direct {v0}, Ll/ۚܿۡ;-><init>()V

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->֫(Z)V

    iget-object p1, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->ۙ(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۛ֫۟;

    iget v2, v1, Ll/ۛ֫۟;->֫:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->writeInt(I)V

    iget v2, v1, Ll/ۛ֫۟;->ۙ:I

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->ۢ(I)V

    iget-object v2, v1, Ll/ۛ֫۟;->֨:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ll/ۛ֫۟;->۟:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֨(Ljava/lang/String;)V

    iget-object v1, v1, Ll/ۛ֫۟;->ۡ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_43
    iget-object p1, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/ۚܿۡ;->֡()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֫([B)V

    iget-object p1, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۜ֫۟;->ᩴ:J

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    return-object v0

    :cond_1b
    const-string v0, "[DEFAULT]"

    return-object v0
.end method

.method public final ֫(Ljava/security/MessageDigest;)V
    .registers 7

    sget-object v1, Ll/ۜ֫۟;->ܽ:[B

    move-object v0, v1

    monitor-enter v0

    :try_start_4
    iget-wide v2, p0, Ll/ۜ֫۟;->ᩴ:J

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, Ll/ᩳܿ۬;->֫(JI[B)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final ֫(Ll/֨᩺ۙ;)V
    .registers 3

    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    if-nez v0, :cond_b

    iput-object p1, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll/ۜ֫۟;->֫(Z)V

    return-void

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۜ֫۟;->᩶:Z

    return v0
.end method

.method public final ۛ֨()Ll/֨᩺ۙ;
    .registers 2

    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    return-object v0
.end method

.method public final ۫()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ll/ۜ֫۟;->֫(Z)V

    return-void
.end method

.method public final ܿ()V
    .registers 6

    iget-wide v0, p0, Ll/ۜ֫۟;->ᩴ:J

    iget-object v2, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-static {v2}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2b

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->۬֫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ۜ֫۟;->᩵()V

    :cond_2b
    return-void
.end method

.method public final ᩵()V
    .registers 6

    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-static {v0}, Ll/֡ܿ᩸;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v0

    invoke-static {v0}, Ll/ۖܿۡ;->֨([B)Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0}, Ll/ۖܿۡ;->᩵()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۜ֫۟;->᩶:Z

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۗ()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    if-nez v2, :cond_23

    iput-object v1, p0, Ll/ۜ֫۟;->᩹:Ljava/lang/String;

    goto :goto_29

    :cond_23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    :goto_29
    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_59

    new-instance v3, Ll/ۛ֫۟;

    invoke-direct {v3}, Ll/ۛ֫۟;-><init>()V

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v4

    iput v4, v3, Ll/ۛ֫۟;->֫:I

    invoke-virtual {v0}, Ll/ۖܿۡ;->ܺ֨()I

    move-result v4

    iput v4, v3, Ll/ۛ֫۟;->ۙ:I

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/ۛ֫۟;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ۖ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/ۛ֫۟;->۟:Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ll/ۛ֫۟;->ۡ:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2e

    :cond_59
    iget-object v0, p0, Ll/ۜ֫۟;->ۗ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ܺ֫()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ۜ֫۟;->ᩴ:J

    return-void

    :cond_62
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
