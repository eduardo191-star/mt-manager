.class public final enum Ll/᩶ܰ۬;
.super Ljava/lang/Enum;
.source "5AUH"


# static fields
.field public static final enum ۗ:Ll/᩶ܰ۬;

.field public static final enum ܽ:Ll/᩶ܰ۬;

.field public static final enum ᩴ:Ll/᩶ܰ۬;

.field public static final enum ᩶:Ll/᩶ܰ۬;

.field public static final synthetic ᩹:[Ll/᩶ܰ۬;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 7
    new-instance v0, Ll/᩶ܰ۬;

    const-string v1, "CamelCase"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll/᩶ܰ۬;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll/᩶ܰ۬;->ۗ:Ll/᩶ܰ۬;

    .line 8
    new-instance v1, Ll/᩶ܰ۬;

    const-string v3, "PascalCase"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll/᩶ܰ۬;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll/᩶ܰ۬;->᩶:Ll/᩶ܰ۬;

    .line 9
    new-instance v3, Ll/᩶ܰ۬;

    const-string v5, "SnakeCase"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll/᩶ܰ۬;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll/᩶ܰ۬;->ܽ:Ll/᩶ܰ۬;

    .line 10
    new-instance v5, Ll/᩶ܰ۬;

    const-string v7, "KebabCase"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ll/᩶ܰ۬;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll/᩶ܰ۬;->ᩴ:Ll/᩶ܰ۬;

    const/4 v7, 0x4

    new-array v7, v7, [Ll/᩶ܰ۬;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 6
    sput-object v7, Ll/᩶ܰ۬;->᩹:[Ll/᩶ܰ۬;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll/᩶ܰ۬;
    .registers 2

    .line 6
    const-class v0, Ll/᩶ܰ۬;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll/᩶ܰ۬;

    return-object p0
.end method

.method public static values()[Ll/᩶ܰ۬;
    .registers 1

    .line 6
    sget-object v0, Ll/᩶ܰ۬;->᩹:[Ll/᩶ܰ۬;

    invoke-virtual {v0}, [Ll/᩶ܰ۬;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll/᩶ܰ۬;

    return-object v0
.end method


# virtual methods
.method public ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 13
    sget-object v0, Ll/ᩴܰ۬;->֫:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const/16 v3, 0x41

    const/4 v4, 0x0

    if-eq v0, v1, :cond_7e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_52

    const/4 v1, 0x3

    if-eq v0, v1, :cond_34

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    return-object p1

    .line 57
    :cond_1a
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v3, :cond_33

    if-gt v0, v2, :cond_33

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 60
    aget-char v0, p1, v4

    add-int/lit8 v0, v0, 0x20

    int-to-char v0, v0

    aput-char v0, p1, v4

    .line 61
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_33
    return-object p1

    .line 47
    :cond_34
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x61

    if-lt v0, v1, :cond_51

    const/16 v1, 0x7a

    if-gt v0, v1, :cond_51

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 50
    aget-char v0, p1, v4

    add-int/lit8 v0, v0, -0x20

    int-to-char v0, v0

    aput-char v0, p1, v4

    .line 51
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_51
    return-object p1

    .line 31
    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    :goto_57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_79

    .line 33
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v3, :cond_73

    if-gt v1, v2, :cond_73

    add-int/lit8 v1, v1, 0x20

    int-to-char v1, v1

    if-lez v4, :cond_6f

    const/16 v5, 0x2d

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    :cond_6f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_76

    .line 41
    :cond_73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_57

    .line 44
    :cond_79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 15
    :cond_7e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    :goto_83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_a5

    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v3, :cond_9f

    if-gt v1, v2, :cond_9f

    add-int/lit8 v1, v1, 0x20

    int-to-char v1, v1

    if-lez v4, :cond_9b

    const/16 v5, 0x5f

    .line 21
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    :cond_9b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a2

    .line 25
    :cond_9f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_a2
    add-int/lit8 v4, v4, 0x1

    goto :goto_83

    .line 28
    :cond_a5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
