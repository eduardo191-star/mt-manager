.class public final Ll/᩷ۖ᩺;
.super Ljava/lang/Object;
.source "V7IW"

# interfaces
.implements Ll/ۤۖ᩺;
.implements Ljava/io/Closeable;


# instance fields
.field public final ᩹:Ll/ۖ۬᩸;


# direct methods
.method public constructor <init>(Ll/ۖ۬᩸;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۖ᩺;->᩹:Ll/ۖ۬᩸;

    return-void
.end method

.method public static ֫(Ll/ۖ۬᩸;)Ll/ۤۖ᩺;
    .registers 2

    if-eqz p0, :cond_8

    new-instance v0, Ll/᩷ۖ᩺;

    invoke-direct {v0, p0}, Ll/᩷ۖ᩺;-><init>(Ll/ۖ۬᩸;)V

    return-object v0

    :cond_8
    invoke-static {}, Ll/᩻۬᩸;->empty()Ll/ۖ۬᩸;

    move-result-object p0

    invoke-static {p0}, Ll/᩷ۖ᩺;->֫(Ll/ۖ۬᩸;)Ll/ۤۖ᩺;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/᩷ۖ᩺;->᩹:Ll/ۖ۬᩸;

    invoke-interface {v0}, Ll/ۙ۬᩸;->close()V

    return-void
.end method

.method public final ۟()Ll/ۙ۬᩸;
    .registers 2

    iget-object v0, p0, Ll/᩷ۖ᩺;->᩹:Ll/ۖ۬᩸;

    return-object v0
.end method
