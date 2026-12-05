.class public final Ll/᩻ۛ۬;
.super Ll/ᩳۚ۬;
.source "IBCB"


# static fields
.field public static final ֫:Ll/᩻ۛ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩻ۛ۬;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/᩻ۛ۬;->֫:Ll/᩻ۛ۬;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/ۤۚ۬;)Ljava/lang/String;
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֨(Ll/ۧۚ۬;)Z
    .registers 2

    const/4 p1, 0x1

    return p1
.end method

.method public final ֫()I
    .registers 3

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "unsupported"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ֫(Ll/ۤۚ۬;)Ljava/lang/String;
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/᩵۠۬;Ll/ۤۚ۬;)V
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
