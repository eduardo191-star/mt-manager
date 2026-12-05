.class public final Ll/ۜ᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public ۙ:I

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;

.field public ܶ:Landroid/net/Uri;

.field public ᩵:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ᩻֫;->ܶ:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Ll/ۛ᩻֫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ۛ᩻֫;->ܶ:Landroid/net/Uri;

    iput-object v0, p0, Ll/ۜ᩻֫;->ܶ:Landroid/net/Uri;

    iget-object v0, p1, Ll/ۛ᩻֫;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/ۜ᩻֫;->۟:Ljava/lang/String;

    iget-object v0, p1, Ll/ۛ᩻֫;->ۡ:Ljava/lang/String;

    iput-object v0, p0, Ll/ۜ᩻֫;->ۡ:Ljava/lang/String;

    iget v0, p1, Ll/ۛ᩻֫;->᩵:I

    iput v0, p0, Ll/ۜ᩻֫;->᩵:I

    iget v0, p1, Ll/ۛ᩻֫;->ۙ:I

    iput v0, p0, Ll/ۜ᩻֫;->ۙ:I

    iget-object v0, p1, Ll/ۛ᩻֫;->֨:Ljava/lang/String;

    iput-object v0, p0, Ll/ۜ᩻֫;->֨:Ljava/lang/String;

    iget-object p1, p1, Ll/ۛ᩻֫;->֫:Ljava/lang/String;

    iput-object p1, p0, Ll/ۜ᩻֫;->֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜ᩻֫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩻֫;->֨:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/ۜ᩻֫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩻֫;->֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۙ(Ll/ۜ᩻֫;)I
    .registers 1

    iget p0, p0, Ll/ۜ᩻֫;->ۙ:I

    return p0
.end method

.method public static bridge synthetic ۟(Ll/ۜ᩻֫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩻֫;->۟:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۜ᩻֫;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩻֫;->ۡ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/ۜ᩻֫;)Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩻֫;->ܶ:Landroid/net/Uri;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۜ᩻֫;)I
    .registers 1

    iget p0, p0, Ll/ۜ᩻֫;->᩵:I

    return p0
.end method


# virtual methods
.method public final ֨()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Ll/ۜ᩻֫;->᩵:I

    return-void
.end method

.method public final ֨(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ᩻֫;->֨:Ljava/lang/String;

    return-void
.end method

.method public final ֫()Ll/ۛ᩻֫;
    .registers 2

    new-instance v0, Ll/ۛ᩻֫;

    invoke-direct {v0, p0}, Ll/ۛ᩻֫;-><init>(Ll/ۜ᩻֫;)V

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۜ᩻֫;->֫:Ljava/lang/String;

    return-void
.end method

.method public final ۡ(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ll/ܺ᩻֫;->ۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/ۜ᩻֫;->۟:Ljava/lang/String;

    return-void
.end method
