.class public final Ll/ۨ᩻֫;
.super Ljava/lang/Object;
.source "78PS"


# instance fields
.field public ֨:J

.field public ֫:Z

.field public ۙ:J

.field public ۟:Z

.field public ۡ:Z

.field public ᩵:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ll/ۨ᩻֫;->֨:J

    return-void
.end method

.method public constructor <init>(Ll/۬᩻֫;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ll/ۢ᩻֫;->ۙ:J

    iput-wide v0, p0, Ll/ۨ᩻֫;->ۙ:J

    iget-wide v0, p1, Ll/ۢ᩻֫;->֨:J

    iput-wide v0, p0, Ll/ۨ᩻֫;->֨:J

    iget-boolean v0, p1, Ll/ۢ᩻֫;->۟:Z

    iput-boolean v0, p0, Ll/ۨ᩻֫;->۟:Z

    iget-boolean v0, p1, Ll/ۢ᩻֫;->ۡ:Z

    iput-boolean v0, p0, Ll/ۨ᩻֫;->ۡ:Z

    iget-boolean v0, p1, Ll/ۢ᩻֫;->᩵:Z

    iput-boolean v0, p0, Ll/ۨ᩻֫;->᩵:Z

    iget-boolean p1, p1, Ll/ۢ᩻֫;->֫:Z

    iput-boolean p1, p0, Ll/ۨ᩻֫;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۨ᩻֫;)J
    .registers 3

    iget-wide v0, p0, Ll/ۨ᩻֫;->֨:J

    return-wide v0
.end method

.method public static bridge synthetic ֫(Ll/ۨ᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨ᩻֫;->֫:Z

    return p0
.end method

.method public static bridge synthetic ۙ(Ll/ۨ᩻֫;)J
    .registers 3

    iget-wide v0, p0, Ll/ۨ᩻֫;->ۙ:J

    return-wide v0
.end method

.method public static bridge synthetic ۟(Ll/ۨ᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨ᩻֫;->۟:Z

    return p0
.end method

.method public static bridge synthetic ۡ(Ll/ۨ᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨ᩻֫;->ۡ:Z

    return p0
.end method

.method public static bridge synthetic ᩵(Ll/ۨ᩻֫;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۨ᩻֫;->᩵:Z

    return p0
.end method
