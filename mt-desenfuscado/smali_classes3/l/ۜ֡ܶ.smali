.class public final Ll/ۜ֡ܶ;
.super Ljava/io/FilterInputStream;
.source "195F"

# interfaces
.implements Ll/᩷ᩳ᩻;


# instance fields
.field public final ᩹:Ll/᩸ۨ۬;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ll/᩸ۨ۬;)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object p2, p0, Ll/ۜ֡ܶ;->᩹:Ll/᩸ۨ۬;

    return-void
.end method


# virtual methods
.method public final read()I
    .registers 4

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget-object v1, p0, Ll/ۜ֡ܶ;->᩹:Ll/᩸ۨ۬;

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_f
    return v0
.end method

.method public final read([BII)I
    .registers 4

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_d

    iget-object p2, p0, Ll/ۜ֡ܶ;->᩹:Ll/᩸ۨ۬;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Ll/᩸ۨ۬;->֫(I)Z

    :cond_d
    return p1
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .registers 4

    invoke-static {p0, p1}, Ll/ܺᩳ᩻;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
