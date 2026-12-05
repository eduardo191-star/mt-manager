.class public final Ll/ۚᩴܿ;
.super Ljava/lang/Object;
.source "D6X3"


# instance fields
.field public ֨:Z

.field public ֫:Z

.field public final ۙ:Ljava/lang/String;

.field public final ۟:Ll/֨᩺ۙ;

.field public ۡ:J

.field public ܶ:Z

.field public final synthetic ᩵:Ll/᩶ᩴܿ;


# direct methods
.method public constructor <init>(Ll/᩶ᩴܿ;Ljava/lang/String;Ll/֨᩺ۙ;Ll/۫᩺ۙ;)V
    .registers 5

    .line 1778
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۚᩴܿ;->᩵:Ll/᩶ᩴܿ;

    .line 1779
    iput-object p2, p0, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    .line 1781
    iput-object p3, p0, Ll/ۚᩴܿ;->۟:Ll/֨᩺ۙ;

    return-void
.end method

.method private ֫(Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)J
    .registers 10

    .line 1859
    iget-object v0, p0, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۚᩴܿ;->᩵:Ll/᩶ᩴܿ;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const-wide/16 v3, 0x0

    .line 1864
    :goto_a
    :try_start_a
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v5
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_e} :catch_63
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_e} :catch_4f

    if-gez v5, :cond_11

    goto :goto_19

    :cond_11
    if-nez v5, :cond_45

    .line 1879
    :try_start_13
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v5
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_17} :catch_38
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_17} :catch_24

    if-gez v5, :cond_1a

    :goto_19
    return-wide v3

    :cond_1a
    const/4 v6, 0x1

    .line 1891
    invoke-direct {p0, v6, v3, v4}, Ll/ۚᩴܿ;->֫(IJ)V

    .line 1892
    invoke-virtual {p2, v5}, Ljava/io/OutputStream;->write(I)V

    const-wide/16 v5, 0x1

    goto :goto_4d

    :catch_24
    move-exception p1

    .line 1883
    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result p2

    if-nez p2, :cond_2c

    .line 1884
    throw p1

    .line 1886
    :cond_2c
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_38
    move-exception p1

    .line 1881
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    .line 1895
    :cond_45
    invoke-direct {p0, v5, v3, v4}, Ll/ۚᩴܿ;->֫(IJ)V

    const/4 v6, 0x0

    .line 1896
    invoke-virtual {p2, v2, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v5, v5

    :goto_4d
    add-long/2addr v3, v5

    goto :goto_a

    :catch_4f
    move-exception p1

    .line 1868
    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result p2

    if-nez p2, :cond_57

    .line 1869
    throw p1

    .line 1871
    :cond_57
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_63
    move-exception p1

    .line 1866
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method private ֫(IJ)V
    .registers 8

    const-wide v0, 0x1fffffffffffffL

    int-to-long v2, p1

    sub-long/2addr v0, v2

    cmp-long p1, p2, v0

    if-gtz p1, :cond_c

    return-void

    .line 1906
    :cond_c
    iget-object p1, p0, Ll/ۚᩴܿ;->᩵:Ll/᩶ᩴܿ;

    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p1

    .line 1908
    invoke-virtual {p1}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object p1

    iget-object p1, p1, Ll/ܺۛܿ;->۟:Ljava/lang/String;

    const-string p2, "copy_source"

    .line 1909
    invoke-static {}, Lbin/mt/json/JSON;->array()Lbin/mt/json/JSONArray;

    move-result-object p3

    const-string v0, "The local source size exceeds the supported JSON integer range."

    .line 1906
    iget-object v1, p0, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    invoke-static {p3, v0, v1, p1, p2}, Ll/᩶ᩴܿ;->֫(Lbin/mt/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1
.end method

.method public static ֫(Ll/ۚᩴܿ;)V
    .registers 2

    .line 1923
    iget-boolean v0, p0, Ll/ۚᩴܿ;->֨:Z

    if-eqz v0, :cond_9

    iget-boolean p0, p0, Ll/ۚᩴܿ;->ܶ:Z

    if-eqz p0, :cond_9

    return-void

    .line 1924
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The stable source must be copied and validated before the action returns"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static bridge synthetic ֫(Ll/ۚᩴܿ;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Ll/ۚᩴܿ;->֫:Z

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/io/OutputStream;)J
    .registers 8

    .line 1788
    iget-object v0, p0, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۚᩴܿ;->᩵:Ll/᩶ᩴܿ;

    .line 1915
    iget-boolean v2, p0, Ll/ۚᩴܿ;->֫:Z

    if-eqz v2, :cond_b1

    .line 1790
    iget-boolean v2, p0, Ll/ۚᩴܿ;->֨:Z

    if-nez v2, :cond_a9

    .line 1796
    :try_start_c
    iget-object v2, p0, Ll/ۚᩴܿ;->۟:Ll/֨᩺ۙ;

    invoke-virtual {v2}, Ll/֨᩺ۙ;->ۨ֨()Ljava/io/InputStream;

    move-result-object v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_12} :catch_9c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_12} :catch_88

    .line 1805
    new-instance v3, Ljava/io/BufferedInputStream;

    const/high16 v4, 0x10000

    invoke-direct {v3, v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 1809
    :try_start_19
    invoke-direct {p0, v3, p1}, Ll/ۚᩴܿ;->֫(Ljava/io/BufferedInputStream;Ljava/io/OutputStream;)J

    move-result-wide v4
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1d} :catch_53
    .catch Ll/ۘ᩵ܿ; {:try_start_19 .. :try_end_1d} :catch_51
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_1d} :catch_4f
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_1d} :catch_4d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_4a

    .line 1815
    :try_start_1d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_20} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_20} :catch_29

    .line 1832
    iput-wide v4, p0, Ll/ۚᩴܿ;->ۡ:J

    const/4 p1, 0x1

    .line 1833
    iput-boolean p1, p0, Ll/ۚᩴܿ;->֨:Z

    const/4 p1, 0x0

    .line 1834
    iput-boolean p1, p0, Ll/ۚᩴܿ;->ܶ:Z

    return-wide v4

    :catch_29
    move-exception p1

    .line 1825
    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 1826
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    .line 1828
    :cond_3c
    throw p1

    :catch_3d
    move-exception p1

    .line 1820
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catchall_4a
    move-exception p1

    const/4 v2, 0x0

    goto :goto_57

    :catch_4d
    move-exception p1

    goto :goto_54

    :catch_4f
    move-exception p1

    goto :goto_54

    :catch_51
    move-exception p1

    goto :goto_54

    :catch_53
    move-exception p1

    :goto_54
    move-object v2, p1

    .line 1812
    :try_start_55
    throw v2
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_56

    :catchall_56
    move-exception p1

    .line 1815
    :goto_57
    :try_start_57
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_5a} :catch_75
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_7b

    :catch_5b
    move-exception v3

    if-nez v2, :cond_71

    .line 1825
    invoke-static {v3}, Ll/᩶ᩴܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result p1

    if-eqz p1, :cond_70

    .line 1826
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    .line 1828
    :cond_70
    throw v3

    .line 1824
    :cond_71
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_7b

    :catch_75
    move-exception v3

    if-eqz v2, :cond_7c

    .line 1818
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1831
    :goto_7b
    throw p1

    .line 1820
    :cond_7c
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_88
    move-exception p1

    .line 1800
    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ljava/lang/RuntimeException;)Z

    move-result v2

    if-nez v2, :cond_90

    .line 1801
    throw p1

    .line 1803
    :cond_90
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ll/֨ᩴܿ;->֫(Ljava/lang/RuntimeException;Ljava/lang/String;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    :catch_9c
    move-exception p1

    .line 1798
    invoke-static {v1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Ll/֨ᩴܿ;->֫(Ljava/lang/String;Ljava/io/IOException;)Ll/ۘ᩵ܿ;

    move-result-object p1

    throw p1

    .line 1791
    :cond_a9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The stable source can only be copied once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1916
    :cond_b1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The stable source is only valid during its action"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(J)V
    .registers 6

    .line 1915
    iget-boolean v0, p0, Ll/ۚᩴܿ;->֫:Z

    if-eqz v0, :cond_34

    .line 1843
    iget-boolean v0, p0, Ll/ۚᩴܿ;->֨:Z

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 1847
    iput-boolean v0, p0, Ll/ۚᩴܿ;->ܶ:Z

    .line 1849
    iget-wide v0, p0, Ll/ۚᩴܿ;->ۡ:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_24

    .line 1852
    iget-object p1, p0, Ll/ۚᩴܿ;->᩵:Ll/᩶ᩴܿ;

    invoke-static {p1}, Ll/᩶ᩴܿ;->֫(Ll/᩶ᩴܿ;)Ll/֨ᩴܿ;

    move-result-object p1

    invoke-virtual {p1}, Ll/֨ᩴܿ;->֫()Ll/ܺۛܿ;

    move-result-object p1

    iget-object p2, p0, Ll/ۚᩴܿ;->ۙ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ll/ܺۛܿ;->ۡ(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1853
    iput-boolean p1, p0, Ll/ۚᩴܿ;->ܶ:Z

    return-void

    .line 1850
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The copied byte count does not match the source result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1844
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The stable source must be copied before it can be validated"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1916
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The stable source is only valid during its action"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
