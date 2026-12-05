.class public final Ll/᩹ۚ᩺;
.super Ljava/lang/Object;
.source "X564"


# static fields
.field public static final ֫:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "(\\p{javaJavaIdentifierStart}(\\p{javaJavaIdentifierPart})*\\.)+\\p{javaJavaIdentifierStart}(\\p{javaJavaIdentifierPart})*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩹ۚ᩺;->֫:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static ֫(Ljava/lang/String;Ll/ۨۚ᩺;)Ll/ܰۚ᩺;
    .registers 10

    sget-object v0, Ll/᩹ۚ᩺;->֫:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    :try_start_d
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_11} :catch_4c

    :try_start_11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ܰۚ᩺;
    :try_end_1b
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_1b} :catch_27
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1b} :catch_1e
    .catch Ljava/lang/LinkageError; {:try_start_11 .. :try_end_1b} :catch_1c

    goto :goto_4d

    :catch_1c
    move-exception v0

    goto :goto_1f

    :catch_1e
    move-exception v0

    :goto_1f
    :try_start_1f
    new-instance v2, Ll/ۤۚ᩺;

    const-string v3, "Error initializing parser"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_27
    move-exception v2

    new-instance v3, Ll/ۤۚ᩺;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the interface "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Ll/ܰۚ᩺;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1f .. :try_end_4c} :catch_4c

    :catch_4c
    :cond_4c
    move-object v2, v1

    :goto_4d
    if-nez v2, :cond_189

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "UNIX_LTRIM"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_65

    new-instance v2, Ll/᩷ۚ᩺;

    invoke-direct {v2, p1, v4}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    goto/16 :goto_189

    :cond_65
    const-string v3, "UNIX"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_75

    new-instance v2, Ll/᩷ۚ᩺;

    invoke-direct {v2, p1, v5}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    goto/16 :goto_189

    :cond_75
    const-string v3, "VMS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8c

    new-instance v2, Ll/ܳۚ᩺;

    const-string p0, "(.*?;[0-9]+)\\s*(\\d+)(?:/\\d+)?\\s*(\\S+)\\s+(\\S+)\\s+\\[(([0-9$A-Za-z_]+)|([0-9$A-Za-z_]+),([0-9$a-zA-Z_]+))\\]?\\s*\\([a-zA-Z]*,([a-zA-Z]*),([a-zA-Z]*),([a-zA-Z]*)\\)"

    invoke-direct {v2, p0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    invoke-virtual {v2, p1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    goto/16 :goto_189

    :cond_8c
    const-string v3, "WINDOWS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_d5

    if-eqz p1, :cond_a9

    invoke-virtual {p1}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a9

    new-instance p0, Ll/ۧۚ᩺;

    invoke-direct {p0, p1}, Ll/ۧۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    :goto_a6
    move-object v2, p0

    goto/16 :goto_189

    :cond_a9
    if-eqz p1, :cond_b0

    new-instance v1, Ll/ۨۚ᩺;

    invoke-direct {v1, p1}, Ll/ۨۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    :cond_b0
    new-instance p0, Ll/ۜۚ᩺;

    new-instance v0, Ll/ۧۚ᩺;

    invoke-direct {v0, p1}, Ll/ۧۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    new-instance v3, Ll/᩷ۚ᩺;

    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c7

    const/4 v2, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v2, 0x0

    :goto_c8
    invoke-direct {v3, v1, v2}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    new-array v1, v7, [Ll/ܰۚ᩺;

    aput-object v0, v1, v5

    aput-object v3, v1, v4

    invoke-direct {p0, v1}, Ll/ۜۚ᩺;-><init>([Ll/ܰۚ᩺;)V

    goto :goto_a6

    :cond_d5
    const-string v3, "OS/2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e9

    new-instance v2, Ll/۠ۚ᩺;

    const-string p0, "\\s*([0-9]+)\\s*(\\s+|[A-Z]+)\\s*(DIR|\\s+)\\s*(\\S+)\\s+(\\S+)\\s+(\\S.*)"

    invoke-direct {v2, p0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    goto/16 :goto_189

    :cond_e9
    const-string v3, "OS/400"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_149

    const-string v6, "AS/400"

    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_fa

    goto :goto_149

    :cond_fa
    const-string v1, "MVS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_109

    new-instance v2, Ll/᩶ۚ᩺;

    invoke-direct {v2}, Ll/᩶ۚ᩺;-><init>()V

    goto/16 :goto_189

    :cond_109
    const-string v1, "NETWARE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11c

    new-instance v2, Ll/ۘۚ᩺;

    const-string p0, "(d|-){1}\\s+\\[([-A-Z]+)\\]\\s+(\\S+)\\s+(\\d+)\\s+(\\S+\\s+\\S+\\s+((\\d+:\\d+)|(\\d{4})))\\s+(.*)"

    invoke-direct {v2, p0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    goto :goto_189

    :cond_11c
    const-string v1, "MACOS PETER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12f

    new-instance v2, Ll/ܽۚ᩺;

    const-string p0, "([bcdelfmpSs-])(((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-]))((r|-)(w|-)([xsStTL-])))\\+?\\s+((folder\\s+)|((\\d+)\\s+(\\d+)\\s+))(\\d+)\\s+((?:\\d+[-/]\\d+[-/]\\d+)|(?:\\S{3}\\s+\\d{1,2})|(?:\\d{1,2}\\s+\\S{3}))\\s+(\\d+(?::\\d+)?)\\s+(\\S*)(\\s*.*)"

    invoke-direct {v2, p0}, Ll/ۛۚ᩺;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ll/ۛۚ᩺;->֫(Ll/ۨۚ᩺;)V

    goto :goto_189

    :cond_12f
    const-string v1, "TYPE: L8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13d

    new-instance v2, Ll/᩷ۚ᩺;

    invoke-direct {v2, p1, v5}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    goto :goto_189

    :cond_13d
    new-instance p1, Ll/ۤۚ᩺;

    const-string v0, "Unknown parser type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_149
    :goto_149
    if-eqz p1, :cond_15c

    invoke-virtual {p1}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15c

    new-instance p0, Ll/ܺۚ᩺;

    invoke-direct {p0, p1}, Ll/ܺۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    goto/16 :goto_a6

    :cond_15c
    if-eqz p1, :cond_163

    new-instance v1, Ll/ۨۚ᩺;

    invoke-direct {v1, p1}, Ll/ۨۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    :cond_163
    new-instance p0, Ll/ۜۚ᩺;

    new-instance v0, Ll/ܺۚ᩺;

    invoke-direct {v0, p1}, Ll/ܺۚ᩺;-><init>(Ll/ۨۚ᩺;)V

    new-instance v3, Ll/᩷ۚ᩺;

    if-eqz v1, :cond_17a

    invoke-virtual {v1}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17a

    const/4 v2, 0x1

    goto :goto_17b

    :cond_17a
    const/4 v2, 0x0

    :goto_17b
    invoke-direct {v3, v1, v2}, Ll/᩷ۚ᩺;-><init>(Ll/ۨۚ᩺;Z)V

    new-array v1, v7, [Ll/ܰۚ᩺;

    aput-object v0, v1, v5

    aput-object v3, v1, v4

    invoke-direct {p0, v1}, Ll/ۜۚ᩺;-><init>([Ll/ܰۚ᩺;)V

    goto/16 :goto_a6

    :cond_189
    :goto_189
    instance-of p0, v2, Ll/۟ۚ᩺;

    if-eqz p0, :cond_193

    move-object p0, v2

    check-cast p0, Ll/۟ۚ᩺;

    invoke-interface {p0, p1}, Ll/۟ۚ᩺;->֫(Ll/ۨۚ᩺;)V

    :cond_193
    return-object v2
.end method


# virtual methods
.method public final ֫(Ljava/lang/String;)Ll/ܰۚ᩺;
    .registers 3

    if-eqz p1, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll/᩹ۚ᩺;->֫(Ljava/lang/String;Ll/ۨۚ᩺;)Ll/ܰۚ᩺;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ll/ۤۚ᩺;

    const-string v0, "Parser key cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ֫(Ll/ۨۚ᩺;)Ll/ܰۚ᩺;
    .registers 3

    invoke-virtual {p1}, Ll/ۨۚ᩺;->ۡ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ll/᩹ۚ᩺;->֫(Ljava/lang/String;Ll/ۨۚ᩺;)Ll/ܰۚ᩺;

    move-result-object p1

    return-object p1
.end method
