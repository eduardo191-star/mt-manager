.class public final Ll/᩻ۧۛ;
.super Ljava/lang/Object;
.source "O433"

# interfaces
.implements Ll/۫ۜۜ;


# static fields
.field public static final ۫:Ll/ܳ᩶ۛ;

.field public static ܿ:Ljava/util/ResourceBundle;


# instance fields
.field public ֨:Ll/᩹ۧۛ;

.field public ֫:Ljava/util/HashMap;

.field public ۙ:Ljava/util/Locale;

.field public ۟:Ll/᩹ۧۛ;

.field public ۡ:Ll/֫ܽۛ;

.field public ܶ:Ll/ۛ᩶ۛ;

.field public ᩵:Ll/ۙۧۛ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/ܳ᩶ۛ;

    invoke-direct {v0}, Ll/ܳ᩶ۛ;-><init>()V

    sput-object v0, Ll/᩻ۧۛ;->۫:Ll/ܳ᩶ۛ;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll/᩻ۧۛ;-><init>(Ljava/util/Locale;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۧۛ;->֨:Ll/᩹ۧۛ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/᩻ۧۛ;->֫:Ljava/util/HashMap;

    const-string v0, "com.sun.tools.javac.resources.compiler"

    invoke-virtual {p0, v0}, Ll/᩻ۧۛ;->֫(Ljava/lang/String;)V

    if-nez p1, :cond_1b

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    :cond_1b
    invoke-virtual {p0, p1}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;)Ll/᩹ۧۛ;

    move-result-object v0

    iput-object v0, p0, Ll/᩻ۧۛ;->۟:Ll/᩹ۧۛ;

    iput-object p1, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    return-void
.end method

.method public static varargs ֨(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    :try_start_0
    sget-object v0, Ll/᩻ۧۛ;->ܿ:Ljava/util/ResourceBundle;

    if-nez v0, :cond_c

    const-string v0, "com.sun.tools.javac.resources.compiler"

    invoke-static {v0}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;)Ljava/util/ResourceBundle;

    move-result-object v0

    sput-object v0, Ll/᩻ۧۛ;->ܿ:Ljava/util/ResourceBundle;

    :cond_c
    sget-object v0, Ll/᩻ۧۛ;->ܿ:Ljava/util/ResourceBundle;
    :try_end_e
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_e} :catch_17

    invoke-static {v0}, Ll/᩹ۧۛ;->of(Ljava/lang/Object;)Ll/᩹ۧۛ;

    move-result-object v0

    invoke-static {v0, p0, p1}, Ll/᩻ۧۛ;->֫(Ll/᩹ۧۛ;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_17
    move-exception p0

    new-instance p1, Ljava/lang/Error;

    const-string v0, "Fatal: Resource for compiler is missing"

    invoke-direct {p1, v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static varargs ֫(Ll/᩹ۧۛ;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v0, :cond_14

    iget-object v1, p0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v1, Ljava/util/ResourceBundle;

    :try_start_d
    invoke-virtual {v1, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/util/MissingResourceException; {:try_start_d .. :try_end_11} :catch_11

    :catch_11
    iget-object p0, p0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_1

    :cond_14
    if-nez v0, :cond_1e

    const-string p0, "compiler message file broken: key="

    const-string v0, " arguments={0}, {1}, {2}, {3}, {4}, {5}, {6}, {7}"

    invoke-static {p0, p1, v0}, Ll/᩹ܽ֫;->֫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1e
    invoke-static {v0, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ll/֫ܽۛ;)Ll/᩻ۧۛ;
    .registers 4

    sget-object v0, Ll/᩻ۧۛ;->۫:Ll/ܳ᩶ۛ;

    invoke-virtual {p0, v0}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩻ۧۛ;

    if-nez v1, :cond_35

    new-instance v1, Ll/᩻ۧۛ;

    const-class v2, Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ll/֫ܽۛ;->֫(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-direct {v1, v2}, Ll/᩻ۧۛ;-><init>(Ljava/util/Locale;)V

    iput-object p0, v1, Ll/᩻ۧۛ;->ۡ:Ll/֫ܽۛ;

    invoke-virtual {p0, v0, v1}, Ll/֫ܽۛ;->֫(Ll/ܳ᩶ۛ;Ljava/lang/Object;)V

    invoke-static {p0}, Ll/ܶۘۛ;->֫(Ll/֫ܽۛ;)Ll/ܶۘۛ;

    move-result-object p0

    const-string v0, "rawDiagnostics"

    invoke-virtual {p0, v0}, Ll/ܶۘۛ;->֨(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Ll/᩻ۘۛ;

    invoke-direct {v0, p0}, Ll/᩻ۘۛ;-><init>(Ll/ܶۘۛ;)V

    goto :goto_33

    :cond_2e
    new-instance v0, Ll/ۧ᩶ۛ;

    invoke-direct {v0, p0, v1}, Ll/ۧ᩶ۛ;-><init>(Ll/ܶۘۛ;Ll/᩻ۧۛ;)V

    :goto_33
    iput-object v0, v1, Ll/᩻ۧۛ;->ܶ:Ll/ۛ᩶ۛ;

    :cond_35
    return-object v1
.end method


# virtual methods
.method public final varargs ֫(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    invoke-virtual {p0, v0, p1, p2}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs ֫(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_4

    iget-object p1, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    :cond_4
    invoke-virtual {p0, p1}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;)Ll/᩹ۧۛ;

    move-result-object p1

    invoke-static {p1, p2, p3}, Ll/᩻ۧۛ;->֫(Ll/᩹ۧۛ;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/ܳܽۛ;)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ll/᩻ۧۛ;->֫(Ljava/util/Locale;)Ll/᩹ۧۛ;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, v5

    :goto_8
    invoke-virtual {v0}, Ll/᩹ۧۛ;->ۡ()Z

    move-result v2

    if-eqz v2, :cond_1f

    if-nez v1, :cond_1f

    iget-object v2, v0, Ll/᩹ۧۛ;->᩹:Ljava/lang/Object;

    check-cast v2, Ljava/util/ResourceBundle;

    :try_start_14
    invoke-virtual {p1}, Ll/ܳܽۛ;->֫()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1c
    .catch Ljava/util/MissingResourceException; {:try_start_14 .. :try_end_1c} :catch_1c

    :catch_1c
    iget-object v0, v0, Ll/᩹ۧۛ;->ۗ:Ll/᩹ۧۛ;

    goto :goto_8

    :cond_1f
    if-nez v1, :cond_38

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "compiler message file broken: key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ll/ܳܽۛ;->֫()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " arguments={0}, {1}, {2}, {3}, {4}, {5}, {6}, {7}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_38
    sget-object v0, Ll/۟᩹ۛ;->֡֫:Ll/ۡۧۛ;

    if-ne p1, v0, :cond_44

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6e

    :cond_44
    iget-object v0, p0, Ll/᩻ۧۛ;->ܶ:Ll/ۛ᩶ۛ;

    iget-object v1, p0, Ll/᩻ۧۛ;->᩵:Ll/ۙۧۛ;

    if-nez v1, :cond_52

    iget-object v1, p0, Ll/᩻ۧۛ;->ۡ:Ll/֫ܽۛ;

    invoke-static {v1}, Ll/ۙۧۛ;->֫(Ll/֫ܽۛ;)Ll/ۙۧۛ;

    move-result-object v1

    iput-object v1, p0, Ll/᩻ۧۛ;->᩵:Ll/ۙۧۛ;

    :cond_52
    iget-object v1, p0, Ll/᩻ۧۛ;->᩵:Ll/ۙۧۛ;

    sget-object v4, Ll/᩻ܽۛ;->۫:Ll/᩻ܽۛ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ll/ᩳܽۛ;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    const/4 v2, 0x0

    move-object v6, p1

    invoke-virtual/range {v1 .. v6}, Ll/ۙۧۛ;->֫(Ll/ۙ᩹ۜ;Ljava/util/Set;Ll/᩻ܽۛ;Ll/֫ۧۛ;Ll/ܳܽۛ;)Ll/۬ۧۛ;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    invoke-virtual {v0, p1, v1}, Ll/ۛ᩶ۛ;->ۡ(Ll/۬ۧۛ;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_6e
    return-object p1
.end method

.method public final ֫()Ljava/util/Locale;
    .registers 2

    iget-object v0, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    return-object v0
.end method

.method public final ֫(Ljava/util/Locale;)Ll/᩹ۧۛ;
    .registers 7

    iget-object v0, p0, Ll/᩻ۧۛ;->ۙ:Ljava/util/Locale;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Ll/᩻ۧۛ;->۟:Ll/᩹ۧۛ;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v0, p0, Ll/᩻ۧۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_15

    const/4 v1, 0x0

    goto :goto_1b

    :cond_15
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/᩹ۧۛ;

    :goto_1b
    if-nez v1, :cond_5e

    invoke-static {}, Ll/᩹ۧۛ;->᩵()Ll/᩹ۧۛ;

    move-result-object v1

    iget-object v2, p0, Ll/᩻ۧۛ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {v2}, Ll/᩹ۧۛ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ܰۧۛ;

    :try_start_33
    invoke-interface {v3, p1}, Ll/ܰۧۛ;->֫(Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ll/᩹ۧۛ;

    invoke-direct {v4, v3, v1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V
    :try_end_3f
    .catch Ljava/util/MissingResourceException; {:try_start_33 .. :try_end_3f} :catch_41

    move-object v1, v4

    goto :goto_27

    :catch_41
    move-exception v0

    new-instance v1, Ll/᩷ۚۜ;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find requested resource bundle for locale "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_56
    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    return-object v1
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ll/֡ۧۛ;

    invoke-direct {v0, p1}, Ll/֡ۧۛ;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩻ۧۛ;->֨:Ll/᩹ۧۛ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/᩹ۧۛ;

    invoke-direct {v1, v0, p1}, Ll/᩹ۧۛ;-><init>(Ljava/lang/Object;Ll/᩹ۧۛ;)V

    iput-object v1, p0, Ll/᩻ۧۛ;->֨:Ll/᩹ۧۛ;

    iget-object p1, p0, Ll/᩻ۧۛ;->֫:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_1c
    const/4 p1, 0x0

    iput-object p1, p0, Ll/᩻ۧۛ;->۟:Ll/᩹ۧۛ;

    return-void
.end method
