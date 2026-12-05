.class public final Ll/ۖ᩷֫;
.super Ljava/lang/Object;
.source "97LV"


# instance fields
.field public ֨:Ljava/lang/String;

.field public final ֫:Ljava/util/ArrayDeque;

.field public final ۡ:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ᩷֫;->֫:Ljava/util/ArrayDeque;

    iput-object p2, p0, Ll/ۖ᩷֫;->ۡ:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ll/ۖ᩷֫;->֫()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    return-object v0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final ֫()Z
    .registers 4
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "next"
        }
        result = true
    .end annotation

    iget-object v0, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    goto :goto_30

    :cond_6
    iget-object v0, p0, Ll/ۖ᩷֫;->֫:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    return v1

    :cond_1a
    iget-object v0, p0, Ll/ۖ᩷֫;->ۡ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ᩷֫;->֨:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_30
    return v1

    :cond_31
    const/4 v0, 0x0

    return v0
.end method
