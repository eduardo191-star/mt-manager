.class public final Ll/ۡۤ֡;
.super Ljava/lang/Object;
.source "I9QN"

# interfaces
.implements Ll/᩶ۤ֡;


# instance fields
.field public ֫:[Ll/᩶ۤ֡;


# direct methods
.method public varargs constructor <init>([Ll/᩶ۤ֡;)V
    .registers 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Ll/ۡۤ֡;->֫:[Ll/᩶ۤ֡;

    return-void
.end method


# virtual methods
.method public final ֨(Ljava/lang/Class;)Z
    .registers 7

    .line 114
    iget-object v0, p0, Ll/ۡۤ֡;->֫:[Ll/᩶ۤ֡;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_14

    aget-object v4, v0, v3

    .line 115
    invoke-interface {v4, p1}, Ll/᩶ۤ֡;->֨(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 p1, 0x1

    return p1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    return v2
.end method

.method public final ֫(Ljava/lang/Class;)Ll/ᩴۤ֡;
    .registers 7

    .line 124
    iget-object v0, p0, Ll/ۡۤ֡;->֫:[Ll/᩶ۤ֡;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    .line 125
    invoke-interface {v3, p1}, Ll/᩶ۤ֡;->֨(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 126
    invoke-interface {v3, p1}, Ll/᩶ۤ֡;->֫(Ljava/lang/Class;)Ll/ᩴۤ֡;

    move-result-object p1

    return-object p1

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 129
    :cond_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "No factory is available for message type: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
