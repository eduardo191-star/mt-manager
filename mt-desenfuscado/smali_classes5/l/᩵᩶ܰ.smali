.class public final Ll/᩵᩶ܰ;
.super Ll/۟᩶ܰ;
.source "W7VC"


# instance fields
.field public ۙ:[B

.field public ۟:I

.field public ۫:I

.field public ܶ:I

.field public ܿ:Ljava/lang/String;

.field public ᩵:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۟᩶ܰ;-><init>()V

    const-string v0, "vt100"

    iput-object v0, p0, Ll/᩵᩶ܰ;->ܿ:Ljava/lang/String;

    const/16 v0, 0x50

    iput v0, p0, Ll/᩵᩶ܰ;->۟:I

    const/16 v0, 0x18

    iput v0, p0, Ll/᩵᩶ܰ;->ܶ:I

    const/16 v0, 0x280

    iput v0, p0, Ll/᩵᩶ܰ;->۫:I

    const/16 v0, 0x1e0

    iput v0, p0, Ll/᩵᩶ܰ;->᩵:I

    sget-object v0, Ll/ܺ᩶ܰ;->ۡ:[B

    iput-object v0, p0, Ll/᩵᩶ܰ;->ۙ:[B

    return-void
.end method


# virtual methods
.method public final ֫(IIII)V
    .registers 5

    iput p1, p0, Ll/᩵᩶ܰ;->۟:I

    iput p2, p0, Ll/᩵᩶ܰ;->ܶ:I

    iput p3, p0, Ll/᩵᩶ܰ;->۫:I

    iput p4, p0, Ll/᩵᩶ܰ;->᩵:I

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩵᩶ܰ;->ܿ:Ljava/lang/String;

    return-void
.end method

.method public final ֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V
    .registers 5

    invoke-super {p0, p1, p2}, Ll/۟᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V

    new-instance p1, Ll/ۘۛܰ;

    invoke-direct {p1}, Ll/ۘۛܰ;-><init>()V

    new-instance v0, Ll/ܳᩴܰ;

    invoke-direct {v0, p1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    invoke-virtual {v0}, Ll/ܳᩴܰ;->֫()V

    const/16 v1, 0x62

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->֫(B)V

    iget p2, p2, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    sget-object p2, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "pty-req"

    invoke-virtual {v1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0}, Ll/۟᩶ܰ;->֫()Z

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p1, v1}, Ll/ۘۛܰ;->֫(B)V

    iget-object v1, p0, Ll/᩵᩶ܰ;->ܿ:Ljava/lang/String;

    invoke-static {v1, p2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->۟([B)V

    iget p2, p0, Ll/᩵᩶ܰ;->۟:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    iget p2, p0, Ll/᩵᩶ܰ;->ܶ:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    iget p2, p0, Ll/᩵᩶ܰ;->۫:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    iget p2, p0, Ll/᩵᩶ܰ;->᩵:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    iget-object p2, p0, Ll/᩵᩶ܰ;->ۙ:[B

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0, v0}, Ll/۟᩶ܰ;->֫(Ll/ܳᩴܰ;)V

    return-void
.end method
