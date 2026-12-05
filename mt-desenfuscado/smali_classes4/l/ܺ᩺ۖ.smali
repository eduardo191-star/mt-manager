.class public final Ll/ܺ᩺ۖ;
.super Ljava/lang/Object;
.source "29UB"


# instance fields
.field public final ֨:[B

.field public final ֫:[B

.field public final ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/ۤ᩺ۖ;Ll/᩷᩺ۖ;[B[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܺ᩺ۖ;->ۡ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ܺ᩺ۖ;->۟:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܺ᩺ۖ;->֫:[B

    iput-object p4, p0, Ll/ܺ᩺ۖ;->֨:[B

    return-void
.end method


# virtual methods
.method public final ֨()[B
    .registers 2

    iget-object v0, p0, Ll/ܺ᩺ۖ;->֫:[B

    return-object v0
.end method

.method public final ֫()Ll/ۤ᩺ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩺ۖ;->ۡ:Ljava/lang/Object;

    return-object v0
.end method

.method public final ۟()[B
    .registers 2

    iget-object v0, p0, Ll/ܺ᩺ۖ;->֨:[B

    return-object v0
.end method

.method public final ۡ()Ll/᩷᩺ۖ;
    .registers 2

    iget-object v0, p0, Ll/ܺ᩺ۖ;->۟:Ljava/lang/Object;

    return-object v0
.end method
