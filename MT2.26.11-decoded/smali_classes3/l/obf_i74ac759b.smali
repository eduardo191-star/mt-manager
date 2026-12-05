.class public Ll/ۜ۟ۨ;
.super Ll/᩻۟ۨ;
.source "Z74V"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ll/᩻۟ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ֨֫()V
    .registers 3

    .line 18
    new-instance v0, Ll/ۗۡܿ;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Ll/ۗۡܿ;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ll/ۛۡ۫;->֫(Ll/֡᩶۫;Ll/ۗۡܿ;)V

    return-void
.end method

.method public final ۗ()Ljava/lang/String;
    .registers 2

    const-string v0, "StreamMediaActivity"

    return-object v0
.end method
