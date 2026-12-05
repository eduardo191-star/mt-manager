.class public final Ll/۫᩶ܰ;
.super Ll/۟᩶ܰ;
.source "R7UV"


# instance fields
.field public ۟:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ll/۟᩶ܰ;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۫᩶ܰ;->۟:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֫(Ll/ܰ᩶ܰ;Ll/ۛ᩹ܰ;Ljava/lang/String;Z)V
    .registers 5

    invoke-virtual {p0, p4}, Ll/۟᩶ܰ;->֫(Z)V

    iput-object p3, p0, Ll/۫᩶ܰ;->۟:Ljava/lang/String;

    invoke-super {p0, p1, p2}, Ll/۟᩶ܰ;->֫(Ll/ܰ᩶ܰ;Ll/᩷ۛܰ;)V

    new-instance p1, Ll/ۘۛܰ;

    invoke-direct {p1}, Ll/ۘۛܰ;-><init>()V

    new-instance p3, Ll/ܳᩴܰ;

    invoke-direct {p3, p1}, Ll/ܳᩴܰ;-><init>(Ll/ۘۛܰ;)V

    invoke-virtual {p3}, Ll/ܳᩴܰ;->֫()V

    const/16 p4, 0x62

    invoke-virtual {p1, p4}, Ll/ۘۛܰ;->֫(B)V

    iget p2, p2, Ll/᩷ۛܰ;->۬:I

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->֨(I)V

    sget-object p2, Ll/ܺ᩶ܰ;->ۡ:[B

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string p4, "subsystem"

    invoke-virtual {p4, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p4

    invoke-virtual {p1, p4}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0}, Ll/۟᩶ܰ;->֫()Z

    move-result p4

    int-to-byte p4, p4

    invoke-virtual {p1, p4}, Ll/ۘۛܰ;->֫(B)V

    iget-object p4, p0, Ll/۫᩶ܰ;->۟:Ljava/lang/String;

    invoke-static {p4, p2}, Ll/ܺ᩶ܰ;->֫(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ll/ۘۛܰ;->۟([B)V

    invoke-virtual {p0, p3}, Ll/۟᩶ܰ;->֫(Ll/ܳᩴܰ;)V

    return-void
.end method
