.class public final Ll/ۡ᩶ܿ;
.super Ljava/lang/Object;
.source "46YI"


# instance fields
.field public final ֨:I

.field public final ֫:[B

.field public final ۟:Ljava/lang/String;

.field public final ۡ:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Ljava/lang/String;I[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۡ᩶ܿ;->ۡ:Ljava/nio/charset/Charset;

    iput-object p2, p0, Ll/ۡ᩶ܿ;->۟:Ljava/lang/String;

    iput p3, p0, Ll/ۡ᩶ܿ;->֨:I

    iput-object p4, p0, Ll/ۡ᩶ܿ;->֫:[B

    return-void
.end method


# virtual methods
.method public final ֫([B)Z
    .registers 3

    invoke-static {p1}, Ll/۟᩶ܿ;->֫([B)Ll/֨᩶ܿ;

    move-result-object p1

    iget-object v0, p0, Ll/ۡ᩶ܿ;->۟:Ljava/lang/String;

    invoke-static {v0}, Ll/۟᩶ܿ;->֫(Ljava/lang/String;)Ll/֨᩶ܿ;

    move-result-object v0

    if-ne p1, v0, :cond_e

    const/4 p1, 0x1

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/ۡ᩶ܿ;->֫:[B

    if-nez v0, :cond_8

    const/4 v0, 0x0

    new-array v0, v0, [B

    return-object v0

    :cond_8
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method
