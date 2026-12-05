.class public final Ll/ۧۘۛ;
.super Ll/ۙۘۛ;
.source "C43R"


# instance fields
.field public final ۗ:[B

.field public final ᩴ:I


# direct methods
.method public constructor <init>(Ll/ۘۘۛ;[BI)V
    .registers 4

    .line 144
    invoke-direct {p0, p1}, Ll/ۙۘۛ;-><init>(Ll/۟ۘۛ;)V

    .line 145
    iput-object p2, p0, Ll/ۧۘۛ;->ۗ:[B

    .line 146
    iput p3, p0, Ll/ۧۘۛ;->ᩴ:I

    return-void
.end method


# virtual methods
.method public final ֨(I)B
    .registers 3

    .line 164
    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public final ֫()[B
    .registers 2

    .line 169
    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    return-object v0
.end method

.method public final ۙ()I
    .registers 2

    .line 154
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

    .line 159
    iget-object v0, p0, Ll/ۧۘۛ;->ۗ:[B

    array-length v0, v0

    return v0
.end method
