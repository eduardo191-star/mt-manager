.class public final Ll/۠ᩴۖ;
.super Ljava/lang/Object;
.source "S9XF"

# interfaces
.implements Ll/ۚۖۖ;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ۤ:Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:[Ll/ۡۖۖ;

.field public ۘ:I

.field public ۠:Ljava/lang/String;

.field public ۧ:Ljava/lang/String;

.field public final ܺ:Ljava/net/URL;

.field public ܽ:Ll/֫ۚۖ;

.field public ᩴ:Ljava/lang/String;

.field public ᩶:Ll/۟ۖۖ;

.field public ᩹:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-class v0, Ll/۠ᩴۖ;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Ll/۟ۖۖ;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    iput-object p2, p0, Ll/۠ᩴۖ;->᩶:Ll/۟ۖۖ;

    iput-object p1, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    array-length v3, p0

    if-ge v0, v3, :cond_33

    aget-char v3, p0, v0

    const/16 v4, 0x26

    if-ne v3, v4, :cond_2b

    if-le v1, v2, :cond_28

    new-instance v3, Ljava/lang/String;

    sub-int v4, v1, v2

    invoke-direct {v3, p0, v2, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    add-int/lit8 v1, v1, 0x1

    new-instance p1, Ljava/lang/String;

    sub-int/2addr v0, v1

    invoke-direct {p1, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_28
    add-int/lit8 v2, v0, 0x1

    goto :goto_30

    :cond_2b
    const/16 v4, 0x3d

    if-ne v3, v4, :cond_30

    move v1, v0

    :cond_30
    :goto_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_33
    if-le v1, v2, :cond_4c

    new-instance v0, Ljava/lang/String;

    sub-int v3, v1, v2

    invoke-direct {v0, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4c

    add-int/lit8 v1, v1, 0x1

    new-instance p1, Ljava/lang/String;

    array-length v0, p0

    sub-int/2addr v0, v1

    invoke-direct {p1, p0, v1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method private declared-synchronized ۖ()V
    .registers 15

    move-object v0, p0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [C

    array-length v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_14
    const/16 v8, 0x2f

    const/4 v9, 0x1

    if-ge v5, v3, :cond_89

    if-eqz v6, :cond_64

    const/4 v10, 0x2

    if-eq v6, v9, :cond_21

    if-eq v6, v10, :cond_5a

    goto :goto_6e

    :cond_21
    aget-char v10, v1, v5

    if-ne v10, v8, :cond_26

    goto :goto_6e

    :cond_26
    const/16 v11, 0x2e

    if-ne v10, v11, :cond_34

    add-int/lit8 v12, v5, 0x1

    if-ge v12, v3, :cond_32

    aget-char v13, v1, v12

    if-ne v13, v8, :cond_34

    :cond_32
    move v5, v12

    goto :goto_6e

    :cond_34
    add-int/lit8 v12, v5, 0x1

    if-ge v12, v3, :cond_59

    if-ne v10, v11, :cond_59

    aget-char v10, v1, v12

    if-ne v10, v11, :cond_59

    add-int/lit8 v10, v5, 0x2

    if-ge v10, v3, :cond_46

    aget-char v11, v1, v10

    if-ne v11, v8, :cond_59

    :cond_46
    if-ne v7, v9, :cond_49

    goto :goto_57

    :cond_49
    :goto_49
    add-int/lit8 v5, v7, -0x1

    if-le v5, v9, :cond_56

    add-int/lit8 v7, v7, -0x2

    aget-char v7, v2, v7

    if-ne v7, v8, :cond_54

    goto :goto_56

    :cond_54
    move v7, v5

    goto :goto_49

    :cond_56
    :goto_56
    move v7, v5

    :goto_57
    move v5, v10

    goto :goto_6e

    :cond_59
    const/4 v6, 0x2

    :cond_5a
    aget-char v10, v1, v5

    if-ne v10, v8, :cond_5f

    const/4 v6, 0x1

    :cond_5f
    add-int/lit8 v8, v7, 0x1

    aput-char v10, v2, v7

    goto :goto_6d

    :cond_64
    aget-char v6, v1, v5

    if-ne v6, v8, :cond_70

    add-int/lit8 v8, v7, 0x1

    aput-char v6, v2, v7

    const/4 v6, 0x1

    :goto_6d
    move v7, v8

    :goto_6e
    add-int/2addr v5, v9

    goto :goto_14

    :cond_70
    new-instance v1, Ll/᩸ۖۖ;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid smb: URL: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_89
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v7}, Ljava/lang/String;-><init>([CII)V

    iput-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    if-le v7, v9, :cond_cd

    add-int/lit8 v2, v7, -0x1

    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-gez v1, :cond_a7

    iget-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    const-string v1, "\\"

    iput-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    goto :goto_d8

    :cond_a7
    if-ne v1, v2, :cond_b6

    iget-object v2, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    const-string v1, "\\"

    iput-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    goto :goto_d8

    :cond_b6
    iget-object v2, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v2, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    iget-object v2, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x5c

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    goto :goto_d8

    :cond_cd
    const-string v1, "/"

    iput-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    const-string v1, "\\"

    iput-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;
    :try_end_d8
    .catchall {:try_start_2 .. :try_end_d8} :catchall_da

    :goto_d8
    monitor-exit v0

    return-void

    :catchall_da
    move-exception v1

    :try_start_db
    monitor-exit v0
    :try_end_dc
    .catchall {:try_start_db .. :try_end_dc} :catchall_da

    throw v1
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll/۠ᩴۖ;->clone()Ll/۠ᩴۖ;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/۠ᩴۖ;
    .registers 6

    new-instance v0, Ll/۠ᩴۖ;

    iget-object v1, p0, Ll/۠ᩴۖ;->᩶:Ll/۟ۖۖ;

    iget-object v2, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-direct {v0, v2, v1}, Ll/۠ᩴۖ;-><init>(Ljava/net/URL;Ll/۟ۖۖ;)V

    iget-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    iput-object v1, v0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    iget-object v1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    iput-object v1, v0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    iget-object v1, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    iput-object v1, v0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    iget-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    iput-object v1, v0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    iget-object v1, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    if-eqz v1, :cond_29

    array-length v1, v1

    new-array v1, v1, [Ll/ܶۗۖ;

    iput-object v1, v0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    iget-object v2, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_29
    iget v1, p0, Ll/۠ᩴۖ;->᩹:I

    iput v1, v0, Ll/۠ᩴۖ;->᩹:I

    iget v1, p0, Ll/۠ᩴۖ;->ۘ:I

    iput v1, v0, Ll/۠ᩴۖ;->ۘ:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 12

    instance-of v0, p1, Ll/۠ᩴۖ;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Ll/۠ᩴۖ;

    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v7, v0, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    const/16 v3, 0x2e

    const/4 v8, 0x1

    if-le v7, v8, :cond_37

    add-int/lit8 v9, v4, 0x1

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v3, :cond_37

    goto :goto_4b

    :cond_37
    if-le v0, v8, :cond_42

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v3, :cond_42

    goto :goto_4b

    :cond_42
    if-ne v7, v0, :cond_7b

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_4b
    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :try_start_59
    invoke-virtual {p0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_65
    .catch Ll/ۙۖۖ; {:try_start_59 .. :try_end_65} :catch_66

    return p1

    :catch_66
    move-exception v0

    sget-object v1, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Unknown host"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_7b
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-le v2, v4, :cond_26

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_17
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v2, v3, :cond_20

    add-int/lit8 v1, v1, -0x1

    goto :goto_17

    :cond_20
    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    if-eqz v1, :cond_2f

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const-string v0, "smb://"

    return-object v0
.end method

.method public final hashCode()I
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0
    :try_end_8
    .catch Ll/ۙۖۖ; {:try_start_0 .. :try_end_8} :catch_9

    goto :goto_15

    :catch_9
    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_15
    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v1, "unc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    iget-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v1, "canon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-object v1, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    if-eqz v1, :cond_3a

    const-string v1, "dfsReferral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3a
    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Z
    .registers 3

    invoke-virtual {p0}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_c

    return v1

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public final ֨()I
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v0

    return v0
.end method

.method public final ֫(Ll/֫ۚۖ;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    invoke-static {v0, p1}, Ll/֡ܿ᩸;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    return-object p1

    :cond_b
    iput-object p1, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    invoke-virtual {p0}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ll/֫ۚۖ;->ۢ()I

    move-result v1

    const-string v2, "Path consumed out of range "

    const/4 v3, 0x0

    sget-object v4, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    if-gez v1, :cond_2d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_48

    :cond_2d
    iget-object v5, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v1, v5, :cond_48

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_48
    :goto_48
    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v2

    const-string v5, "\'"

    if-eqz v2, :cond_7c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "UNC is \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Consumed \'"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_9a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Remaining \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_9a
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\\"

    if-nez v1, :cond_aa

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    :cond_aa
    const/16 v0, 0x8

    iput v0, p0, Ll/۠ᩴۖ;->ۘ:I

    move-object v0, v2

    :cond_af
    invoke-interface {p1}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ll/֫ۚۖ;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_cc
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x5c

    if-eq v1, v3, :cond_dd

    const-string v1, "No slash at start of remaining DFS path "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ll/ۢ֡ۜ;->۟(Ljava/lang/String;)V

    :cond_dd
    iput-object v0, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    invoke-interface {p1}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f5

    invoke-interface {p1}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f5

    invoke-interface {p1}, Ll/֫ۚۖ;->᩵()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    :cond_f5
    if-eqz p2, :cond_108

    invoke-virtual {p2, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_108

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_108

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_108
    return-object v0
.end method

.method public final ֫()Ll/ۡۖۖ;
    .registers 8

    iget v0, p0, Ll/۠ᩴۖ;->᩹:I

    const/4 v1, 0x1

    if-nez v0, :cond_df

    const/4 v0, 0x0

    iput v0, p0, Ll/۠ᩴۖ;->᩹:I

    iget-object v2, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    if-nez v2, :cond_cf

    iget-object v2, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Ll/۠ᩴۖ;->᩶:Ll/۟ۖۖ;

    if-eqz v2, :cond_62

    :try_start_1e
    const-string v4, "server"

    invoke-static {v2, v4}, Ll/۠ᩴۖ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3c

    new-array v6, v1, [Ll/ܶۗۖ;

    iput-object v6, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    invoke-interface {v5}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v5

    check-cast v5, Ll/ܳ᩹ۖ;

    invoke-virtual {v5, v4}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;)Ll/ܶۗۖ;

    move-result-object v4

    aput-object v4, v6, v0

    :cond_3c
    const-string v4, "address"

    invoke-static {v2, v4}, Ll/۠ᩴۖ;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_cf

    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v2

    new-array v1, v1, [Ll/ܶۗۖ;

    iput-object v1, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    new-instance v4, Ll/ܶۗۖ;

    invoke-static {v3, v2}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object v2

    invoke-direct {v4, v2}, Ll/ܶۗۖ;-><init>(Ljava/lang/Object;)V

    aput-object v4, v1, v0

    goto :goto_cf

    :cond_62
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_66
    .catch Ljava/net/UnknownHostException; {:try_start_1e .. :try_end_66} :catch_c2

    if-nez v2, :cond_99

    :try_start_68
    invoke-interface {v5}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v2

    const-string v4, "\u0001\u0002__MSBROWSE__\u0002"

    check-cast v2, Ll/ܳ᩹ۖ;

    invoke-virtual {v2, v1, v4}, Ll/ܳ᩹ۖ;->֫(ILjava/lang/String;)Ll/֨ۗۖ;

    move-result-object v2

    new-array v1, v1, [Ll/ܶۗۖ;

    iput-object v1, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    invoke-interface {v5}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v4

    invoke-virtual {v2}, Ll/֨ۗۖ;->֫()Ljava/lang/String;

    move-result-object v2

    check-cast v4, Ll/ܳ᩹ۖ;

    invoke-virtual {v4, v2}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;)Ll/ܶۗۖ;

    move-result-object v2

    aput-object v2, v1, v0
    :try_end_88
    .catch Ljava/net/UnknownHostException; {:try_start_68 .. :try_end_88} :catch_89

    goto :goto_cf

    :catch_89
    move-exception v0

    :try_start_8a
    sget-object v1, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Unknown host"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b5

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    goto :goto_b5

    :cond_a8
    invoke-interface {v5}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v1

    check-cast v1, Ll/ܳ᩹ۖ;

    invoke-virtual {v1, v3, v0}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;Z)[Ll/ܶۗۖ;

    move-result-object v0

    iput-object v0, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    goto :goto_cf

    :cond_b5
    :goto_b5
    invoke-interface {v5}, Ll/۟ۖۖ;->ۡ()Ll/֡ۖۖ;

    move-result-object v0

    check-cast v0, Ll/ܳ᩹ۖ;

    invoke-virtual {v0, v3, v1}, Ll/ܳ᩹ۖ;->֫(Ljava/lang/String;Z)[Ll/ܶۗۖ;

    move-result-object v0

    iput-object v0, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;
    :try_end_c1
    .catch Ljava/net/UnknownHostException; {:try_start_8a .. :try_end_c1} :catch_c2

    goto :goto_cf

    :catch_c2
    move-exception v0

    new-instance v1, Ll/ۙۖۖ;

    const-string v2, "Failed to lookup address for name "

    invoke-static {v2, v3}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_cf
    :goto_cf
    iget v0, p0, Ll/۠ᩴۖ;->᩹:I

    iget-object v1, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    array-length v2, v1

    if-ge v0, v2, :cond_dd

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ll/۠ᩴۖ;->᩹:I

    aget-object v0, v1, v0

    return-object v0

    :cond_dd
    const/4 v0, 0x0

    return-object v0

    :cond_df
    iget-object v2, p0, Ll/۠ᩴۖ;->ۗ:[Ll/ۡۖۖ;

    sub-int/2addr v0, v1

    aget-object v0, v2, v0

    return-object v0
.end method

.method public final ֫(I)V
    .registers 2

    iput p1, p0, Ll/۠ᩴۖ;->ۘ:I

    return-void
.end method

.method public final ֫(Ll/ۚۖۖ;Ljava/lang/String;)V
    .registers 12

    check-cast p1, Ll/۠ᩴۖ;

    invoke-virtual {p1}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, p1, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    iput-object v1, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0x2f

    const/4 v4, 0x0

    if-ltz v1, :cond_23

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_23

    invoke-virtual {p2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    goto :goto_24

    :cond_23
    const/4 v1, 0x0

    :goto_24
    const-string v5, ""

    const-string v6, "\\"

    const-string v7, "/"

    if-nez v0, :cond_a8

    invoke-virtual {p2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_37

    goto :goto_38

    :cond_37
    const/4 v2, 0x0

    :goto_38
    array-length p1, p2

    if-le p1, v2, :cond_42

    add-int/lit8 p1, v2, 0x1

    aget-object v0, p2, v2

    iput-object v0, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    move v2, p1

    :cond_42
    array-length p1, p2

    if-le p1, v2, :cond_88

    array-length p1, p2

    sub-int/2addr p1, v2

    new-array p1, p1, [Ljava/lang/String;

    array-length v0, p2

    sub-int/2addr v0, v2

    invoke-static {p2, v2, p1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, p1}, Ll/۟۠ۖ;->֫(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5d

    goto :goto_5e

    :cond_5d
    move-object v6, v5

    :goto_5e
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, p1}, Ll/۟۠ۖ;->֫(Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_7e

    move-object v5, v7

    :cond_7e
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    return-void

    :cond_88
    iput-object v6, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    iget-object p1, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    if-eqz p1, :cond_a5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_9b

    move-object v5, v7

    :cond_9b
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    return-void

    :cond_a5
    iput-object v7, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    return-void

    :cond_a8
    invoke-virtual {p1}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x5c

    if-eqz v4, :cond_eb

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object v6, v5

    :goto_c4
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_df

    move-object v5, v7

    :cond_df
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    iput-object v0, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    return-void

    :cond_eb
    invoke-static {v2}, Ll/ۡ᩷۫;->֫(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p2, v3, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_f9

    goto :goto_fa

    :cond_f9
    move-object v6, v5

    :goto_fa
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ll/۠ᩴۖ;->ۢ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_115

    move-object v5, v7

    :cond_115
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    iput-object v0, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->ܽ:Ll/֫ۚۖ;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ll/֫ۚۖ;->֫()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {p0}, Ll/۠ᩴۖ;->ۡ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    return-object v0
.end method

.method public final ۢ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/۠ᩴۖ;->ۖ()V

    :cond_7
    iget-object v0, p0, Ll/۠ᩴۖ;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۨ()Ljava/net/URL;
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    return-object v0
.end method

.method public final ۫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/۠ᩴۖ;->ۖ()V

    :cond_7
    iget-object v0, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    return-object v0
.end method

.method public final ۬()Z
    .registers 4

    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v0, "IPC$"

    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    sget-object v0, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    invoke-interface {v0}, Ll/ۢ֡ۜ;->֫()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Share is IPC "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x1

    return v0
.end method

.method public final ܰ()Z
    .registers 5

    iget v0, p0, Ll/۠ᩴۖ;->ۘ:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3b

    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_3b

    :cond_13
    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    invoke-virtual {p0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v0

    const-class v3, Ll/ܰۖۖ;

    invoke-interface {v0, v3}, Ll/ۡۖۖ;->֫(Ljava/lang/Class;)Ll/ۡۖۖ;

    move-result-object v0

    check-cast v0, Ll/ܰۖۖ;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ll/ܰۖۖ;->ۡ()I

    move-result v0

    const/16 v3, 0x1d

    if-eq v0, v3, :cond_33

    const/16 v3, 0x1b

    if-ne v0, v3, :cond_36

    :cond_33
    iput v2, p0, Ll/۠ᩴۖ;->ۘ:I

    return v1

    :cond_36
    const/4 v0, 0x4

    iput v0, p0, Ll/۠ᩴۖ;->ۘ:I

    :cond_39
    const/4 v0, 0x0

    return v0

    :cond_3b
    :goto_3b
    iput v2, p0, Ll/۠ᩴۖ;->ۘ:I

    return v1
.end method

.method public final ܿ()I
    .registers 4

    iget v0, p0, Ll/۠ᩴۖ;->ۘ:I

    if-nez v0, :cond_76

    invoke-virtual {p0}, Ll/۠ᩴۖ;->۫()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    iput v1, p0, Ll/۠ᩴۖ;->ۘ:I

    goto :goto_76

    :cond_12
    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {p0}, Ll/۠ᩴۖ;->᩵()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IPC$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x10

    iput v0, p0, Ll/۠ᩴۖ;->ۘ:I

    goto :goto_76

    :cond_29
    const/16 v0, 0x8

    iput v0, p0, Ll/۠ᩴۖ;->ۘ:I

    goto :goto_76

    :cond_2e
    iget-object v0, p0, Ll/۠ᩴۖ;->ܺ:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_74

    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_74

    :cond_42
    :try_start_42
    invoke-virtual {p0}, Ll/۠ᩴۖ;->֫()Ll/ۡۖۖ;

    move-result-object v0

    const-class v1, Ll/ܰۖۖ;

    invoke-interface {v0, v1}, Ll/ۡۖۖ;->֫(Ljava/lang/Class;)Ll/ۡۖۖ;

    move-result-object v0

    check-cast v0, Ll/ܰۖۖ;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ll/ܰۖۖ;->ۡ()I

    move-result v0

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_5c

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_6f

    :cond_5c
    iput v2, p0, Ll/۠ᩴۖ;->ۘ:I
    :try_end_5e
    .catch Ll/ۙۖۖ; {:try_start_42 .. :try_end_5e} :catch_5f

    return v2

    :catch_5f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/net/UnknownHostException;

    if-eqz v1, :cond_73

    sget-object v1, Ll/۠ᩴۖ;->ۤ:Ll/ۢ֡ۜ;

    const-string v2, "Unknown host"

    invoke-interface {v1, v2, v0}, Ll/ۢ֡ۜ;->ۡ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    const/4 v0, 0x4

    iput v0, p0, Ll/۠ᩴۖ;->ۘ:I

    goto :goto_76

    :cond_73
    throw v0

    :cond_74
    :goto_74
    iput v2, p0, Ll/۠ᩴۖ;->ۘ:I

    :cond_76
    :goto_76
    iget v0, p0, Ll/۠ᩴۖ;->ۘ:I

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/۠ᩴۖ;->۠:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll/۠ᩴۖ;->ۖ()V

    :cond_7
    iget-object v0, p0, Ll/۠ᩴۖ;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩸()Z
    .registers 3

    iget-object v0, p0, Ll/۠ᩴۖ;->᩶:Ll/۟ۖۖ;

    invoke-interface {v0}, Ll/۟ۖۖ;->ۙ()Ll/ܿۖۖ;

    move-result-object v1

    check-cast v1, Ll/᩹ۖۖ;

    invoke-virtual {v1}, Ll/᩹ۖۖ;->ܿ֫()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ll/۟ۖۖ;->֫()Ll/ۜۗۖ;

    move-result-object v0

    invoke-interface {v0}, Ll/ۜۗۖ;->ᩳ֫()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Ll/۠ᩴۖ;->۬()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method
