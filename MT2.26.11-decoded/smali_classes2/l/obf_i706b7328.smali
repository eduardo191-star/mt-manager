.class public final synthetic Ll/֡ܰۡ;
.super Ljava/lang/Object;
.source "Z5ED"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۗ:J

.field public final synthetic ᩹:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;J)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ܰۡ;->᩹:Ljava/io/File;

    iput-wide p2, p0, Ll/֡ܰۡ;->ۗ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    .line 79
    iget-object v0, p0, Ll/֡ܰۡ;->᩹:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 173
    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_47

    aget-object v4, v0, v3

    .line 80
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 81
    invoke-static {v5}, Ll/᩵ܺۖ;->֫(Ljava/lang/Object;)V

    const-string v6, ".log"

    .line 486
    invoke-static {v5, v6, v2}, Ll/۠ۤۖ;->֫(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_44

    const/4 v6, 0x4

    .line 82
    :try_start_1f
    invoke-static {v6, v5}, Ll/۠ۤۖ;->֫(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_2c

    goto :goto_31

    :catchall_2c
    move-exception v5

    invoke-static {v5}, Ll/ۙܽۖ;->֫(Ljava/lang/Throwable;)Ll/ۡܽۖ;

    move-result-object v5

    .line 32
    :goto_31
    instance-of v6, v5, Ll/ۡܽۖ;

    if-nez v6, :cond_44

    .line 83
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 84
    iget-wide v7, p0, Ll/֡ܰۡ;->ۗ:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_44

    .line 85
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_47
    return-void
.end method
