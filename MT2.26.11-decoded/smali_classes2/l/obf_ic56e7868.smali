.class public final Ll/֡ۗۨ;
.super Ljava/lang/Object;
.source "O1K3"


# instance fields
.field public final ֨:Ll/ۧܳ۟;

.field public ֫:I


# direct methods
.method public constructor <init>(Ll/ۧܳ۟;I)V
    .registers 3

    .line 1645
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1646
    iput-object p1, p0, Ll/֡ۗۨ;->֨:Ll/ۧܳ۟;

    .line 1647
    iput p2, p0, Ll/֡ۗۨ;->֫:I

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    .line 1657
    :goto_0
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    iget-object v1, p0, Ll/֡ۗۨ;->֨:Ll/ۧܳ۟;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_29

    .line 1658
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_22

    const/16 v1, 0x9

    if-eq v0, v1, :cond_22

    const/16 v1, 0xa

    if-eq v0, v1, :cond_22

    const/16 v1, 0xd

    if-ne v0, v1, :cond_21

    goto :goto_22

    :cond_21
    return-void

    .line 1660
    :cond_22
    :goto_22
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֡ۗۨ;->֫:I

    goto :goto_0

    .line 1664
    :cond_29
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 5

    .line 1668
    :goto_0
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    iget-object v1, p0, Ll/֡ۗۨ;->֨:Ll/ۧܳ۟;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1f

    .line 1669
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_18

    return-void

    .line 1672
    :cond_18
    iget v0, p0, Ll/֡ۗۨ;->֫:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/֡ۗۨ;->֫:I

    goto :goto_0

    .line 1674
    :cond_1f
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method
