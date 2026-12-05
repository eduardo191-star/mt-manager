.class public final Ll/۟ۤ֡;
.super Ljava/lang/Object;
.source "I9QN"


# static fields
.field public static final ֨:Ll/֫ۤ֡;


# instance fields
.field public final ֫:Ll/ۡۤ֡;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/֫ۤ֡;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/۟ۤ֡;->֨:Ll/֫ۤ֡;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    new-instance v0, Ll/ۡۤ֡;

    invoke-static {}, Ll/ۤ۠֡;->֫()Ll/ۤ۠֡;

    move-result-object v1

    :try_start_6
    const-class v2, Ll/ۤۗ֡;

    sget v3, Ll/ۤۗ֡;->֫:I

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/᩶ۤ֡;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_17} :catch_18

    goto :goto_1a

    :catch_18
    sget-object v2, Ll/۟ۤ֡;->֨:Ll/֫ۤ֡;

    :goto_1a
    const/4 v3, 0x2

    new-array v3, v3, [Ll/᩶ۤ֡;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {v0, v3}, Ll/ۡۤ֡;-><init>([Ll/᩶ۤ֡;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/᩻ܺ֡;->֫:[B

    iput-object v0, p0, Ll/۟ۤ֡;->֫:Ll/ۡۤ֡;

    return-void
.end method


# virtual methods
.method public final ֫(Ljava/lang/Class;)Ll/ܽ᩷֡;
    .registers 9

    invoke-static {p1}, Ll/ۧ᩷֡;->֫(Ljava/lang/Class;)V

    iget-object v0, p0, Ll/۟ۤ֡;->֫:Ll/ۡۤ֡;

    invoke-virtual {v0, p1}, Ll/ۡۤ֡;->֫(Ljava/lang/Class;)Ll/ᩴۤ֡;

    move-result-object v1

    invoke-interface {v1}, Ll/ᩴۤ֡;->֫()Z

    move-result v0

    const-class v2, Ll/۟ܺ֡;

    if-eqz v0, :cond_39

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-static {}, Ll/ۧ᩷֡;->֨()Ll/ۘᩳ֡;

    move-result-object p1

    invoke-static {}, Ll/ܽۘ֡;->֨()Ll/᩶ۘ֡;

    move-result-object v0

    invoke-interface {v1}, Ll/ᩴۤ֡;->֨()Ll/ۧۤ֡;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ll/۟᩷֡;->֫(Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/ۧۤ֡;)Ll/۟᩷֡;

    move-result-object p1

    return-object p1

    :cond_28
    invoke-static {}, Ll/ۧ᩷֡;->֫()Ll/ۛᩳ֡;

    move-result-object p1

    invoke-static {}, Ll/ܽۘ֡;->֫()Ll/ۛۘ֡;

    move-result-object v0

    invoke-interface {v1}, Ll/ᩴۤ֡;->֨()Ll/ۧۤ֡;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ll/۟᩷֡;->֫(Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/ۧۤ֡;)Ll/۟᩷֡;

    move-result-object p1

    return-object p1

    :cond_39
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_7d

    sget-object p1, Ll/֨ۤ֡;->֫:[I

    invoke-interface {v1}, Ll/ᩴۤ֡;->ۡ()Ll/۬᩷֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v0, :cond_67

    invoke-static {}, Ll/ܿ᩷֡;->֨()Ll/ܶ᩷֡;

    move-result-object v2

    invoke-static {}, Ll/ᩳܺ֡;->֨()Ll/᩷ܺ֡;

    move-result-object v3

    invoke-static {}, Ll/ۧ᩷֡;->֨()Ll/ۘᩳ֡;

    move-result-object v4

    invoke-static {}, Ll/ܽۘ֡;->֨()Ll/᩶ۘ֡;

    move-result-object v5

    invoke-static {}, Ll/ۛۤ֡;->֨()Ll/ۜۤ֡;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Ll/ۡ᩷֡;->֫(Ll/ᩴۤ֡;Ll/ۙ᩷֡;Ll/ᩳܺ֡;Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/᩺ۤ֡;)Ll/ۡ᩷֡;

    move-result-object p1

    return-object p1

    :cond_67
    invoke-static {}, Ll/ܿ᩷֡;->֨()Ll/ܶ᩷֡;

    move-result-object v2

    invoke-static {}, Ll/ᩳܺ֡;->֨()Ll/᩷ܺ֡;

    move-result-object v3

    invoke-static {}, Ll/ۧ᩷֡;->֨()Ll/ۘᩳ֡;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Ll/ۛۤ֡;->֨()Ll/ۜۤ֡;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Ll/ۡ᩷֡;->֫(Ll/ᩴۤ֡;Ll/ۙ᩷֡;Ll/ᩳܺ֡;Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/᩺ۤ֡;)Ll/ۡ᩷֡;

    move-result-object p1

    return-object p1

    :cond_7d
    sget-object p1, Ll/֨ۤ֡;->֫:[I

    invoke-interface {v1}, Ll/ᩴۤ֡;->ۡ()Ll/۬᩷֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p1, p1, v2

    if-eq p1, v0, :cond_a4

    invoke-static {}, Ll/ܿ᩷֡;->֫()Ll/ۙ᩷֡;

    move-result-object v2

    invoke-static {}, Ll/ᩳܺ֡;->֫()Ll/ۤܺ֡;

    move-result-object v3

    invoke-static {}, Ll/ۧ᩷֡;->֫()Ll/ۛᩳ֡;

    move-result-object v4

    invoke-static {}, Ll/ܽۘ֡;->֫()Ll/ۛۘ֡;

    move-result-object v5

    invoke-static {}, Ll/ۛۤ֡;->֫()Ll/᩺ۤ֡;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Ll/ۡ᩷֡;->֫(Ll/ᩴۤ֡;Ll/ۙ᩷֡;Ll/ᩳܺ֡;Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/᩺ۤ֡;)Ll/ۡ᩷֡;

    move-result-object p1

    return-object p1

    :cond_a4
    invoke-static {}, Ll/ܿ᩷֡;->֫()Ll/ۙ᩷֡;

    move-result-object v2

    invoke-static {}, Ll/ᩳܺ֡;->֫()Ll/ۤܺ֡;

    move-result-object v3

    invoke-static {}, Ll/ۧ᩷֡;->֫()Ll/ۛᩳ֡;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {}, Ll/ۛۤ֡;->֫()Ll/᩺ۤ֡;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Ll/ۡ᩷֡;->֫(Ll/ᩴۤ֡;Ll/ۙ᩷֡;Ll/ᩳܺ֡;Ll/ۛᩳ֡;Ll/ۛۘ֡;Ll/᩺ۤ֡;)Ll/ۡ᩷֡;

    move-result-object p1

    return-object p1
.end method
