.class public final enum Lcom/amazonaws/util/Base64;
.super Ljava/lang/Enum;
.source "Base64.java"


# static fields
.field public static final ۗ:Lcom/amazonaws/util/Base64Codec;

.field public static final synthetic ᩹:[Lcom/amazonaws/util/Base64;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/amazonaws/util/Base64;

    .line 23
    sput-object v0, Lcom/amazonaws/util/Base64;->᩹:[Lcom/amazonaws/util/Base64;

    .line 26
    new-instance v0, Lcom/amazonaws/util/Base64Codec;

    invoke-direct {v0}, Lcom/amazonaws/util/Base64Codec;-><init>()V

    sput-object v0, Lcom/amazonaws/util/Base64;->ۗ:Lcom/amazonaws/util/Base64Codec;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/amazonaws/util/Base64;
    .registers 2

    .line 23
    const-class v0, Lcom/amazonaws/util/Base64;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/amazonaws/util/Base64;

    return-object p0
.end method

.method public static values()[Lcom/amazonaws/util/Base64;
    .registers 1

    .line 23
    sget-object v0, Lcom/amazonaws/util/Base64;->᩹:[Lcom/amazonaws/util/Base64;

    invoke-virtual {v0}, [Lcom/amazonaws/util/Base64;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/amazonaws/util/Base64;

    return-object v0
.end method

.method public static ֨([B)[B
    .registers 2

    if-eqz p0, :cond_c

    .line 43
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_c

    :cond_6
    sget-object v0, Lcom/amazonaws/util/Base64;->ۗ:Lcom/amazonaws/util/Base64Codec;

    invoke-virtual {v0, p0}, Lcom/amazonaws/util/Base64Codec;->֫([B)[B

    move-result-object p0

    :cond_c
    :goto_c
    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)[B
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    .line 59
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    .line 60
    invoke-static {p0, v0}, Lcom/amazonaws/util/CodecUtils;->֫(Ljava/lang/String;[B)I

    move-result p0

    .line 61
    sget-object v1, Lcom/amazonaws/util/Base64;->ۗ:Lcom/amazonaws/util/Base64Codec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/amazonaws/util/Base64Codec;->֫(I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static ֫([B)[B
    .registers 3

    if-eqz p0, :cond_10

    .line 70
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_10

    :cond_6
    sget-object v0, Lcom/amazonaws/util/Base64;->ۗ:Lcom/amazonaws/util/Base64Codec;

    array-length v1, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/amazonaws/util/Base64Codec;->֫(I[B)[B

    move-result-object p0

    :cond_10
    :goto_10
    return-object p0
.end method

.method public static varargs ۡ([B)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 35
    :cond_4
    array-length v0, p0

    if-nez v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    sget-object v0, Lcom/amazonaws/util/Base64;->ۗ:Lcom/amazonaws/util/Base64Codec;

    invoke-virtual {v0, p0}, Lcom/amazonaws/util/Base64Codec;->֫([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/amazonaws/util/CodecUtils;->֫([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
