.class public final Ll/ܽۗ᩸;
.super Ljava/lang/Object;
.source "ZIVQ"

# interfaces
.implements Ll/ۧ᩹᩸;


# instance fields
.field public final ֨:[I

.field public final ֫:I

.field public final ۡ:[Ljava/lang/String;


# direct methods
.method public constructor <init>(I[Ljava/lang/String;[I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll/ܽۗ᩸;->֨:[I

    iput-object p2, p0, Ll/ܽۗ᩸;->ۡ:[Ljava/lang/String;

    iput p1, p0, Ll/ܽۗ᩸;->֫:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Catch:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ܽۗ᩸;->ۡ:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    const/4 v5, 0x1

    const-string v6, "0x%04x"

    if-ge v4, v2, :cond_36

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v7, v1, v4

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "->"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ll/ܽۗ᩸;->֨:[I

    aget v7, v7, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v7, v5, v3

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_36
    const/4 v1, -0x1

    iget v2, p0, Ll/ܽۗ᩸;->֫:I

    if-eq v2, v1, :cond_4f

    const-string v1, " all->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v3

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨()[I
    .registers 2

    iget-object v0, p0, Ll/ܽۗ᩸;->֨:[I

    return-object v0
.end method

.method public final ֫()[Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽۗ᩸;->ۡ:[Ljava/lang/String;

    return-object v0
.end method

.method public final ۡ()I
    .registers 2

    iget v0, p0, Ll/ܽۗ᩸;->֫:I

    return v0
.end method
