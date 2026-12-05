.class public final Ll/ۧۘۛ;
.super Ll/ۙۘۛ;
.source "C43R"


# instance fields
.field public final ۗ:[B

.field public final ᩴ:I


# direct methods
.method public constructor <init>(Ll/ۘۘۛ;[BI)V
    .registers 4

    invoke-direct {p0, p1}, Ll/ۙۘۛ;-><init>(Ll/۟ۘۛ;)V

    iput-object p2, p0, Ll/ۧۘۛ;->ۗ:[B

    iput p3, p0, Ll/ۧۘۛ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֨(I)B
    .registers 3

    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final ֫()[B
    .registers 2

    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    iget v0, p0, Ll/ۧۘۛ;->ᩴ:I

    return v0
.end method

.method public final ۟()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()I
    .registers 2

    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    array-length v0, v0

    return v0
.end method
