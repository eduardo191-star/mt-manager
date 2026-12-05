.class public final Ll/֡᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public ֨:Ll/۫ܶ֡;

.field public ֫:Z

.field public ۙ:Landroid/net/Uri;

.field public ۟:Ll/֡ܶ֡;

.field public ۡ:[B

.field public ܶ:Z

.field public ܿ:Ljava/util/UUID;

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/֡ܶ֡;->of()Ll/֡ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩻֫;->۟:Ll/֡ܶ֡;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/֡᩻֫;->ܶ:Z

    invoke-static {}, Ll/۫ܶ֡;->of()Ll/۫ܶ֡;

    move-result-object v0

    iput-object v0, p0, Ll/֡᩻֫;->֨:Ll/۫ܶ֡;

    return-void
.end method

.method public constructor <init>(Ll/ܰ᩻֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ܰ᩻֫;->ܿ:Ljava/util/UUID;

    iput-object v0, p0, Ll/֡᩻֫;->ܿ:Ljava/util/UUID;

    iget-object v0, p1, Ll/ܰ᩻֫;->ۙ:Landroid/net/Uri;

    iput-object v0, p0, Ll/֡᩻֫;->ۙ:Landroid/net/Uri;

    iget-object v0, p1, Ll/ܰ᩻֫;->۟:Ll/֡ܶ֡;

    iput-object v0, p0, Ll/֡᩻֫;->۟:Ll/֡ܶ֡;

    iget-boolean v0, p1, Ll/ܰ᩻֫;->᩵:Z

    iput-boolean v0, p0, Ll/֡᩻֫;->᩵:Z

    iget-boolean v0, p1, Ll/ܰ᩻֫;->ܶ:Z

    iput-boolean v0, p0, Ll/֡᩻֫;->ܶ:Z

    iget-boolean v0, p1, Ll/ܰ᩻֫;->֫:Z

    iput-boolean v0, p0, Ll/֡᩻֫;->֫:Z

    iget-object v0, p1, Ll/ܰ᩻֫;->֨:Ll/۫ܶ֡;

    iput-object v0, p0, Ll/֡᩻֫;->֨:Ll/۫ܶ֡;

    invoke-static {p1}, Ll/ܰ᩻֫;->֫(Ll/ܰ᩻֫;)[B

    move-result-object p1

    iput-object p1, p0, Ll/֡᩻֫;->ۡ:[B

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֡᩻֫;)Ll/۫ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/֡᩻֫;->֨:Ll/۫ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֡᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡᩻֫;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/֡᩻֫;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ll/֡᩻֫;->ۙ:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/֡᩻֫;)Ll/֡ܶ֡;
    .registers 1

    iget-object p0, p0, Ll/֡᩻֫;->۟:Ll/֡ܶ֡;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/֡᩻֫;)[B
    .registers 1

    iget-object p0, p0, Ll/֡᩻֫;->ۡ:[B

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/֡᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡᩻֫;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/֡᩻֫;)Ljava/util/UUID;
    .registers 1

    iget-object p0, p0, Ll/֡᩻֫;->ܿ:Ljava/util/UUID;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/֡᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/֡᩻֫;->᩵:Z

    return p0
.end method
