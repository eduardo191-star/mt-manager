.class public final Ll/᩸᩸۬;
.super Ljava/lang/Object;
.source "95VI"


# static fields
.field public static ֡:Z = true

.field public static volatile ֨:Ljava/util/HashMap;

.field public static final synthetic ֫:I

.field public static volatile ۙ:Z

.field public static volatile ۟:Z

.field public static volatile ۡ:Z

.field public static volatile ۢ:Z

.field public static volatile ۨ:Ljava/lang/Class;

.field public static volatile ۫:Ljava/lang/reflect/Method;

.field public static final ۬:Ll/֡۫᩸;

.field public static volatile ܶ:Ljava/lang/reflect/Method;

.field public static volatile ܿ:Ljava/lang/reflect/Method;

.field public static volatile ᩵:Ljava/lang/reflect/Constructor;


# direct methods
.method public static constructor <clinit>()V
    .registers 10

    .line 945
    new-instance v0, Ll/֡۫᩸;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x24

    invoke-direct {v0, v3, v1, v2}, Ll/֡۫᩸;-><init>(IFI)V

    sput-object v0, Ll/᩸᩸۬;->۬:Ll/֡۫᩸;

    const-string v1, "byte"

    .line 948
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "short"

    .line 949
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "int"

    .line 950
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "long"

    .line 951
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "float"

    .line 952
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "double"

    .line 953
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "boolean"

    .line 954
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "char"

    .line 955
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[byte"

    .line 957
    const-class v2, [B

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[short"

    .line 958
    const-class v3, [S

    invoke-virtual {v0, v1, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[int"

    .line 959
    const-class v4, [I

    invoke-virtual {v0, v1, v4}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[long"

    .line 960
    const-class v5, [J

    invoke-virtual {v0, v1, v5}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[float"

    .line 961
    const-class v6, [F

    invoke-virtual {v0, v1, v6}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[double"

    .line 962
    const-class v7, [D

    invoke-virtual {v0, v1, v7}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[boolean"

    .line 963
    const-class v8, [Z

    invoke-virtual {v0, v1, v8}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[char"

    .line 964
    const-class v9, [C

    invoke-virtual {v0, v1, v9}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[B"

    .line 966
    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[S"

    .line 967
    invoke-virtual {v0, v1, v3}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[I"

    .line 968
    invoke-virtual {v0, v1, v4}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[J"

    .line 969
    invoke-virtual {v0, v1, v5}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[F"

    .line 970
    invoke-virtual {v0, v1, v6}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[D"

    .line 971
    invoke-virtual {v0, v1, v7}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[C"

    .line 972
    invoke-virtual {v0, v1, v9}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "[Z"

    .line 973
    invoke-virtual {v0, v1, v8}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.util.HashMap"

    .line 975
    const-class v2, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.util.TreeMap"

    .line 976
    const-class v2, Ljava/util/TreeMap;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.util.Date"

    .line 977
    const-class v2, Ljava/util/Date;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.alibaba.fastjson.JSONObject"

    .line 978
    const-class v2, Ll/᩹ܰ۬;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.util.concurrent.ConcurrentHashMap"

    .line 979
    const-class v2, Ll/֡۫᩸;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.text.SimpleDateFormat"

    .line 980
    const-class v2, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.lang.StackTraceElement"

    .line 981
    const-class v2, Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "java.lang.RuntimeException"

    .line 982
    const-class v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0, v1, v2}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֨(Ljava/lang/String;)J
    .registers 6

    if-nez p0, :cond_5

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    const-wide v0, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v2, 0x0

    .line 1910
    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_35

    .line 1911
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_32

    const/16 v4, 0x2d

    if-ne v3, v4, :cond_1e

    goto :goto_32

    :cond_1e
    const/16 v4, 0x41

    if-lt v3, v4, :cond_29

    const/16 v4, 0x5a

    if-gt v3, v4, :cond_29

    add-int/lit8 v3, v3, 0x20

    int-to-char v3, v3

    :cond_29
    int-to-long v3, v3

    xor-long/2addr v0, v3

    const-wide v3, 0x100000001b3L

    mul-long v0, v0, v3

    :cond_32
    :goto_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_35
    return-wide v0
.end method

.method public static final ֨(Ljava/util/Map;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 8

    const-string v0, " not found"

    .line 858
    :try_start_2
    const-class v1, Ljava/lang/StackTraceElement;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3f

    const-string p1, "className"

    .line 859
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "methodName"

    .line 860
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "fileName"

    .line 861
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "lineNumber"

    .line 864
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    if-nez p0, :cond_2a

    goto :goto_39

    .line 867
    :cond_2a
    instance-of v1, p0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_35

    .line 868
    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValueExact()I

    move-result v2

    goto :goto_39

    .line 870
    :cond_35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 874
    :goto_39
    new-instance p0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, p1, p2, v0, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object p0

    :cond_3f
    const-string v1, "@type"

    .line 878
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 879
    instance-of v3, v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_6b

    .line 880
    check-cast v1, Ljava/lang/String;

    if-nez p2, :cond_50

    .line 883
    sget-object p2, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    .line 886
    :cond_50
    invoke-virtual {p2, v1, v2, v4}, Ll/ܶ᩻۬;->֫(Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_61

    .line 892
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6b

    .line 893
    invoke-static {p0, v3, p2}, Ll/᩸᩸۬;->֨(Ljava/util/Map;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 889
    :cond_61
    new-instance p0, Ljava/lang/ClassNotFoundException;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 898
    :cond_6b
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 901
    instance-of v0, p0, Ll/᩹ܰ۬;

    if-eqz v0, :cond_78

    .line 902
    check-cast p0, Ll/᩹ܰ۬;

    goto :goto_7e

    .line 904
    :cond_78
    new-instance v0, Ll/᩹ܰ۬;

    invoke-direct {v0, p0}, Ll/᩹ܰ۬;-><init>(Ljava/util/Map;)V

    move-object p0, v0

    :goto_7e
    if-nez p2, :cond_82

    .line 197
    sget-object p2, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    .line 911
    :cond_82
    invoke-virtual {p2, p1}, Ll/ܶ᩻۬;->֫(Ljava/lang/reflect/Type;)Ll/᩸᩻۬;

    move-result-object p2

    if-eqz p2, :cond_a0

    .line 913
    invoke-static {p0}, Ll/᩺ܰ۬;->֨(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 176
    sget-object p2, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    sget v0, Ll/᩺ܰ۬;->ۗ:I

    .line 231
    new-instance v1, Ll/ۤܰ۬;

    invoke-direct {v1, p0, p2, v0}, Ll/ۤܰ۬;-><init>(Ljava/lang/String;Ll/ܶ᩻۬;I)V

    .line 677
    invoke-virtual {v1, v4, p1}, Ll/ۤܰ۬;->֫(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    .line 247
    invoke-virtual {v1}, Ll/ۤܰ۬;->ۡ()V

    .line 249
    invoke-virtual {v1}, Ll/ۤܰ۬;->close()V

    return-object p0

    .line 917
    :cond_a0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    aput-object p1, v0, v2

    invoke-static {p2, v0, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 921
    :cond_b2
    const-class v0, Ljava/lang/String;

    if-ne p1, v0, :cond_bf

    instance-of v0, p0, Ll/᩹ܰ۬;

    if-eqz v0, :cond_bf

    .line 922
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_bf
    if-nez p2, :cond_c3

    .line 926
    sget-object p2, Ll/ܶ᩻۬;->۟:Ll/ܶ᩻۬;

    .line 930
    :cond_c3
    invoke-virtual {p2, p1}, Ll/ܶ᩻۬;->֫(Ljava/lang/reflect/Type;)Ll/᩸᩻۬;

    move-result-object p1

    .line 931
    instance-of v0, p1, Ll/֫᩻۬;

    if-eqz v0, :cond_ce

    .line 932
    move-object v4, p1

    check-cast v4, Ll/֫᩻۬;

    :cond_ce
    if-eqz v4, :cond_d5

    .line 939
    invoke-virtual {v4, p0, p2}, Ll/֫᩻۬;->֫(Ljava/util/Map;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 936
    :cond_d5
    new-instance p0, Ll/ۛܰ۬;

    const-string p1, "can not get javaBeanDeserializer"

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 936
    throw p0
    :try_end_dd
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_dd} :catch_dd

    :catch_dd
    move-exception p0

    .line 941
    new-instance p1, Ll/ۛܰ۬;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 29
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 941
    throw p1
.end method

.method public static ֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;
    .registers 11

    .line 1668
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_3c

    aget-object v3, p2, v2

    .line 1669
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1670
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_38

    .line 1675
    :cond_12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_39

    .line 1676
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x61

    if-lt v5, v6, :cond_39

    const/16 v6, 0x7a

    if-gt v5, v6, :cond_39

    const/4 v5, 0x1

    .line 1677
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x41

    if-lt v5, v6, :cond_39

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_39

    .line 1678
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    :goto_38
    return-object v3

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 1683
    :cond_3c
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_5b

    .line 1685
    const-class p2, Ljava/lang/Object;

    if-ne p0, p2, :cond_47

    goto :goto_5b

    .line 1689
    :cond_47
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/reflect/Field;

    if-nez p2, :cond_56

    .line 1691
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    .line 1693
    invoke-virtual {p3, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1697
    :cond_56
    invoke-static {p0, p1, p2, p3}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֨(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 5

    .line 1703
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1f

    .line 1704
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    .line 1706
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_3b

    .line 1707
    move-object v1, p0

    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 1708
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    .line 1709
    array-length v2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3b

    .line 1710
    aget-object p0, v1, v0

    goto :goto_3b

    .line 1715
    :cond_1f
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_3a

    check-cast p0, Ljava/lang/Class;

    .line 1716
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "java."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 1717
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 1718
    invoke-static {p0}, Ll/᩸᩸۬;->֨(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_3b

    :cond_3a
    const/4 p0, 0x0

    :cond_3b
    :goto_3b
    if-nez p0, :cond_3f

    .line 1722
    const-class p0, Ljava/lang/Object;

    :cond_3f
    return-object p0
.end method

.method public static final ֨(Ljava/lang/Object;)Ljava/math/BigInteger;
    .registers 3

    .line 274
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_7

    .line 275
    check-cast p0, Ljava/math/BigInteger;

    return-object p0

    .line 278
    :cond_7
    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_2b

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_10

    goto :goto_2b

    .line 282
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 283
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "null"

    .line 284
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_29

    .line 288
    :cond_23
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0

    .line 279
    :cond_2b
    :goto_2b
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0
.end method

.method public static ֨(Ljava/lang/Class;)[Ljava/lang/String;
    .registers 7

    .line 118
    sget-object v0, Ll/᩸᩸۬;->᩵:Ljava/lang/reflect/Constructor;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3c

    sget-boolean v0, Ll/᩸᩸۬;->۟:Z

    if-nez v0, :cond_3c

    :try_start_b
    const-string v0, "kotlin.reflect.jvm.internal.KClassImpl"

    .line 120
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Class;

    .line 121
    const-class v5, Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    sput-object v4, Ll/᩸᩸۬;->᩵:Ljava/lang/reflect/Constructor;

    const-string v4, "getConstructors"

    .line 122
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/᩸᩸۬;->ܶ:Ljava/lang/reflect/Method;

    .line 124
    const-class v0, Ll/ܳܺۖ;

    const-string v4, "getParameters"

    .line 125
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/᩸᩸۬;->ܿ:Ljava/lang/reflect/Method;

    .line 127
    const-class v0, Ll/֫ۤۖ;

    const-string v4, "getName"

    .line 128
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Ll/᩸᩸۬;->۫:Ljava/lang/reflect/Method;
    :try_end_39
    .catchall {:try_start_b .. :try_end_39} :catchall_3a

    goto :goto_3c

    .line 130
    :catchall_3a
    sput-boolean v2, Ll/᩸᩸۬;->۟:Z

    .line 134
    :cond_3c
    :goto_3c
    sget-object v0, Ll/᩸᩸۬;->᩵:Ljava/lang/reflect/Constructor;

    if-nez v0, :cond_41

    goto :goto_45

    .line 138
    :cond_41
    sget-boolean v0, Ll/᩸᩸۬;->ۙ:Z

    if-eqz v0, :cond_46

    :goto_45
    return-object v3

    .line 144
    :cond_46
    :try_start_46
    sget-object v0, Ll/᩸᩸۬;->᩵:Ljava/lang/reflect/Constructor;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 145
    sget-object v0, Ll/᩸᩸۬;->ܶ:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, v3

    :goto_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 148
    sget-object v5, Ll/᩸᩸۬;->ܿ:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v0, :cond_78

    .line 149
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_78

    goto :goto_79

    :cond_78
    move-object v0, v4

    .line 146
    :goto_79
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    goto :goto_5d

    .line 155
    :cond_7d
    sget-object p0, Ll/᩸᩸۬;->ܿ:Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 156
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 157
    :goto_8b
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_a2

    .line 158
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 159
    sget-object v5, Ll/᩸᩸۬;->۫:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v1
    :try_end_9f
    .catchall {:try_start_46 .. :try_end_9f} :catchall_a3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8b

    :cond_a2
    return-object v0

    .line 163
    :catchall_a3
    sput-boolean v2, Ll/᩸᩸۬;->ۙ:Z

    return-object v3
.end method

.method public static ֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .registers 4

    .line 1582
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/Class;

    if-ne v0, v1, :cond_b

    .line 1583
    check-cast p0, Ljava/lang/Class;

    return-object p0

    .line 1586
    :cond_b
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1a

    .line 1587
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 1590
    :cond_1a
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    .line 1591
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Class;

    return-object p0

    .line 1594
    :cond_2a
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_3f

    .line 1595
    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    .line 1596
    array-length v0, p0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3f

    .line 1597
    aget-object p0, p0, v1

    invoke-static {p0}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 1601
    :cond_3f
    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    .line 1729
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_a

    .line 1730
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 1731
    :cond_a
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_13

    .line 1732
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 1733
    :cond_13
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1c

    .line 1734
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 1735
    :cond_1c
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_27

    const-wide/16 v0, 0x0

    .line 1736
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 1737
    :cond_27
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_31

    const/4 p0, 0x0

    .line 1738
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 1739
    :cond_31
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3c

    const-wide/16 v0, 0x0

    .line 1740
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 1741
    :cond_3c
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_43

    .line 1742
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 1743
    :cond_43
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4e

    const/16 p0, 0x30

    .line 1744
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_4e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 8

    if-nez p0, :cond_4

    goto/16 :goto_1bb

    :cond_4
    if-eqz p1, :cond_1ee

    .line 555
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p1, v0, :cond_e

    goto/16 :goto_93

    .line 559
    :cond_e
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_2d

    .line 560
    const-class v0, Ljava/util/Map;

    if-ne p1, v0, :cond_18

    goto/16 :goto_93

    .line 564
    :cond_18
    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    .line 565
    const-class v1, Ljava/lang/Object;

    if-ne p1, v1, :cond_28

    const-string v1, "@type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_93

    .line 569
    :cond_28
    invoke-static {v0, p1, p2}, Ll/᩸᩸۬;->֨(Ljava/util/Map;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 572
    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_89

    .line 573
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_63

    .line 575
    check-cast p0, Ljava/util/Collection;

    .line 577
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    .line 578
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 579
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v4

    .line 542
    invoke-static {v3, v4, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v3

    .line 580
    invoke-static {v0, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v2, v1

    goto :goto_4b

    :cond_62
    return-object v0

    .line 587
    :cond_63
    const-class p2, [B

    if-ne p1, p2, :cond_89

    .line 489
    instance-of p1, p0, [B

    if-eqz p1, :cond_6e

    .line 490
    check-cast p0, [B

    return-object p0

    .line 493
    :cond_6e
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_7d

    .line 494
    check-cast p0, Ljava/lang/String;

    .line 495
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2, p1, p0}, Ll/ܳܰ۬;->֫(IILjava/lang/String;)[B

    move-result-object p0

    return-object p0

    .line 497
    :cond_7d
    new-instance p1, Ll/ۛܰ۬;

    const-string p2, "can not cast to int, value : "

    .line 0
    invoke-static {p2, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 497
    throw p1

    .line 592
    :cond_89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_94

    :goto_93
    return-object p0

    .line 596
    :cond_94
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1e9

    const-class p2, Ljava/lang/Boolean;

    if-ne p1, p2, :cond_9e

    goto/16 :goto_1e9

    .line 600
    :cond_9e
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1e4

    const-class p2, Ljava/lang/Byte;

    if-ne p1, p2, :cond_a8

    goto/16 :goto_1e4

    .line 604
    :cond_a8
    sget-object p2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_b0

    const-class p2, Ljava/lang/Character;

    if-ne p1, p2, :cond_c6

    .line 606
    :cond_b0
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_c6

    .line 607
    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    .line 608
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_c6

    .line 609
    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    .line 614
    :cond_c6
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1df

    const-class p2, Ljava/lang/Short;

    if-ne p1, p2, :cond_d0

    goto/16 :goto_1df

    .line 618
    :cond_d0
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1da

    const-class p2, Ljava/lang/Integer;

    if-ne p1, p2, :cond_da

    goto/16 :goto_1da

    .line 622
    :cond_da
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1d5

    const-class p2, Ljava/lang/Long;

    if-ne p1, p2, :cond_e4

    goto/16 :goto_1d5

    .line 626
    :cond_e4
    sget-object p2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1d0

    const-class p2, Ljava/lang/Float;

    if-ne p1, p2, :cond_ee

    goto/16 :goto_1d0

    .line 630
    :cond_ee
    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p1, p2, :cond_1cb

    const-class p2, Ljava/lang/Double;

    if-ne p1, p2, :cond_f8

    goto/16 :goto_1cb

    .line 634
    :cond_f8
    const-class p2, Ljava/lang/String;

    if-ne p1, p2, :cond_101

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 638
    :cond_101
    const-class p2, Ljava/math/BigDecimal;

    if-ne p1, p2, :cond_10a

    .line 639
    invoke-static {p0}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    .line 642
    :cond_10a
    const-class p2, Ljava/math/BigInteger;

    if-ne p1, p2, :cond_113

    .line 643
    invoke-static {p0}, Ll/᩸᩸۬;->֨(Ljava/lang/Object;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    .line 646
    :cond_113
    const-class p2, Ljava/util/Date;

    if-ne p1, p2, :cond_11c

    .line 647
    invoke-static {p0}, Ll/᩸᩸۬;->ۙ(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object p0

    return-object p0

    .line 650
    :cond_11c
    invoke-virtual {p1}, Ljava/lang/Class;->isEnum()Z

    move-result p2

    const-string v0, "can not cast to : "

    if-eqz p2, :cond_16c

    .line 688
    :try_start_124
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_137

    .line 689
    check-cast p0, Ljava/lang/String;

    .line 690
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_132

    goto/16 :goto_1bb

    .line 693
    :cond_132
    invoke-static {p1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0

    .line 695
    :cond_137
    instance-of p2, p0, Ljava/lang/Integer;

    if-nez p2, :cond_13f

    instance-of p2, p0, Ljava/lang/Long;

    if-eqz p2, :cond_14f

    .line 696
    :cond_13f
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    .line 697
    invoke-virtual {p1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object p2

    .line 698
    array-length v1, p2

    if-ge p0, v1, :cond_14f

    .line 699
    aget-object p0, p2, p0
    :try_end_14e
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_14e} :catch_15d

    return-object p0

    .line 706
    :cond_14f
    new-instance p0, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 706
    throw p0

    :catch_15d
    move-exception p0

    .line 703
    new-instance p2, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 703
    throw p2

    .line 654
    :cond_16c
    const-class p2, Ljava/util/Calendar;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19d

    .line 655
    invoke-static {p0}, Ll/᩸᩸۬;->ۙ(Ljava/lang/Object;)Ljava/util/Date;

    move-result-object p0

    if-ne p1, p2, :cond_183

    .line 658
    sget-object p1, Ll/᩺ܰ۬;->ܽ:Ljava/util/TimeZone;

    sget-object p2, Ll/᩺ܰ۬;->᩶:Ljava/util/Locale;

    invoke-static {p1, p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    goto :goto_18a

    .line 661
    :cond_183
    :try_start_183
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Calendar;
    :try_end_189
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_189} :catch_18e

    move-object p1, p2

    .line 666
    :goto_18a
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object p1

    :catch_18e
    move-exception p0

    .line 663
    new-instance p2, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 663
    throw p2

    .line 670
    :cond_19d
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_1bd

    .line 671
    check-cast p0, Ljava/lang/String;

    .line 672
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_1bb

    const-string p2, "null"

    .line 673
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b2

    goto :goto_1bb

    .line 677
    :cond_1b2
    const-class p2, Ljava/util/Currency;

    if-ne p1, p2, :cond_1bd

    .line 678
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0

    return-object p0

    :cond_1bb
    :goto_1bb
    const/4 p0, 0x0

    return-object p0

    .line 682
    :cond_1bd
    new-instance p0, Ll/ۛܰ۬;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 682
    throw p0

    .line 631
    :cond_1cb
    :goto_1cb
    invoke-static {p0}, Ll/᩸᩸۬;->᩵(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 627
    :cond_1d0
    :goto_1d0
    invoke-static {p0}, Ll/᩸᩸۬;->ܶ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 623
    :cond_1d5
    :goto_1d5
    invoke-static {p0}, Ll/᩸᩸۬;->۫(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 619
    :cond_1da
    :goto_1da
    invoke-static {p0}, Ll/᩸᩸۬;->ܿ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 615
    :cond_1df
    :goto_1df
    invoke-static {p0}, Ll/᩸᩸۬;->ۨ(Ljava/lang/Object;)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 601
    :cond_1e4
    :goto_1e4
    invoke-static {p0}, Ll/᩸᩸۬;->۟(Ljava/lang/Object;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 597
    :cond_1e9
    :goto_1e9
    invoke-static {p0}, Ll/᩸᩸۬;->ۡ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 552
    :cond_1ee
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "clazz is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final ֫(Ljava/lang/Object;Ljava/lang/reflect/ParameterizedType;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 11

    if-nez p0, :cond_3

    return-object p0

    .line 744
    :cond_3
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 746
    const-class v1, Ll/᩹ܰ۬;

    const-class v2, Ljava/util/ArrayList;

    const-class v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_12

    if-ne v0, v2, :cond_56

    .line 748
    :cond_12
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    aget-object v5, v5, v4

    .line 750
    instance-of v6, p0, Ljava/util/List;

    if-eqz v6, :cond_56

    .line 751
    check-cast p0, Ljava/util/List;

    .line 753
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    .line 754
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_27
    if-ge v4, p1, :cond_55

    .line 757
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 760
    instance-of v3, v5, Ljava/lang/Class;

    if-eqz v3, :cond_4b

    if-eqz v2, :cond_43

    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, v1, :cond_43

    .line 762
    check-cast v2, Ll/᩹ܰ۬;

    move-object v3, v5

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Ll/᩹ܰ۬;->֫(Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4f

    .line 764
    :cond_43
    move-object v3, v5

    check-cast v3, Ljava/lang/Class;

    invoke-static {v2, v3, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4f

    .line 767
    :cond_4b
    invoke-static {v2, v5, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v2

    .line 770
    :goto_4f
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_55
    return-object v0

    .line 777
    :cond_56
    const-class v5, Ljava/util/TreeSet;

    const-class v6, Ljava/util/HashSet;

    const-class v7, Ljava/util/Set;

    if-eq v0, v7, :cond_66

    if-eq v0, v6, :cond_66

    if-eq v0, v5, :cond_66

    if-eq v0, v3, :cond_66

    if-ne v0, v2, :cond_bf

    .line 782
    :cond_66
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    aget-object v2, v2, v4

    .line 784
    instance-of v3, p0, Ljava/lang/Iterable;

    if-eqz v3, :cond_bf

    if-eq v0, v7, :cond_83

    if-ne v0, v6, :cond_75

    goto :goto_83

    :cond_75
    if-ne v0, v5, :cond_7d

    .line 789
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    goto :goto_88

    .line 791
    :cond_7d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_88

    .line 787
    :cond_83
    :goto_83
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 794
    :goto_88
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    .line 795
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 798
    instance-of v3, v2, Ljava/lang/Class;

    if-eqz v3, :cond_b6

    if-eqz v0, :cond_ae

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, v1, :cond_ae

    .line 800
    check-cast v0, Ll/᩹ܰ۬;

    move-object v3, v2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3, p2}, Ll/᩹ܰ۬;->֫(Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_ba

    .line 802
    :cond_ae
    move-object v3, v2

    check-cast v3, Ljava/lang/Class;

    invoke-static {v0, v3, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_ba

    .line 805
    :cond_b6
    invoke-static {v0, v2, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v0

    .line 808
    :goto_ba
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_be
    return-object p1

    .line 815
    :cond_bf
    const-class v1, Ljava/util/Map;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_c8

    const-class v1, Ljava/util/HashMap;

    if-ne v0, v1, :cond_108

    .line 816
    :cond_c8
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v4

    .line 817
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    aget-object v3, v3, v2

    .line 819
    instance-of v5, p0, Ljava/util/Map;

    if-eqz v5, :cond_108

    .line 820
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 822
    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 823
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v2

    .line 824
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object v0

    .line 826
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e7

    :cond_107
    return-object p1

    .line 833
    :cond_108
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_11f

    .line 834
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    .line 835
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11d

    const-string v3, "null"

    .line 836
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11f

    :cond_11d
    const/4 p0, 0x0

    return-object p0

    .line 841
    :cond_11f
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v1, v1

    if-ne v1, v2, :cond_135

    .line 842
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v4

    .line 843
    instance-of v1, v1, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_135

    .line 844
    invoke-static {p0, v0, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 848
    :cond_135
    new-instance p0, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "can not cast to : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 848
    throw p0
.end method

.method public static final ֫(Ljava/lang/Object;Ljava/lang/reflect/Type;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 4

    if-nez p0, :cond_3

    goto :goto_2e

    .line 715
    :cond_3
    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_e

    .line 716
    check-cast p1, Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 719
    :cond_e
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_19

    .line 720
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p0, p1, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/reflect/ParameterizedType;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 723
    :cond_19
    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_30

    .line 724
    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    .line 725
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "null"

    .line 726
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_30

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return-object p0

    .line 731
    :cond_30
    instance-of p2, p1, Ljava/lang/reflect/TypeVariable;

    if-eqz p2, :cond_35

    return-object p0

    .line 735
    :cond_35
    new-instance p0, Ll/ۛܰ۬;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "can not cast to : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 735
    throw p0
.end method

.method public static final ֫(Ljava/util/Map;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;
    .registers 3

    .line 542
    invoke-static {p0, p1, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Object;Ljava/lang/Class;Ll/ܶ᩻۬;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_37

    .line 1606
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    .line 1607
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_25

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 1608
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_37

    .line 1613
    :cond_25
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    .line 1614
    aget-char v0, p0, v2

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    aput-char v0, p0, v2

    .line 1615
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_37
    :goto_37
    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;
    .registers 7

    .line 1650
    invoke-static {p0, p1, p2, p3}, Ll/᩸᩸۬;->֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "_"

    .line 0
    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1652
    invoke-static {p0, v0, p2, p3}, Ll/᩸᩸۬;->֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_1c

    const-string v0, "m_"

    .line 0
    invoke-static {v0, p1}, Ll/ۢۖ۟;->֫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1656
    invoke-static {p0, v0, p2, p3}, Ll/᩸᩸۬;->֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v0

    :cond_1c
    if-nez v0, :cond_42

    .line 1660
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "m"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1661
    invoke-static {p0, p1, p2, p3}, Ll/᩸᩸۬;->֨(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0

    :cond_42
    return-object v0
.end method

.method public static final ֫(Ljava/lang/Object;)Ljava/math/BigDecimal;
    .registers 2

    .line 252
    instance-of v0, p0, Ljava/math/BigDecimal;

    if-eqz v0, :cond_7

    .line 253
    check-cast p0, Ljava/math/BigDecimal;

    return-object p0

    .line 256
    :cond_7
    instance-of v0, p0, Ljava/math/BigInteger;

    if-eqz v0, :cond_13

    .line 257
    new-instance v0, Ljava/math/BigDecimal;

    check-cast p0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v0

    .line 260
    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 261
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "null"

    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_2c

    .line 266
    :cond_26
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;ILl/ۘܰ۬;ZLl/᩶ܰ۬;)Ljava/util/ArrayList;
    .registers 44

    move-object/from16 v10, p0

    move/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p4

    .line 1076
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1077
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 1079
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    .line 1081
    invoke-static/range {p0 .. p0}, Ll/᩸᩸۬;->ۡ(Ljava/lang/Class;)Z

    move-result v16

    .line 1083
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, v10

    .line 1085
    :goto_20
    const-class v8, Ljava/lang/Object;

    if-eqz v1, :cond_72

    if-eq v1, v8, :cond_72

    .line 1086
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    .line 1087
    array-length v3, v2

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v3, :cond_6d

    aget-object v5, v2, v4

    .line 1088
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    and-int/lit8 v7, v6, 0x8

    if-nez v7, :cond_6a

    and-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_6a

    and-int/lit16 v7, v6, 0x100

    if-nez v7, :cond_6a

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_45

    goto :goto_6a

    .line 1097
    :cond_45
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6a

    .line 1098
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    if-nez v6, :cond_6a

    .line 1099
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v6

    const-class v7, Ljava/lang/ClassLoader;

    if-eq v6, v7, :cond_6a

    .line 1100
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v8, :cond_67

    goto :goto_6a

    .line 1105
    :cond_67
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6a
    :goto_6a
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    .line 1085
    :cond_6d
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_20

    .line 1115
    :cond_72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v18, 0x0

    move v7, v11

    move-object v6, v13

    move-object/from16 v0, v18

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_7f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-class v5, Ll/ۧܰ۬;

    if-eqz v4, :cond_454

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    .line 1116
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    move-object/from16 v20, v0

    const-string v0, "getMetaClass"

    .line 1119
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    .line 1120
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v21, 0x1

    move-object/from16 v22, v2

    const-string v2, "groovy.lang.MetaClass"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    goto/16 :goto_145

    :cond_bb
    move-object/from16 v22, v2

    const/16 v21, 0x1

    .line 1124
    :cond_bf
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ll/ۧܰ۬;

    if-nez v0, :cond_cb

    .line 1127
    invoke-static {v4, v10}, Ll/᩸᩸۬;->֫(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ll/ۧܰ۬;

    move-result-object v0

    :cond_cb
    if-eqz v16, :cond_155

    const-string v2, "isEmpty"

    move-object/from16 v23, v3

    const-string v3, "getEndInclusive"

    .line 80
    sget-object v24, Ll/᩸᩸۬;->֨:Ljava/util/HashMap;

    if-nez v24, :cond_129

    sget-boolean v24, Ll/᩸᩸۬;->ۡ:Z

    if-nez v24, :cond_129

    move-object/from16 v24, v6

    .line 82
    :try_start_dd
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_e2
    .catchall {:try_start_dd .. :try_end_e2} :catchall_122

    move-object/from16 v25, v8

    .line 84
    :try_start_e4
    const-class v8, Ll/ᩴܺۖ;

    sget v26, Ll/ᩴܺۖ;->ᩴ:I
    :try_end_e8
    .catchall {:try_start_e4 .. :try_end_e8} :catchall_124

    move-object/from16 v26, v9

    .line 85
    :try_start_ea
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-class v8, Ll/۠ܺۖ;

    sget v9, Ll/۠ܺۖ;->᩶:I

    .line 88
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-class v8, Ll/ۤܺۖ;

    .line 91
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "l.\u073d\u073a\u06d6"

    .line 93
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 94
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "l.\u1a76\u073a\u06d6"

    .line 96
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 97
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sput-object v6, Ll/᩸᩸۬;->֨:Ljava/util/HashMap;
    :try_end_121
    .catchall {:try_start_ea .. :try_end_121} :catchall_126

    goto :goto_12f

    :catchall_122
    move-object/from16 v25, v8

    :catchall_124
    move-object/from16 v26, v9

    .line 101
    :catchall_126
    sput-boolean v21, Ll/᩸᩸۬;->ۡ:Z

    goto :goto_12f

    :cond_129
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    .line 105
    :goto_12f
    sget-object v2, Ll/᩸᩸۬;->֨:Ljava/util/HashMap;

    if-nez v2, :cond_134

    goto :goto_15d

    .line 109
    :cond_134
    sget-object v2, Ll/᩸᩸۬;->֨:Ljava/util/HashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_13f

    goto :goto_15d

    .line 114
    :cond_13f
    invoke-static {v2, v11}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_15d

    :goto_145
    move/from16 v11, p1

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    goto/16 :goto_7f

    :cond_155
    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    :cond_15d
    :goto_15d
    const-string v2, "get"

    if-nez v0, :cond_21d

    if-eqz v16, :cond_21d

    if-nez v1, :cond_1ab

    .line 1136
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 1137
    array-length v3, v1

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1a6

    .line 1138
    aget-object v3, v1, v19

    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v3

    .line 1139
    invoke-static/range {p0 .. p0}, Ll/᩸᩸۬;->֨(Ljava/lang/Class;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19f

    .line 1142
    array-length v8, v6

    new-array v8, v8, [Ljava/lang/String;

    .line 1143
    array-length v9, v6

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v6, v0, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1144
    invoke-static {v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1146
    array-length v9, v6

    new-array v9, v9, [S

    move-object/from16 v21, v1

    .line 1147
    :goto_18b
    array-length v1, v6

    if-ge v0, v1, :cond_19a

    .line 1148
    aget-object v1, v6, v0

    invoke-static {v8, v1}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    .line 1149
    aput-short v0, v9, v1

    add-int/lit8 v0, v0, 0x1

    int-to-short v0, v0

    goto :goto_18b

    :cond_19a
    move-object v6, v8

    move-object v0, v9

    move-object/from16 v1, v21

    goto :goto_1b3

    :cond_19f
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v0, v20

    goto :goto_1b3

    :cond_1a6
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    goto :goto_1ad

    :cond_1ab
    move-object/from16 v19, v0

    :goto_1ad
    move-object/from16 v0, v20

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    :goto_1b3
    if-eqz v6, :cond_212

    if-eqz v0, :cond_212

    .line 1156
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_212

    const/4 v8, 0x3

    .line 1157
    invoke-virtual {v11, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ll/᩸᩸۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1158
    invoke-static {v6, v8}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_1e3

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move/from16 v20, v9

    const/4 v1, 0x0

    .line 1160
    :goto_1d3
    array-length v9, v6

    if-ge v1, v9, :cond_1e7

    .line 1161
    aget-object v9, v6, v1

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1e0

    move v9, v1

    goto :goto_1e9

    :cond_1e0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d3

    :cond_1e3
    move-object/from16 v21, v1

    move/from16 v20, v9

    :cond_1e7
    move/from16 v9, v20

    :goto_1e9
    if-ltz v9, :cond_20f

    .line 1168
    aget-short v1, v0, v9

    .line 1169
    aget-object v1, v3, v1

    if-eqz v1, :cond_20f

    .line 1171
    array-length v8, v1

    const/4 v9, 0x0

    :goto_1f3
    if-ge v9, v8, :cond_20f

    move-object/from16 v20, v0

    aget-object v0, v1, v9

    move-object/from16 v22, v1

    .line 1172
    instance-of v1, v0, Ll/ۧܰ۬;

    if-eqz v1, :cond_208

    .line 1173
    check-cast v0, Ll/ۧܰ۬;

    move-object/from16 v23, v0

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    goto :goto_22b

    :cond_208
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v20

    move-object/from16 v1, v22

    goto :goto_1f3

    :cond_20f
    move-object/from16 v20, v0

    goto :goto_216

    :cond_212
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    :goto_216
    move-object/from16 v22, v6

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    goto :goto_223

    :cond_21d
    move-object/from16 v19, v0

    move-object/from16 v0, v20

    move-object/from16 v3, v23

    :goto_223
    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v19

    move-object/from16 v19, v3

    :goto_22b
    if-eqz v23, :cond_27f

    .line 1184
    invoke-interface/range {v23 .. v23}, Ll/ۧܰ۬;->serialize()Z

    move-result v0

    if-nez v0, :cond_23d

    move/from16 v29, v7

    move-object/from16 v28, v24

    move-object/from16 v30, v25

    :goto_239
    move-object/from16 v13, v26

    goto/16 :goto_30e

    .line 1188
    :cond_23d
    invoke-interface/range {v23 .. v23}, Ll/ۧܰ۬;->ordinal()I

    move-result v6

    .line 1189
    invoke-interface/range {v23 .. v23}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v0

    invoke-static {v0}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v8

    .line 1191
    invoke-interface/range {v23 .. v23}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_278

    .line 1192
    invoke-interface/range {v23 .. v23}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v11

    .line 1202
    invoke-static {v10, v4, v7}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V

    .line 1203
    new-instance v9, Ll/۬᩸۬;

    const/4 v5, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    move-object v0, v9

    move-object v1, v11

    move-object v2, v4

    move-object/from16 v4, p0

    move-object/from16 v28, v24

    move/from16 v29, v7

    move v7, v8

    move-object/from16 v30, v25

    move-object/from16 v8, v23

    move-object v13, v9

    move-object/from16 v9, v27

    invoke-direct/range {v0 .. v9}, Ll/۬᩸۬;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILl/ۧܰ۬;Ll/ۧܰ۬;)V

    invoke-interface {v14, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_239

    :cond_278
    move/from16 v29, v7

    move-object/from16 v28, v24

    move-object/from16 v30, v25

    goto :goto_287

    :cond_27f
    move/from16 v29, v7

    move-object/from16 v28, v24

    move-object/from16 v30, v25

    const/4 v8, 0x0

    const/4 v6, 0x0

    .line 1209
    :goto_287
    invoke-virtual {v11, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_377

    .line 1210
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_371

    const-string v0, "getClass"

    .line 1211
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29d

    :goto_29c
    goto :goto_239

    :cond_29d
    const/4 v0, 0x3

    .line 1216
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1219
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_2c4

    .line 1223
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f1

    :cond_2c4
    const/16 v0, 0x5f

    if-ne v2, v0, :cond_2cd

    .line 1226
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f1

    :cond_2cd
    const/16 v0, 0x66

    if-ne v2, v0, :cond_2d7

    const/4 v0, 0x3

    .line 1228
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f1

    .line 1229
    :cond_2d7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-lt v0, v2, :cond_371

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_371

    const/4 v0, 0x3

    .line 1230
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/᩸᩸۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1235
    :goto_2f1
    invoke-static {v10, v12, v0}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ll/ۘܰ۬;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2f8

    goto :goto_29c

    :cond_2f8
    move-object/from16 v13, v26

    .line 1239
    invoke-static {v10, v0, v13, v15}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v3

    if-eqz v3, :cond_333

    .line 1242
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ll/ۧܰ۬;

    if-eqz v1, :cond_335

    .line 1245
    invoke-interface {v1}, Ll/ۧܰ۬;->serialize()Z

    move-result v2

    if-nez v2, :cond_317

    :goto_30e
    move-object v11, v13

    move-object/from16 v6, v28

    move/from16 v7, v29

    move-object/from16 v13, p4

    goto/16 :goto_445

    .line 1249
    :cond_317
    invoke-interface {v1}, Ll/ۧܰ۬;->ordinal()I

    move-result v6

    .line 1250
    invoke-interface {v1}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v2

    invoke-static {v2}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v8

    .line 1252
    invoke-interface {v1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_335

    .line 1253
    invoke-interface {v1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    goto :goto_336

    :cond_333
    move-object/from16 v1, v18

    :cond_335
    const/4 v2, 0x0

    :goto_336
    move-object v9, v1

    move/from16 v24, v6

    move/from16 v25, v8

    move-object/from16 v8, v28

    if-eqz v8, :cond_345

    if-nez v2, :cond_345

    .line 1267
    invoke-virtual {v8, v0}, Ll/᩶ܰ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_345
    move-object v8, v0

    move/from16 v7, v29

    .line 1277
    invoke-static {v10, v4, v7}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V

    .line 1278
    new-instance v7, Ll/۬᩸۬;

    const/4 v6, 0x0

    const/16 v26, 0x3

    move-object v0, v7

    move-object v1, v8

    move-object v2, v4

    move-object/from16 v31, v4

    move-object/from16 v4, p0

    move-object/from16 v32, v5

    move-object v5, v6

    move/from16 v6, v24

    move-object/from16 v33, v7

    move/from16 v7, v25

    move-object/from16 v34, v8

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v9}, Ll/۬᩸۬;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILl/ۧܰ۬;Ll/ۧܰ۬;)V

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v8, v25

    goto :goto_37f

    :cond_371
    move-object/from16 v13, p4

    move-object/from16 v11, v26

    goto/16 :goto_442

    :cond_377
    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v13, v26

    const/16 v26, 0x3

    :goto_37f
    const/4 v0, 0x3

    const-string v1, "is"

    .line 1283
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43f

    .line 1284
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, v0, :cond_390

    goto/16 :goto_43f

    :cond_390
    const/4 v1, 0x2

    .line 1288
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 1291
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_3b7

    .line 1295
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3c8

    :cond_3b7
    const/16 v3, 0x5f

    if-ne v2, v3, :cond_3c0

    .line 1298
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c8

    :cond_3c0
    const/16 v0, 0x66

    if-ne v2, v0, :cond_43f

    .line 1300
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1305
    :goto_3c8
    invoke-static {v10, v12, v0}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ll/ۘܰ۬;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d0

    goto/16 :goto_43f

    .line 1309
    :cond_3d0
    invoke-static {v10, v0, v13, v15}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_3da

    .line 1312
    invoke-static {v10, v11, v13, v15}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/reflect/Field;Ljava/util/HashMap;)Ljava/lang/reflect/Field;

    move-result-object v1

    :cond_3da
    move-object v3, v1

    if-eqz v3, :cond_40c

    move-object/from16 v11, v32

    .line 1317
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ll/ۧܰ۬;

    if-eqz v1, :cond_408

    .line 1320
    invoke-interface {v1}, Ll/ۧܰ۬;->serialize()Z

    move-result v2

    if-nez v2, :cond_3ee

    goto :goto_43f

    .line 1324
    :cond_3ee
    invoke-interface {v1}, Ll/ۧܰ۬;->ordinal()I

    move-result v6

    .line 1325
    invoke-interface {v1}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v2

    invoke-static {v2}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v8

    .line 1327
    invoke-interface {v1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_408

    .line 1328
    invoke-interface {v1}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v0

    :cond_408
    move-object v9, v1

    move v7, v8

    move-object v11, v13

    goto :goto_410

    :cond_40c
    move v7, v8

    move-object v11, v13

    move-object/from16 v9, v18

    :goto_410
    move-object/from16 v13, p4

    if-eqz v13, :cond_418

    .line 1341
    invoke-virtual {v13, v0}, Ll/᩶ܰ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_418
    move/from16 v5, p1

    move-object v8, v0

    .line 1351
    invoke-static {v10, v3, v5}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V

    move-object/from16 v4, v31

    .line 1352
    invoke-static {v10, v4, v5}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V

    .line 1353
    new-instance v2, Ll/۬᩸۬;

    const/16 v24, 0x0

    move-object v0, v2

    move-object v1, v8

    move-object/from16 v35, v2

    move-object v2, v4

    move-object/from16 v4, p0

    move-object/from16 v5, v24

    move-object/from16 v36, v8

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v9}, Ll/۬᩸۬;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILl/ۧܰ۬;Ll/ۧܰ۬;)V

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_442

    :cond_43f
    :goto_43f
    move-object v11, v13

    move-object/from16 v13, p4

    :goto_442
    move/from16 v7, p1

    move-object v6, v13

    :goto_445
    move-object v9, v11

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v8, v30

    move/from16 v11, p1

    goto/16 :goto_7f

    :cond_454
    move-object v11, v5

    move-object/from16 v30, v8

    move-object v0, v9

    move-object v8, v6

    .line 1362
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1363
    array-length v2, v0

    const/4 v3, 0x0

    :goto_461
    if-ge v3, v2, :cond_489

    aget-object v4, v0, v3

    .line 1364
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_46e

    goto :goto_486

    .line 1368
    :cond_46e
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "this$0"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47b

    goto :goto_486

    .line 1372
    :cond_47b
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_486

    .line 1373
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_486
    :goto_486
    add-int/lit8 v3, v3, 0x1

    goto :goto_461

    .line 1377
    :cond_489
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    :goto_48d
    if-eqz v0, :cond_4bb

    move-object/from16 v2, v30

    if-eq v0, v2, :cond_4bb

    .line 1378
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_499
    if-ge v5, v4, :cond_4b4

    aget-object v6, v3, v5

    .line 1379
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_4a6

    goto :goto_4b1

    .line 1383
    :cond_4a6
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v9

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_4b1

    .line 1384
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b1
    :goto_4b1
    add-int/lit8 v5, v5, 0x1

    goto :goto_499

    .line 1377
    :cond_4b4
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    move-object/from16 v30, v2

    goto :goto_48d

    .line 1390
    :cond_4bb
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4bf
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_539

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Field;

    .line 1391
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ll/ۧܰ۬;

    .line 1394
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_4fd

    .line 1396
    invoke-interface {v9}, Ll/ۧܰ۬;->serialize()Z

    move-result v1

    if-nez v1, :cond_4e0

    goto :goto_4bf

    .line 1400
    :cond_4e0
    invoke-interface {v9}, Ll/ۧܰ۬;->ordinal()I

    move-result v1

    .line 1401
    invoke-interface {v9}, Ll/ۧܰ۬;->serialzeFeatures()[Ll/۫᩸۬;

    move-result-object v2

    invoke-static {v2}, Ll/۫᩸۬;->֫([Ll/۫᩸۬;)I

    move-result v2

    .line 1403
    invoke-interface {v9}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_4fa

    .line 1404
    invoke-interface {v9}, Ll/ۧܰ۬;->name()Ljava/lang/String;

    move-result-object v0

    :cond_4fa
    move v6, v1

    move v15, v2

    goto :goto_501

    :cond_4fd
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_501
    if-eqz v8, :cond_507

    .line 1416
    invoke-virtual {v8, v0}, Ll/᩶ܰ۬;->֫(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_507
    move-object v5, v0

    .line 1419
    invoke-interface {v14, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_532

    .line 1420
    invoke-static {v10, v3, v7}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V

    .line 1421
    new-instance v7, Ll/۬᩸۬;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, v5

    move-object/from16 v4, p0

    move-object/from16 v37, v5

    move-object/from16 v5, v16

    move-object/from16 v38, v7

    move v7, v15

    move-object/from16 v24, v8

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v9}, Ll/۬᩸۬;-><init>(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Field;Ljava/lang/Class;Ljava/lang/reflect/Type;IILl/ۧܰ۬;Ll/ۧܰ۬;)V

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    invoke-interface {v14, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_534

    :cond_532
    move-object/from16 v24, v8

    :goto_534
    move/from16 v7, p1

    move-object/from16 v8, v24

    goto :goto_4bf

    .line 1435
    :cond_539
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_561

    .line 1441
    invoke-interface/range {p2 .. p2}, Ll/ۘܰ۬;->orders()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55f

    .line 1443
    array-length v2, v1

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v2, v3, :cond_55f

    .line 1445
    array-length v2, v1

    const/4 v3, 0x0

    :goto_54f
    if-ge v3, v2, :cond_55d

    aget-object v4, v1, v3

    .line 1446
    invoke-interface {v14, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55a

    goto :goto_55f

    :cond_55a
    add-int/lit8 v3, v3, 0x1

    goto :goto_54f

    :cond_55d
    const/4 v2, 0x1

    goto :goto_564

    :cond_55f
    :goto_55f
    move-object/from16 v18, v1

    :cond_561
    const/4 v2, 0x0

    move-object/from16 v1, v18

    :goto_564
    if-eqz v2, :cond_578

    .line 1457
    array-length v2, v1

    const/4 v3, 0x0

    :goto_568
    if-ge v3, v2, :cond_595

    aget-object v4, v1, v3

    .line 1458
    invoke-virtual {v14, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/۬᩸۬;

    .line 1459
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_568

    .line 1462
    :cond_578
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_580
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_590

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/۬᩸۬;

    .line 1463
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_580

    :cond_590
    if-eqz p3, :cond_595

    .line 1467
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_595
    return-object v0
.end method

.method public static ֫(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ll/ۧܰ۬;
    .registers 15

    .line 1475
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    const-class v3, Ll/ۧܰ۬;

    if-ge v2, v1, :cond_53

    aget-object v4, v0, v2

    .line 1476
    invoke-virtual {v4}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v5, :cond_50

    aget-object v7, v4, v6

    .line 1477
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_25

    goto :goto_4d

    .line 1481
    :cond_25
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    .line 1482
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 1483
    array-length v10, v8

    array-length v11, v9

    if-eq v10, v11, :cond_32

    goto :goto_4d

    :cond_32
    const/4 v10, 0x0

    .line 1488
    :goto_33
    array-length v11, v8

    if-ge v10, v11, :cond_44

    .line 1489
    aget-object v11, v8, v10

    aget-object v12, v9, v10

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_41

    goto :goto_4d

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto :goto_33

    .line 1499
    :cond_44
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v7

    check-cast v7, Ll/ۧܰ۬;

    if-eqz v7, :cond_4d

    return-object v7

    :cond_4d
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 1506
    :cond_53
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    if-nez p1, :cond_5a

    goto :goto_a8

    .line 1511
    :cond_5a
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 1512
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 1514
    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_6e
    if-ge v2, v1, :cond_a8

    aget-object v4, p1, v2

    .line 1515
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    .line 1516
    array-length v6, v5

    array-length v7, v0

    if-eq v6, v7, :cond_7b

    goto :goto_a5

    .line 1519
    :cond_7b
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8a

    goto :goto_a5

    :cond_8a
    const/4 v6, 0x0

    .line 1523
    :goto_8b
    array-length v7, v0

    if-ge v6, v7, :cond_9c

    .line 1524
    aget-object v7, v5, v6

    aget-object v8, v0, v6

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    goto :goto_a5

    :cond_99
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    .line 1534
    :cond_9c
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Ll/ۧܰ۬;

    if-eqz v4, :cond_a5

    return-object v4

    :cond_a5
    :goto_a5
    add-int/lit8 v2, v2, 0x1

    goto :goto_6e

    :cond_a8
    :goto_a8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ֫(Ljava/lang/Class;Ljava/lang/String;)V
    .registers 3

    .line 1928
    sget-object v0, Ll/᩸᩸۬;->۬:Ll/֡۫᩸;

    invoke-virtual {v0, p1, p0}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ֫(Ljava/lang/Class;Ljava/lang/reflect/Member;I)V
    .registers 5

    if-eqz p1, :cond_27

    .line 1619
    sget-boolean v0, Ll/᩸᩸۬;->֡:Z

    if-nez v0, :cond_7

    goto :goto_27

    .line 1625
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_12

    .line 1627
    const-class v1, Ljava/lang/Object;

    if-ne p0, v1, :cond_1e

    .line 1628
    :cond_12
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_1e

    and-int/lit8 p0, p2, 0x1

    if-eqz p0, :cond_1e

    goto :goto_27

    .line 1634
    :cond_1e
    check-cast p1, Ljava/lang/reflect/AccessibleObject;

    .line 1637
    :try_start_20
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_23
    .catch Ljava/security/AccessControlException; {:try_start_20 .. :try_end_23} :catch_24

    return-void

    :catch_24
    const/4 p0, 0x0

    .line 1640
    sput-boolean p0, Ll/᩸᩸۬;->֡:Z

    :cond_27
    :goto_27
    return-void
.end method

.method public static ֫(Ljava/lang/Class;Ll/ۘܰ۬;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1d

    .line 1545
    invoke-interface {p1}, Ll/ۘܰ۬;->ignores()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 1546
    invoke-interface {p1}, Ll/ۘܰ۬;->ignores()[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_1d

    aget-object v3, p1, v2

    .line 1547
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_35

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 1553
    :cond_1d
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 1554
    const-class p1, Ljava/lang/Object;

    if-eq p0, p1, :cond_37

    if-eqz p0, :cond_37

    const-class p1, Ll/ۘܰ۬;

    .line 1557
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Ll/ۘܰ۬;

    .line 1556
    invoke-static {p0, p1, p2}, Ll/᩸᩸۬;->֫(Ljava/lang/Class;Ll/ۘܰ۬;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_37

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    return v0
.end method

.method public static ֫([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p2, :cond_4b

    .line 1750
    array-length v1, p1

    if-nez v1, :cond_7

    goto :goto_4b

    :cond_7
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1755
    :goto_9
    array-length v2, p0

    if-ge v0, v2, :cond_4a

    .line 1756
    aget-object v2, p0, v0

    .line 1757
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_2f

    .line 1758
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 1759
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    .line 1760
    invoke-static {v3, p1, p2}, Ll/᩸᩸۬;->֫([Ljava/lang/reflect/Type;[Ljava/lang/reflect/TypeVariable;[Ljava/lang/reflect/Type;)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 1762
    new-instance v1, Ll/᩻᩸۬;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Ll/᩻᩸۬;-><init>([Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    aput-object v1, p0, v0

    const/4 v1, 0x1

    goto :goto_47

    .line 1765
    :cond_2f
    instance-of v3, v2, Ljava/lang/reflect/TypeVariable;

    if-eqz v3, :cond_47

    const/4 v3, 0x0

    .line 1766
    :goto_34
    array-length v4, p1

    if-ge v3, v4, :cond_47

    .line 1767
    aget-object v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 1768
    aget-object v1, p2, v3

    aput-object v1, p0, v0

    const/4 v1, 0x1

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_47
    :goto_47
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_4a
    return v1

    :cond_4b
    :goto_4b
    return v0
.end method

.method public static final ۙ(Ljava/lang/Object;)Ljava/util/Date;
    .registers 7

    .line 341
    instance-of v0, p0, Ljava/util/Calendar;

    if-eqz v0, :cond_b

    .line 342
    check-cast p0, Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0

    .line 345
    :cond_b
    instance-of v0, p0, Ljava/util/Date;

    if-eqz v0, :cond_12

    .line 346
    check-cast p0, Ljava/util/Date;

    return-object p0

    .line 351
    :cond_12
    instance-of v0, p0, Ljava/math/BigDecimal;

    const-string v1, "can not cast to Date, value : "

    if-eqz v0, :cond_33

    .line 352
    move-object v0, p0

    check-cast v0, Ljava/math/BigDecimal;

    .line 353
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    const/16 v3, -0x64

    if-lt v2, v3, :cond_2d

    const/16 v3, 0x64

    if-gt v2, v3, :cond_2d

    .line 355
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v2

    goto/16 :goto_c7

    .line 357
    :cond_2d
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v2

    goto/16 :goto_c7

    .line 359
    :cond_33
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_40

    .line 360
    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_c7

    .line 361
    :cond_40
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_c5

    .line 362
    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0x2d

    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_af

    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sget-object v2, Ll/᩺ܰ۬;->ᩴ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p0, v3, :cond_5d

    goto :goto_94

    .line 368
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0xa

    if-ne p0, v2, :cond_68

    const-string v2, "yyyy-MM-dd"

    goto :goto_94

    .line 370
    :cond_68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x13

    if-ne p0, v2, :cond_73

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    goto :goto_94

    .line 372
    :cond_73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v2, 0x1d

    if-ne p0, v2, :cond_92

    const/16 p0, 0x1a

    .line 373
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v2, 0x3a

    if-ne p0, v2, :cond_92

    const/16 p0, 0x1c

    .line 374
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v2, 0x30

    if-ne p0, v2, :cond_92

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    goto :goto_94

    :cond_92
    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 380
    :goto_94
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v3, Ll/᩺ܰ۬;->᩶:Ljava/util/Locale;

    invoke-direct {p0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 381
    sget-object v2, Ll/᩺ܰ۬;->ܽ:Ljava/util/TimeZone;

    invoke-virtual {p0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 383
    :try_start_a0
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_a4
    .catch Ljava/text/ParseException; {:try_start_a0 .. :try_end_a4} :catch_a5

    return-object p0

    .line 385
    :catch_a5
    new-instance p0, Ll/ۛܰ۬;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 385
    throw p0

    .line 389
    :cond_af
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c3

    const-string v2, "null"

    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_be

    goto :goto_c3

    .line 394
    :cond_be
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_c7

    :cond_c3
    :goto_c3
    const/4 p0, 0x0

    return-object p0

    :cond_c5
    const-wide/16 v2, -0x1

    :goto_c7
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_d3

    .line 401
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    return-object p0

    .line 398
    :cond_d3
    new-instance v0, Ll/ۛܰ۬;

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0
.end method

.method public static final ۟(Ljava/lang/Object;)Ljava/lang/Byte;
    .registers 3

    .line 182
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    .line 183
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    .line 186
    :cond_f
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    .line 187
    check-cast p0, Ljava/lang/String;

    .line 188
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "null"

    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_2d

    .line 193
    :cond_24
    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return-object p0

    .line 196
    :cond_2f
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to byte, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v0
.end method

.method public static ۟(Ljava/lang/String;)Ljava/lang/Class;
    .registers 7

    if-eqz p0, :cond_7b

    .line 994
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7b

    .line 998
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-ge v0, v1, :cond_6f

    .line 1002
    sget-object v0, Ll/᩸᩸۬;->۬:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1c

    return-object v1

    :cond_1c
    const/4 v2, 0x0

    .line 1008
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    const/4 v5, 0x1

    if-ne v3, v4, :cond_3a

    .line 1009
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/᩸᩸۬;->۟(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_7b

    .line 1013
    :cond_31
    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_3a
    const-string v2, "L"

    .line 1016
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 1017
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {p0, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 1018
    invoke-static {p0}, Ll/᩸᩸۬;->۟(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    .line 1037
    :cond_58
    :try_start_58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_67

    .line 1040
    invoke-virtual {v2, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_66} :catch_67

    return-object p0

    .line 1054
    :catch_67
    :cond_67
    :try_start_67
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 1056
    invoke-virtual {v0, p0, v1}, Ll/֡۫᩸;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6e} :catch_6e

    :catch_6e
    return-object v1

    .line 999
    :cond_6f
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "className too long. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 999
    throw v0

    :cond_7b
    :goto_7b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ۟(Ljava/lang/reflect/Type;)Z
    .registers 4

    .line 1562
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 1566
    :cond_6
    instance-of v0, p0, Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    .line 1567
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 1568
    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_1c

    .line 1569
    invoke-static {p0}, Ll/᩸᩸۬;->۟(Ljava/lang/reflect/Type;)Z

    move-result p0

    if-eqz p0, :cond_1c

    return v1

    :cond_1c
    return v2
.end method

.method public static final ۡ(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 505
    :cond_4
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    .line 506
    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    .line 509
    :cond_b
    instance-of v1, p0, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    .line 510
    check-cast p0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValueExact()I

    move-result p0

    if-ne p0, v3, :cond_1a

    const/4 v2, 0x1

    :cond_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 513
    :cond_1f
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_31

    .line 514
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_2c

    const/4 v2, 0x1

    :cond_2c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 517
    :cond_31
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_6f

    .line 518
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    .line 519
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6e

    const-string v2, "null"

    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_6e

    :cond_47
    const-string v0, "true"

    .line 524
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6b

    const-string v0, "1"

    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_6b

    :cond_58
    const-string v0, "false"

    .line 528
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "0"

    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 530
    :cond_68
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 526
    :cond_6b
    :goto_6b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6e
    :goto_6e
    return-object v0

    .line 534
    :cond_6f
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to int, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 534
    throw v0
.end method

.method public static ۡ(Ljava/lang/String;)Ljava/lang/Class;
    .registers 2

    .line 986
    sget-object v0, Ll/᩸᩸۬;->۬:Ll/֡۫᩸;

    invoke-virtual {v0, p0}, Ll/֡۫᩸;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public static ۡ(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .registers 2

    .line 1576
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_e

    check-cast p0, Ljava/lang/Class;

    .line 1577
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Ll/᩸᩸۬;->ۡ(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    :cond_e
    return-object p0
.end method

.method public static ۡ(Ljava/lang/Class;)Z
    .registers 2

    .line 64
    sget-object v0, Ll/᩸᩸۬;->ۨ:Ljava/lang/Class;

    if-nez v0, :cond_10

    sget-boolean v0, Ll/᩸᩸۬;->ۢ:Z

    if-nez v0, :cond_10

    .line 66
    :try_start_8
    const-class v0, Ll/ܳ᩶ۖ;

    sput-object v0, Ll/᩸᩸۬;->ۨ:Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_d

    goto :goto_10

    :catchall_d
    const/4 v0, 0x1

    .line 68
    sput-boolean v0, Ll/᩸᩸۬;->ۢ:Z

    .line 72
    :cond_10
    :goto_10
    sget-object v0, Ll/᩸᩸۬;->ۨ:Ljava/lang/Class;

    if-nez v0, :cond_16

    const/4 p0, 0x0

    return p0

    .line 76
    :cond_16
    sget-object v0, Ll/᩸᩸۬;->ۨ:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static final ۨ(Ljava/lang/Object;)Ljava/lang/Short;
    .registers 3

    .line 230
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    .line 231
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    .line 234
    :cond_f
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    .line 235
    check-cast p0, Ljava/lang/String;

    .line 236
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "null"

    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_2d

    .line 241
    :cond_24
    invoke-static {p0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x0

    return-object p0

    .line 244
    :cond_2f
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to short, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0
.end method

.method public static final ۫(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 409
    :cond_4
    instance-of v1, p0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_28

    .line 410
    check-cast p0, Ljava/math/BigDecimal;

    .line 411
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const/16 v1, -0x64

    if-lt v0, v1, :cond_1f

    const/16 v1, 0x64

    if-gt v0, v1, :cond_1f

    .line 413
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 416
    :cond_1f
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 419
    :cond_28
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_37

    .line 420
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 423
    :cond_37
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_74

    .line 424
    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    .line 425
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_73

    const-string v2, "null"

    .line 426
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_73

    .line 431
    :cond_4d
    :try_start_4d
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_55
    .catch Ljava/lang/NumberFormatException; {:try_start_4d .. :try_end_55} :catch_56

    return-object p0

    :catch_56
    nop

    .line 436
    new-instance v2, Ll/ܳܰ۬;

    invoke-direct {v2, v1}, Ll/ܳܰ۬;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 438
    invoke-virtual {v2, v1}, Ll/ܳܰ۬;->֨(Z)Z

    move-result v1

    if-eqz v1, :cond_65

    .line 439
    iget-object v0, v2, Ll/ܳܰ۬;->֨:Ljava/util/Calendar;

    .line 441
    :cond_65
    invoke-virtual {v2}, Ll/ܳܰ۬;->֨()V

    if-eqz v0, :cond_74

    .line 444
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_73
    :goto_73
    return-object v0

    .line 448
    :cond_74
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to long, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 448
    throw v0
.end method

.method public static final ܶ(Ljava/lang/Object;)Ljava/lang/Float;
    .registers 3

    .line 296
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    .line 297
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 300
    :cond_f
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_31

    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "null"

    .line 303
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_2f

    .line 307
    :cond_26
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    return-object p0

    .line 310
    :cond_31
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to float, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 310
    throw v0
.end method

.method public static final ܿ(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 456
    :cond_4
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    .line 457
    check-cast p0, Ljava/lang/Integer;

    return-object p0

    .line 460
    :cond_b
    instance-of v1, p0, Ljava/math/BigDecimal;

    if-eqz v1, :cond_2f

    .line 461
    check-cast p0, Ljava/math/BigDecimal;

    .line 463
    invoke-virtual {p0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const/16 v1, -0x64

    if-lt v0, v1, :cond_26

    const/16 v1, 0x64

    if-gt v0, v1, :cond_26

    .line 465
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 468
    :cond_26
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValueExact()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 471
    :cond_2f
    instance-of v1, p0, Ljava/lang/Number;

    if-eqz v1, :cond_3e

    .line 472
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 475
    :cond_3e
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_5d

    .line 476
    check-cast p0, Ljava/lang/String;

    .line 477
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "null"

    .line 478
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_5c

    .line 482
    :cond_53
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5c
    :goto_5c
    return-object v0

    .line 485
    :cond_5d
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to int, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 485
    throw v0
.end method

.method public static final ᩵(Ljava/lang/Object;)Ljava/lang/Double;
    .registers 3

    .line 318
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    .line 319
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 322
    :cond_f
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_39

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 324
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "null"

    .line 325
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "NULL"

    .line 326
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_37

    .line 330
    :cond_2e
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_37
    :goto_37
    const/4 p0, 0x0

    return-object p0

    .line 333
    :cond_39
    new-instance v0, Ll/ۛܰ۬;

    const-string v1, "can not cast to double, value : "

    .line 0
    invoke-static {v1, p0}, Ll/᩹ܺ᩸;->֫(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 333
    throw v0
.end method
