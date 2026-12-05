.class public final Ll/᩻ᩳ֡;
.super Ljava/lang/Object;
.source "U9Q8"

# interfaces
.implements Ll/᩸ᩳ֡;


# instance fields
.field public final synthetic ֫:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩻ᩳ֡;->֫:[B

    return-void
.end method


# virtual methods
.method public final size()I
    .registers 2

    iget-object v0, p0, Ll/᩻ᩳ֡;->֫:[B

    array-length v0, v0

    return v0
.end method

.method public final ֫(I)B
    .registers 3

    iget-object v0, p0, Ll/᩻ᩳ֡;->֫:[B

    aget-byte p1, v0, p1

    return p1
.end method
