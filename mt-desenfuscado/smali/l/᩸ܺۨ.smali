.class public final Ll/᩸ܺۨ;
.super Ljava/lang/Object;
.source "I7BH"


# instance fields
.field public final ֡:Z

.field public ֨:Z

.field public ֫:Ljava/lang/String;

.field public ۙ:Z

.field public ۟:Ljava/lang/String;

.field public ۡ:Ljava/lang/String;

.field public ۢ:Z

.field public ۨ:Z

.field public ۫:Ljava/lang/String;

.field public final ۬:J

.field public final ܰ:Ljava/lang/String;

.field public ܶ:Z

.field public final ܿ:J

.field public final ᩵:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ܺۨ;->֨:Z

    const-string v0, ""

    iput-object v0, p0, Ll/᩸ܺۨ;->ۡ:Ljava/lang/String;

    const-string v1, "pending"

    iput-object v1, p0, Ll/᩸ܺۨ;->۫:Ljava/lang/String;

    iput-object v0, p0, Ll/᩸ܺۨ;->۟:Ljava/lang/String;

    iput-object v0, p0, Ll/᩸ܺۨ;->֫:Ljava/lang/String;

    iput-object p1, p0, Ll/᩸ܺۨ;->᩵:Ljava/lang/String;

    iput-object p2, p0, Ll/᩸ܺۨ;->ܰ:Ljava/lang/String;

    iput-wide p3, p0, Ll/᩸ܺۨ;->ܿ:J

    iput-wide p5, p0, Ll/᩸ܺۨ;->۬:J

    iput-boolean p7, p0, Ll/᩸ܺۨ;->֡:Z

    return-void
.end method

.method public static bridge synthetic ֡(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->֡:Z

    return p0
.end method

.method public static bridge synthetic ֨(Ll/᩸ܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ܺۨ;->ۡ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩸ܺۨ;->ܶ:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->֨:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->֫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/᩸ܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ܺۨ;->֫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/᩸ܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩸ܺۨ;->ۙ:Z

    return-void
.end method

.method public static ۖ(Ll/᩸ܺۨ;)Z
    .registers 2

    iget-object p0, p0, Ll/᩸ܺۨ;->ܰ:Ljava/lang/String;

    const-string v0, "directory"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->ۙ:Z

    return p0
.end method

.method public static bridge synthetic ۟(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->۟:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/᩸ܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ܺۨ;->۫:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->ۡ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/᩸ܺۨ;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/᩸ܺۨ;->۟:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ۡ(Ll/᩸ܺۨ;Z)V
    .registers 2

    iput-boolean p1, p0, Ll/᩸ܺۨ;->ۨ:Z

    return-void
.end method

.method public static bridge synthetic ۢ(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->ۢ:Z

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->ۨ:Z

    return p0
.end method

.method public static bridge synthetic ۫(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->۫:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ۬(Ll/᩸ܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܺۨ;->۬:J

    return-wide v0
.end method

.method public static bridge synthetic ܰ(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->ܰ:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ܶ(Ll/᩸ܺۨ;)Z
    .registers 1

    iget-boolean p0, p0, Ll/᩸ܺۨ;->ܶ:Z

    return p0
.end method

.method public static bridge synthetic ܿ(Ll/᩸ܺۨ;)J
    .registers 3

    iget-wide v0, p0, Ll/᩸ܺۨ;->ܿ:J

    return-wide v0
.end method

.method public static bridge synthetic ᩵(Ll/᩸ܺۨ;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll/᩸ܺۨ;->᩵:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic ᩸(Ll/᩸ܺۨ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩸ܺۨ;->ۢ:Z

    return-void
.end method

.method public static ᩺(Ll/᩸ܺۨ;)Z
    .registers 2

    iget-object p0, p0, Ll/᩸ܺۨ;->ܰ:Ljava/lang/String;

    const-string v0, "file"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ᩻(Ll/᩸ܺۨ;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩸ܺۨ;->֨:Z

    return-void
.end method
