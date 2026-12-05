.class public final Ll/۠ۖۖ;
.super Ll/ܳۖۖ;
.source "S9ZH"


# static fields
.field public static final ۤ:[Ljava/lang/String;


# instance fields
.field public ۘ:Ll/ܺۖۖ;

.field public ۠:I

.field public ܺ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const-string v0, "DCERPC_BIND_ERR_PROPOSED_TRANSFER_SYNTAXES_NOT_SUPPORTED"

    const-string v1, "DCERPC_BIND_ERR_LOCAL_LIMIT_EXCEEDED"

    const-string v2, "0"

    const-string v3, "DCERPC_BIND_ERR_ABSTRACT_SYNTAX_NOT_SUPPORTED"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/۠ۖۖ;->ۤ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ll/ܺۖۖ;Ll/֫᩺ۖ;)V
    .registers 3

    invoke-direct {p0}, Ll/ܳۖۖ;-><init>()V

    iput-object p1, p0, Ll/۠ۖۖ;->ۘ:Ll/ܺۖۖ;

    invoke-virtual {p2}, Ll/֫᩺ۖ;->֨()I

    move-result p1

    iput p1, p0, Ll/۠ۖۖ;->ܺ:I

    invoke-virtual {p2}, Ll/֫᩺ۖ;->֫()I

    move-result p1

    iput p1, p0, Ll/۠ۖۖ;->۠:I

    const/16 p1, 0xb

    iput p1, p0, Ll/ܳۖۖ;->ܽ:I

    const/4 p1, 0x3

    iput p1, p0, Ll/ܳۖۖ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֨()Ll/ᩳۖۖ;
    .registers 4

    iget v0, p0, Ll/ܳۖۖ;->ۧ:I

    if-eqz v0, :cond_1e

    new-instance v0, Ll/ᩳۖۖ;

    iget v1, p0, Ll/ܳۖۖ;->ۧ:I

    const/4 v2, 0x4

    if-ge v1, v2, :cond_10

    sget-object v2, Ll/۠ۖۖ;->ۤ:[Ljava/lang/String;

    aget-object v1, v2, v1

    goto :goto_1a

    :cond_10
    invoke-static {v1, v2}, Ll/ۚ᩶ۖ;->֫(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ֫()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۟(Ll/᩸᩺ۖ;)V
    .registers 3

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֫()I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->ۡ()I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֨(I)V

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    move-result v0

    iput v0, p0, Ll/ܳۖۖ;->ۧ:I

    invoke-virtual {p1}, Ll/᩸᩺ۖ;->֨()I

    const/16 v0, 0x14

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->֫(I)V

    return-void
.end method

.method public final ᩵(Ll/᩸᩺ۖ;)V
    .registers 4

    iget v0, p0, Ll/۠ۖۖ;->ܺ:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    iget v0, p0, Ll/۠ۖۖ;->۠:I

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->᩵(I)V

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->᩵(I)V

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->᩵(I)V

    iget-object v0, p0, Ll/۠ۖۖ;->ۘ:Ll/ܺۖۖ;

    invoke-virtual {v0}, Ll/ܺۖۖ;->ۙ()Ll/֨᩺ۖ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ll/֨᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    invoke-virtual {v0}, Ll/ܺۖۖ;->֨()I

    move-result v1

    invoke-virtual {p1, v1}, Ll/᩸᩺ۖ;->ۙ(I)V

    invoke-virtual {v0}, Ll/ܺۖۖ;->ۡ()I

    move-result v0

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->ۙ(I)V

    sget-object v0, Ll/ۤۖۖ;->۫:Ll/֨᩺ۖ;

    invoke-virtual {v0, p1}, Ll/֨᩺ۖ;->֨(Ll/᩸᩺ۖ;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ll/᩸᩺ۖ;->۟(I)V

    return-void
.end method
