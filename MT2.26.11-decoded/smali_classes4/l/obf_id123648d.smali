.class public abstract Ll/ᩴۖۙ;
.super Ljava/lang/Object;
.source "N989"


# instance fields
.field public final ֨:Ll/֨᩺ۙ;

.field public final ֫:Ll/ۗۖۙ;


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;Ll/ۗۖۙ;)V
    .registers 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ll/ᩴۖۙ;->֨:Ll/֨᩺ۙ;

    .line 18
    iput-object p2, p0, Ll/ᩴۖۙ;->֫:Ll/ۗۖۙ;

    return-void
.end method


# virtual methods
.method public abstract ֨()I
.end method

.method public abstract ֫()J
.end method

.method public abstract ֫(I)V
.end method

.method public abstract ֫(J)V
.end method

.method public final ۡ()V
    .registers 9

    .line 32
    iget-object v0, p0, Ll/ᩴۖۙ;->֨:Ll/֨᩺ۙ;

    iget-object v1, p0, Ll/ᩴۖۙ;->֫:Ll/ۗۖۙ;

    const/4 v2, 0x0

    :try_start_5
    invoke-interface {v1, v0, v2}, Ll/ۗۖۙ;->֫(Ll/֨᩺ۙ;I)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_8} :catch_9

    return-void

    :catch_9
    move-exception v2

    .line 36
    invoke-virtual {v0}, Ll/֨᩺ۙ;->۠()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v1, v2}, Ll/ۗۖۙ;->֫(Ljava/io/IOException;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const/4 v3, -0x1

    .line 56
    :try_start_17
    invoke-virtual {p0}, Ll/ᩴۖۙ;->֨()I

    move-result v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_2a

    or-int/lit16 v5, v4, 0x92

    if-eq v4, v5, :cond_2b

    .line 61
    :try_start_1f
    invoke-virtual {p0, v5}, Ll/ᩴۖۙ;->֫(I)V

    const/4 v5, 0x1

    .line 63
    invoke-interface {v1, v0, v5}, Ll/ۗۖۙ;->֫(Ll/֨᩺ۙ;I)V

    .line 66
    invoke-virtual {p0, v4}, Ll/ᩴۖۙ;->֫(I)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_29} :catch_2b

    goto :goto_4a

    :catch_2a
    const/4 v4, -0x1

    .line 72
    :catch_2b
    :cond_2b
    :try_start_2b
    invoke-virtual {p0}, Ll/ᩴۖۙ;->֫()J

    move-result-wide v5

    .line 75
    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۘ()Z

    move-result v7

    if-eqz v7, :cond_4b

    const/4 v7, 0x2

    .line 77
    invoke-interface {v1, v0, v7}, Ll/ۗۖۙ;->֫(Ll/֨᩺ۙ;I)V

    if-eq v4, v3, :cond_3e

    .line 81
    invoke-virtual {p0, v4}, Ll/ᩴۖۙ;->֫(I)V

    :cond_3e
    const-wide/16 v3, -0x1

    cmp-long v1, v5, v3

    if-eqz v1, :cond_47

    .line 86
    invoke-virtual {p0, v5, v6}, Ll/ᩴۖۙ;->֫(J)V

    .line 89
    :cond_47
    invoke-static {v0}, Ll/᩹᩺ۙ;->֫(Ll/֨᩺ۙ;)V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_4a} :catch_4b

    :goto_4a
    return-void

    .line 47
    :catch_4b
    :cond_4b
    throw v2

    .line 38
    :cond_4c
    throw v2
.end method
