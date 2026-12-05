.class public Ll/۫ܰۨ;
.super Ll/ۨܶ֫;
.source "M1KQ"


# instance fields
.field public ۗ:Ll/ۨۢۨ;

.field public ۘ:Ljava/lang/String;

.field public ۠:Z

.field public ۤ:Ll/ۢۧ֨;

.field public ۧ:I

.field public ܺ:Z

.field public ܽ:[I

.field public ᩴ:Z

.field public ᩶:Ljava/util/List;

.field public ᩷:Ll/۟ۨۨ;

.field public ᩹:Ll/ۙܰۨ;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d01ea

    invoke-direct {p0, v0}, Ll/ۨܶ֫;-><init>(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/۫ܰۨ;->ܺ:Z

    return-void
.end method

.method public static ֡(Ll/۫ܰۨ;)V
    .registers 5

    iget-object v0, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {v0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "stringsFilter"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    iget-boolean v1, p0, Ll/۫ܰۨ;->۠:Z

    if-eqz v1, :cond_3f

    const v1, 0x44268286

    invoke-static {v1}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v1

    iget-object v2, p0, Ll/۫ܰۨ;->ۘ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget v2, p0, Ll/۫ܰۨ;->ۧ:I

    invoke-virtual {v1, v2}, Ll/ۚܿۡ;->writeInt(I)V

    const/4 v2, 0x0

    :goto_22
    iget v3, p0, Ll/۫ܰۨ;->ۧ:I

    if-ge v2, v3, :cond_30

    iget-object v3, p0, Ll/۫ܰۨ;->ܽ:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ll/ۚܿۡ;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_30
    :try_start_30
    invoke-virtual {v0, v1}, Ll/֨᩺ۙ;->֫(Ll/ۚܿۡ;)V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception v0

    iget-object v1, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v1, :cond_3e

    iget-object p0, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    invoke-virtual {p0, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    :cond_3e
    return-void

    :cond_3f
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    return-void
.end method

.method public static synthetic ֨(Ll/۫ܰۨ;)V
    .registers 3

    iget-object v0, p0, Ll/۫ܰۨ;->ۤ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->scrollToPosition(I)V

    iget-object p0, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    invoke-virtual {p0}, Ll/ۙܰۨ;->֫()V

    return-void
.end method

.method public static bridge synthetic ֨(Ll/۫ܰۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۫ܰۨ;->۠:Z

    return-void
.end method

.method private ֫(Ljava/util/List;)V
    .registers 5

    const v0, 0x31843431

    invoke-static {v0}, Ll/᩹ܺ᩸;->֫(I)Ll/ۚܿۡ;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->writeInt(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ֡ۨ;

    iget-boolean v2, v1, Ll/ܳ֡ۨ;->ۡ:Z

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Z)V

    invoke-static {v1}, Ll/ܳ֡ۨ;->֨(Ll/ܳ֡ۨ;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    iget-boolean v2, v1, Ll/ܳ֡ۨ;->ۡ:Z

    if-eqz v2, :cond_12

    invoke-static {v1}, Ll/ܳ֡ۨ;->֫(Ll/ܳ֡ۨ;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۚܿۡ;->֫(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_36
    iget-object p1, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v1, "strings"

    invoke-virtual {p1, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    :try_start_42
    invoke-virtual {v0}, Ll/ۚܿۡ;->ܶ()[B

    move-result-object v0

    sget v1, Ll/ܰ۫۬;->֫:I

    array-length v1, v0

    invoke-static {v0, v1}, Ll/ܰ۫۬;->֫([BI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/֨᩺ۙ;->֫([B)V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_50} :catch_51

    goto :goto_59

    :catch_51
    move-exception p1

    iget-object v0, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v0, :cond_59

    invoke-virtual {v0, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    iget-object p1, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {p1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object p1

    const-string v0, "strings_changed"

    invoke-virtual {p1, v0}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object p1

    iget-boolean v0, p0, Ll/۫ܰۨ;->ᩴ:Z

    if-eqz v0, :cond_7f

    const/4 v0, 0x1

    :try_start_6a
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2, v0}, Ll/֨᩺ۙ;->֫([BII)V
    :try_end_75
    .catch Ljava/io/IOException; {:try_start_6a .. :try_end_75} :catch_76

    goto :goto_82

    :catch_76
    move-exception p1

    iget-object v0, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v0, :cond_82

    invoke-virtual {v0, p1}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    goto :goto_82

    :cond_7f
    invoke-virtual {p1}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_82
    :goto_82
    return-void
.end method

.method public static ֫(Ll/۫ܰۨ;)V
    .registers 9

    iget-boolean v0, p0, Ll/۫ܰۨ;->ܺ:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/۫ܰۨ;->ܺ:Z

    iput-boolean v0, p0, Ll/۫ܰۨ;->ᩴ:Z

    iput-boolean v0, p0, Ll/۫ܰۨ;->۠:Z

    :try_start_c
    iget-object v1, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {v1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "strings"

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    invoke-virtual {v1}, Ll/֨᩺ۙ;->۠()Z

    move-result v2

    if-eqz v2, :cond_a2

    new-instance v2, Ll/ۖܿۡ;

    invoke-virtual {v1}, Ll/֨᩺ۙ;->ܰ֨()[B

    move-result-object v1

    sget v3, Ll/ܰ۫۬;->֫:I

    array-length v3, v1

    invoke-static {v1, v3}, Ll/ܰ۫۬;->֨([BI)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ll/ۖܿۡ;-><init>([B)V

    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const v3, 0x31843431

    if-eq v1, v3, :cond_38

    goto :goto_a2

    :cond_38
    invoke-virtual {v2}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    const/4 v3, 0x0

    :goto_44
    const/4 v4, 0x1

    if-ge v3, v1, :cond_73

    invoke-virtual {v2}, Ll/ۖܿۡ;->᩵()Z

    move-result v5

    if-eqz v5, :cond_62

    iput-boolean v4, p0, Ll/۫ܰۨ;->ᩴ:Z

    iget-object v4, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    new-instance v5, Ll/ܳ֡ۨ;

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ll/ܳ֡ۨ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_62
    iget-object v4, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    new-instance v5, Ll/ܳ֡ۨ;

    invoke-virtual {v2}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ll/ܳ֡ۨ;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_70
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_73
    invoke-direct {p0}, Ll/۫ܰۨ;->᩵()V

    iget-object v1, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {v1}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v1

    const-string v2, "strings_changed"

    invoke-virtual {v1, v2}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v1

    iget-boolean v2, p0, Ll/۫ܰۨ;->ᩴ:Z

    if-eqz v2, :cond_91

    new-array v2, v4, [B

    aput-byte v4, v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0, v4}, Ll/֨᩺ۙ;->֫([BII)V

    goto :goto_94

    :cond_91
    invoke-virtual {v1}, Ll/֨᩺ۙ;->ۧ()Z

    :goto_94
    iget-object v0, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    invoke-virtual {v0}, Ll/ܶܽ֨;->notifyDataSetChanged()V
    :try_end_99
    .catchall {:try_start_c .. :try_end_99} :catchall_9a

    return-void

    :catchall_9a
    move-exception v0

    iget-object v1, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    if-eqz v1, :cond_a2

    invoke-virtual {v1, v0}, Ll/۟ۨۨ;->֫(Ljava/lang/Throwable;)V

    :cond_a2
    :goto_a2
    const v0, 0x7f12057b

    invoke-virtual {p0, v0}, Ll/۫ܰۨ;->֫(I)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;I)V
    .registers 2

    iput p1, p0, Ll/۫ܰۨ;->ۧ:I

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/۫ܰۨ;->ۘ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0, p1}, Ll/۫ܰۨ;->֫(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    return-void
.end method

.method public static synthetic ֫(Ll/۫ܰۨ;Ll/ۨۢۨ;)V
    .registers 4

    iput-object p1, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    iget-object p1, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    new-instance v0, Ll/ۨܿۨ;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ll/ۨܿۨ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Ll/۟ۨۨ;->֫(Ll/۫ܰۨ;Ll/ۨܿۨ;)V

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/۫ܰۨ;->ᩴ:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/۫ܰۨ;[I)V
    .registers 2

    iput-object p1, p0, Ll/۫ܰۨ;->ܽ:[I

    return-void
.end method

.method public static bridge synthetic ۙ(Ll/۫ܰۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫ܰۨ;->ᩴ:Z

    return p0
.end method

.method public static bridge synthetic ۟(Ll/۫ܰۨ;)Ll/ۨۢۨ;
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/۫ܰۨ;)Ll/ۙܰۨ;
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    return-object p0
.end method

.method public static bridge synthetic ۢ(Ll/۫ܰۨ;)Ll/۟ۨۨ;
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    return-object p0
.end method

.method public static bridge synthetic ۨ(Ll/۫ܰۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/۫ܰۨ;->۠:Z

    return p0
.end method

.method public static bridge synthetic ۫(Ll/۫ܰۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->ۘ:Ljava/lang/String;

    return-object p0
.end method

.method public static ۬(Ll/۫ܰۨ;)V
    .registers 6

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    new-instance v1, Ll/ۡ᩷ۙ;

    invoke-direct {v1, v0}, Ll/ۡ᩷ۙ;-><init>(Ll/֡᩶۫;)V

    const v2, 0x7f120966

    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->ۡ(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ll/ۡ᩷ۙ;->֫(Ljava/lang/Runnable;)Ll/ۡ᩷ۙ;

    invoke-virtual {v1}, Ll/ۡ᩷ۙ;->ۢ()Ll/ۡ᩷ۙ;

    new-instance v2, Ll/ᩳ֡ۨ;

    invoke-direct {v2, p0, v1, v0}, Ll/ᩳ֡ۨ;-><init>(Ll/۫ܰۨ;Ll/ۡ᩷ۙ;Ll/۠۫ۨ;)V

    new-instance v0, Ll/᩹᩸;

    invoke-direct {v0}, Ll/᩹᩸;-><init>()V

    iget-object v1, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܳ֡ۨ;

    iget-boolean v4, v3, Ll/ܳ֡ۨ;->ۡ:Z

    if-eqz v4, :cond_28

    invoke-static {v3}, Ll/ܳ֡ۨ;->֨(Ll/ܳ֡ۨ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ll/ܳ֡ۨ;->֫(Ll/ܳ֡ۨ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ll/ܺ᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_44
    iget-object p0, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    new-instance v1, Ljava/lang/Thread;

    new-instance v3, Ll/۠ۢۨ;

    invoke-direct {v3, p0, v2, v0}, Ll/۠ۢۨ;-><init>(Ll/ۨۢۨ;Ll/۬ۨۨ;Ll/᩹᩸;)V

    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static ܰ(Ll/۫ܰۨ;)V
    .registers 5

    new-instance v0, Ll/ۤ֡ۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v1

    check-cast v1, Ll/֡᩶۫;

    iget-boolean v2, p0, Ll/۫ܰۨ;->۠:Z

    invoke-static {}, Ll/ۡۨۨ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Ll/ۤ֡ۨ;-><init>(Ll/۫ܰۨ;Ll/֡᩶۫;ZLjava/lang/String;)V

    invoke-virtual {v0}, Ll/ۢ۠ۙ;->֨()V

    return-void
.end method

.method public static bridge synthetic ܶ(Ll/۫ܰۨ;)[I
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->ܽ:[I

    return-object p0
.end method

.method public static bridge synthetic ܿ(Ll/۫ܰۨ;)I
    .registers 1

    iget p0, p0, Ll/۫ܰۨ;->ۧ:I

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/۫ܰۨ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    return-object p0
.end method

.method private ᩵()V
    .registers 5

    iget-object v0, p0, Ll/۫ܰۨ;->ۗ:Ll/ۨۢۨ;

    invoke-virtual {v0}, Ll/ۨۢۨ;->۫()Ll/ܺܶۨ;

    move-result-object v0

    const-string v1, "stringsFilter"

    invoke-virtual {v0, v1}, Ll/ܺܶۨ;->֫(Ljava/lang/String;)Ll/֨᩺ۙ;

    move-result-object v0

    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-virtual {v0}, Ll/֨᩺ۙ;->᩸֨()Ll/ۖܿۡ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    const v2, 0x44268286

    if-ne v1, v2, :cond_49

    const/4 v1, 0x1

    iput-boolean v1, p0, Ll/۫ܰۨ;->۠:Z

    invoke-virtual {v0}, Ll/ۖܿۡ;->ᩴ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۫ܰۨ;->ۘ:Ljava/lang/String;

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v1

    iput v1, p0, Ll/۫ܰۨ;->ۧ:I

    iget-object v2, p0, Ll/۫ܰۨ;->ܽ:[I

    if-eqz v2, :cond_35

    array-length v2, v2

    if-ge v2, v1, :cond_39

    :cond_35
    new-array v1, v1, [I

    iput-object v1, p0, Ll/۫ܰۨ;->ܽ:[I

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    iget v2, p0, Ll/۫ܰۨ;->ۧ:I

    if-ge v1, v2, :cond_49

    iget-object v2, p0, Ll/۫ܰۨ;->ܽ:[I

    invoke-virtual {v0}, Ll/ۖܿۡ;->readInt()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_49
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Ll/ۨܶ֫;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ll/ܰ۬֫;

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    invoke-direct {p1, v0}, Ll/ܰ۬֫;-><init>(Ll/᩸۬֫;)V

    const-class v0, Ll/۟ۨۨ;

    invoke-virtual {p1, v0}, Ll/ܰ۬֫;->֫(Ljava/lang/Class;)Ll/ܶ۬֫;

    move-result-object p1

    check-cast p1, Ll/۟ۨۨ;

    iput-object p1, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    invoke-virtual {p1}, Ll/۟ۨۨ;->᩵()Ll/֡ۢ֫;

    move-result-object p1

    new-instance v0, Ll/ۘ֡ۨ;

    invoke-direct {v0, p0}, Ll/ۘ֡ۨ;-><init>(Ll/۫ܰۨ;)V

    invoke-virtual {p1, p0, v0}, Ll/۬ۢ֫;->֫(Ll/ۡۢ֫;Ll/ܰۢ֫;)V

    new-instance p1, Ll/ۙܰۨ;

    invoke-direct {p1, p0}, Ll/ۙܰۨ;-><init>(Ll/۫ܰۨ;)V

    iput-object p1, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    invoke-super {p0}, Ll/ۨܶ֫;->onDestroyView()V

    iget-object v0, p0, Ll/۫ܰۨ;->ۤ:Ll/ۢۧ֨;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iput-object v1, p0, Ll/۫ܰۨ;->ۤ:Ll/ۢۧ֨;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    const p2, 0x7f0a04d5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll/ۢۧ֨;

    iput-object p1, p0, Ll/۫ܰۨ;->ۤ:Ll/ۢۧ֨;

    const-string p2, "RecyclerView3"

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Ll/۫ܰۨ;->ۤ:Ll/ۢۧ֨;

    iget-object p2, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    invoke-virtual {p1, p2}, Ll/ۢۧ֨;->setAdapter(Ll/ܶܽ֨;)V

    iget-object p1, p0, Ll/۫ܰۨ;->᩷:Ll/۟ۨۨ;

    invoke-virtual {p0}, Ll/ۨܶ֫;->getViewLifecycleOwner()Ll/ۡۢ֫;

    move-result-object p2

    new-instance v0, Ll/ۜ᩷۫;

    invoke-direct {v0, p0}, Ll/ۜ᩷۫;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Ll/۟ۨۨ;->֫(Ll/ۡۢ֫;Ll/ۜ᩷۫;)V

    return-void
.end method

.method public final ֨()Ll/ܶܽ֨;
    .registers 2

    iget-object v0, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    return-object v0
.end method

.method public final ֫(I)V
    .registers 4

    invoke-virtual {p0}, Ll/ۨܶ֫;->requireActivity()Ll/᩸ܶ֫;

    move-result-object v0

    check-cast v0, Ll/۠۫ۨ;

    new-instance v1, Ll/۠֡ۨ;

    invoke-direct {v1, p0, v0, p1}, Ll/۠֡ۨ;-><init>(Ll/۫ܰۨ;Ll/۠۫ۨ;I)V

    invoke-virtual {v0}, Ll/۠۫ۨ;->ۨ֫()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    if-nez p1, :cond_23

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll/۫ܰۨ;->۠:Z

    iput-boolean p1, p0, Ll/۫ܰۨ;->ᩴ:Z

    iget-object p1, p0, Ll/۫ܰۨ;->᩹:Ll/ۙܰۨ;

    invoke-virtual {p1}, Ll/ܶܽ֨;->notifyDataSetChanged()V

    :cond_23
    invoke-virtual {v0, v1}, Ll/۠۫ۨ;->ۡ(Ljava/lang/Runnable;)V

    return-void

    :cond_27
    invoke-virtual {v1}, Ll/۠֡ۨ;->run()V

    return-void
.end method

.method public final ۙ()V
    .registers 2

    iget-object v0, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    invoke-direct {p0, v0}, Ll/۫ܰۨ;->֫(Ljava/util/List;)V

    return-void
.end method

.method public final ۟()V
    .registers 3

    iget-object v0, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ܳ֡ۨ;

    iget-boolean v1, v1, Ll/ܳ֡ۨ;->ۡ:Z

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    iput-boolean v0, p0, Ll/۫ܰۨ;->ᩴ:Z

    return-void
.end method

.method public final ۡ()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/۫ܰۨ;->᩶:Ljava/util/List;

    return-object v0
.end method
