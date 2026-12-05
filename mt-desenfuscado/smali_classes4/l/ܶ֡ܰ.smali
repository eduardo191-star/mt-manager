.class public final Ll/ܶ֡ܰ;
.super Ljava/lang/Object;
.source "J9FZ"


# instance fields
.field public ֨:[B

.field public ֫:Z

.field public ۡ:Ll/᩷֡ܰ;


# direct methods
.method public constructor <init>(Ll/ܶ֡ܰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll/ܶ֡ܰ;->ۡ:Ll/᩷֡ܰ;

    iput-object v0, p0, Ll/ܶ֡ܰ;->ۡ:Ll/᩷֡ܰ;

    iget-boolean v0, p1, Ll/ܶ֡ܰ;->֫:Z

    iput-boolean v0, p0, Ll/ܶ֡ܰ;->֫:Z

    iget-object p1, p1, Ll/ܶ֡ܰ;->֨:[B

    iput-object p1, p0, Ll/ܶ֡ܰ;->֨:[B

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ܶ֡ܰ;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ܶ֡ܰ;->֫:Z

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ֡ܰ;Ll/᩷֡ܰ;)V
    .registers 2

    iput-object p1, p0, Ll/ܶ֡ܰ;->ۡ:Ll/᩷֡ܰ;

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ֡ܰ;[B)V
    .registers 2

    iput-object p1, p0, Ll/ܶ֡ܰ;->֨:[B

    return-void
.end method

.method public static bridge synthetic ֫(Ll/ܶ֡ܰ;)[B
    .registers 1

    iget-object p0, p0, Ll/ܶ֡ܰ;->֨:[B

    return-object p0
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-boolean v0, p0, Ll/ܶ֡ܰ;->֫:Z

    return v0
.end method

.method public final ֫()Ll/᩷֡ܰ;
    .registers 2

    iget-object v0, p0, Ll/ܶ֡ܰ;->ۡ:Ll/᩷֡ܰ;

    return-object v0
.end method
