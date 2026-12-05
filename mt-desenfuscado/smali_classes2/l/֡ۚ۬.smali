.class public final Ll/֡ۚ۬;
.super Ljava/lang/Object;
.source "WAJD"


# direct methods
.method public static ֫(Ll/۠ܽ۬;Ll/ܳ᩺۬;Z)Ll/ܳᩴ۬;
    .registers 12

    const-string v0, "InnerClasses"

    invoke-virtual {p1, v0}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object p1

    check-cast p1, Ll/۠᩸۬;

    const/4 v0, 0x0

    if-nez p1, :cond_c

    goto :goto_4a

    :cond_c
    invoke-virtual {p1}, Ll/۠᩸۬;->֨()Ll/۬ۖ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܶ۠۬;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    :goto_1c
    if-ge v4, v1, :cond_42

    invoke-virtual {p1, v4}, Ll/ܶ۠۬;->get(I)Ll/ۢۖ۬;

    move-result-object v6

    invoke-virtual {v6}, Ll/ۢۖ۬;->֨()Ll/۠ܽ۬;

    move-result-object v7

    invoke-virtual {v7, p0}, Ll/۠ܽ۬;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    move-object v5, v6

    goto :goto_3f

    :cond_2e
    invoke-virtual {v6}, Ll/ۢۖ۬;->۟()Ll/۠ܽ۬;

    move-result-object v6

    invoke-virtual {p0, v6}, Ll/۠ܽ۬;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-virtual {v7}, Ll/۠ܽ۬;->۬()Ll/֫ۧ۬;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    :goto_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez v5, :cond_4b

    if-nez p1, :cond_4b

    :goto_4a
    return-object v0

    :cond_4b
    new-instance v0, Ll/ܳᩴ۬;

    invoke-direct {v0}, Ll/ܳᩴ۬;-><init>()V

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Ll/ۢۖ۬;->ۡ()Ll/ۘܽ۬;

    move-result-object v1

    invoke-virtual {v5}, Ll/ۢۖ۬;->֫()I

    move-result v4

    invoke-static {v1, v4}, Ll/ۛۛ۬;->֫(Ll/ۘܽ۬;I)Ll/᩷ᩴ۬;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    if-eqz p2, :cond_92

    invoke-virtual {v5}, Ll/ۢۖ۬;->۟()Ll/۠ܽ۬;

    move-result-object p2

    if-eqz p2, :cond_75

    invoke-virtual {v5}, Ll/ۢۖ۬;->۟()Ll/۠ܽ۬;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۛ۬;->֫(Ll/۠ܽ۬;)Ll/᩷ᩴ۬;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    goto :goto_92

    :cond_75
    new-instance p1, Ll/ۛ۠۬;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring InnerClasses attribute for an anonymous inner class\n("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/۠ܽ۬;->֫()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") that doesn\'t come with an\nassociated EnclosingMethod attribute. This class was probably produced by a\ncompiler that did not target the modern .class file format. The recommended\nsolution is to recompile the class from source, using an up-to-date compiler\nand without specifying any \"-target\" type options. The consequence of ignoring\nthis warning is that reflective operations on this class will incorrectly\nindicate that it is *not* an inner class."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_92
    :goto_92
    if-eqz p1, :cond_b1

    new-instance p0, Ll/ܳܽ۬;

    invoke-direct {p0, p1}, Ll/ܶ۠۬;-><init>(I)V

    :goto_99
    if-ge v3, p1, :cond_a7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/֫ۧ۬;

    invoke-virtual {p0, v3, p2}, Ll/ܶ۠۬;->֫(ILl/֫ۧ۬;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :cond_a7
    invoke-virtual {p0}, Ll/ۖ۠۬;->۬()V

    invoke-static {p0}, Ll/ۛۛ۬;->֫(Ll/ܳܽ۬;)Ll/᩷ᩴ۬;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/ܳᩴ۬;->֫(Ll/᩷ᩴ۬;)V

    :cond_b1
    invoke-virtual {v0}, Ll/ۖ۠۬;->۬()V

    return-object v0
.end method

.method public static ֫(Ll/ܳ᩺۬;)Ll/ܳᩴ۬;
    .registers 5

    const-string v0, "RuntimeVisibleAnnotations"

    invoke-virtual {p0, v0}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v0

    check-cast v0, Ll/֫ۖ۬;

    const-string v1, "RuntimeInvisibleAnnotations"

    invoke-virtual {p0, v1}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v1

    check-cast v1, Ll/ᩳ᩸۬;

    if-nez v0, :cond_1c

    if-nez v1, :cond_17

    sget-object v0, Ll/ܳᩴ۬;->ᩴ:Ll/ܳᩴ۬;

    goto :goto_3a

    :cond_17
    invoke-virtual {v1}, Ll/ܶۖ۬;->֨()Ll/ܳᩴ۬;

    move-result-object v0

    goto :goto_3a

    :cond_1c
    if-nez v1, :cond_23

    invoke-virtual {v0}, Ll/ܶۖ۬;->֨()Ll/ܳᩴ۬;

    move-result-object v0

    goto :goto_3a

    :cond_23
    invoke-virtual {v0}, Ll/ܶۖ۬;->֨()Ll/ܳᩴ۬;

    move-result-object v0

    invoke-virtual {v1}, Ll/ܶۖ۬;->֨()Ll/ܳᩴ۬;

    move-result-object v1

    new-instance v2, Ll/ܳᩴ۬;

    invoke-direct {v2}, Ll/ܳᩴ۬;-><init>()V

    invoke-virtual {v2, v0}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;)V

    invoke-virtual {v2, v1}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;)V

    invoke-virtual {v2}, Ll/ۖ۠۬;->۬()V

    move-object v0, v2

    :goto_3a
    const-string v1, "Signature"

    invoke-virtual {p0, v1}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v1

    check-cast v1, Ll/ۡۖ۬;

    const/4 v2, 0x0

    if-nez v1, :cond_47

    move-object v1, v2

    goto :goto_4f

    :cond_47
    invoke-virtual {v1}, Ll/ۡۖ۬;->֨()Ll/ۘܽ۬;

    move-result-object v1

    invoke-static {v1}, Ll/ۛۛ۬;->֫(Ll/ۘܽ۬;)Ll/᩷ᩴ۬;

    move-result-object v1

    :goto_4f
    const-string v3, "SourceDebugExtension"

    invoke-virtual {p0, v3}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object p0

    check-cast p0, Ll/۟ۖ۬;

    if-nez p0, :cond_5a

    goto :goto_62

    :cond_5a
    invoke-virtual {p0}, Ll/۟ۖ۬;->֨()Ll/ۘܽ۬;

    move-result-object p0

    invoke-static {p0}, Ll/ۛۛ۬;->֨(Ll/ۘܽ۬;)Ll/᩷ᩴ۬;

    move-result-object v2

    :goto_62
    if-eqz v1, :cond_68

    invoke-static {v0, v1}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;

    move-result-object v0

    :cond_68
    if-eqz v2, :cond_6f

    invoke-static {v0, v2}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;

    move-result-object p0

    return-object p0

    :cond_6f
    return-object v0
.end method

.method public static ֫(Ll/ᩴ᩺۬;Ll/ܰۚ۬;)Ll/ܳᩴ۬;
    .registers 10

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object v0

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->֨()Ll/ܳ᩺۬;

    move-result-object v1

    invoke-static {v1}, Ll/֡ۚ۬;->֫(Ll/ܳ᩺۬;)Ll/ܳᩴ۬;

    move-result-object v2

    const-string v3, "EnclosingMethod"

    invoke-virtual {v1, v3}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v3

    check-cast v3, Ll/ۧ᩸۬;

    const/4 v4, 0x0

    if-nez v3, :cond_19

    move-object v3, v4

    goto :goto_31

    :cond_19
    invoke-virtual {v3}, Ll/ۧ᩸۬;->֨()Ll/۠ܽ۬;

    move-result-object v5

    invoke-virtual {v3}, Ll/ۧ᩸۬;->ۡ()Ll/᩶ܽ۬;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-static {v5}, Ll/ۛۛ۬;->֫(Ll/۠ܽ۬;)Ll/᩷ᩴ۬;

    move-result-object v3

    goto :goto_31

    :cond_28
    new-instance v6, Ll/ᩴܽ۬;

    invoke-direct {v6, v5, v3}, Ll/ᩴܽ۬;-><init>(Ll/۠ܽ۬;Ll/᩶ܽ۬;)V

    invoke-static {v6}, Ll/ۛۛ۬;->֫(Ll/ᩴܽ۬;)Ll/᩷ᩴ۬;

    move-result-object v3

    :goto_31
    const/4 v5, 0x0

    if-nez v3, :cond_36

    const/4 v6, 0x1

    goto :goto_37

    :cond_36
    const/4 v6, 0x0

    :goto_37
    :try_start_37
    invoke-static {v0, v1, v6}, Ll/֡ۚ۬;->֫(Ll/۠ܽ۬;Ll/ܳ᩺۬;Z)Ll/ܳᩴ۬;

    move-result-object v0

    if-eqz v0, :cond_65

    new-instance v1, Ll/ܳᩴ۬;

    invoke-direct {v1}, Ll/ܳᩴ۬;-><init>()V

    invoke-virtual {v1, v2}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;)V

    invoke-virtual {v1, v0}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;)V

    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V
    :try_end_4b
    .catch Ll/ۛ۠۬; {:try_start_37 .. :try_end_4b} :catch_4d

    move-object v2, v1

    goto :goto_65

    :catch_4d
    move-exception v0

    iget-object p1, p1, Ll/ܰۚ۬;->ۙ:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "warning: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_65
    :goto_65
    if-eqz v3, :cond_6b

    invoke-static {v2, v3}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;

    move-result-object v2

    :cond_6b
    invoke-virtual {p0}, Ll/ᩴ᩺۬;->֫()I

    move-result p1

    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_c3

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->֡()Ll/۠ܽ۬;

    move-result-object p1

    invoke-virtual {p0}, Ll/ᩴ᩺۬;->ۨ()Ll/ۙۚ۬;

    move-result-object p0

    invoke-virtual {p0}, Ll/ܶ۠۬;->size()I

    move-result v0

    new-instance v1, Ll/᩷ᩴ۬;

    sget-object v3, Ll/ᩳᩴ۬;->᩶:Ll/ᩳᩴ۬;

    invoke-direct {v1, p1, v3}, Ll/᩷ᩴ۬;-><init>(Ll/۠ܽ۬;Ll/ᩳᩴ۬;)V

    const/4 p1, 0x0

    :goto_87
    if-ge v5, v0, :cond_b3

    invoke-virtual {p0, v5}, Ll/ܶ۠۬;->get(I)Ll/᩷᩺۬;

    move-result-object v3

    invoke-interface {v3}, Ll/ۤ᩺۬;->getAttributes()Ll/ܳ᩺۬;

    move-result-object v6

    const-string v7, "AnnotationDefault"

    invoke-virtual {v6, v7}, Ll/ܳ᩺۬;->֨(Ljava/lang/String;)Ll/۠᩺۬;

    move-result-object v6

    check-cast v6, Ll/᩹᩸۬;

    if-eqz v6, :cond_b0

    new-instance p1, Ll/֨᩶۬;

    invoke-interface {v3}, Ll/ۤ᩺۬;->ܿ()Ll/᩶ܽ۬;

    move-result-object v3

    invoke-virtual {v3}, Ll/᩶ܽ۬;->getName()Ll/ۘܽ۬;

    move-result-object v3

    invoke-virtual {v6}, Ll/᩹᩸۬;->֨()Ll/ܳ᩶۬;

    move-result-object v6

    invoke-direct {p1, v3, v6}, Ll/֨᩶۬;-><init>(Ll/ۘܽ۬;Ll/ܳ᩶۬;)V

    invoke-virtual {v1, p1}, Ll/᩷ᩴ۬;->֫(Ll/֨᩶۬;)V

    const/4 p1, 0x1

    :cond_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_87

    :cond_b3
    if-nez p1, :cond_b6

    goto :goto_bd

    :cond_b6
    invoke-virtual {v1}, Ll/ۖ۠۬;->۬()V

    invoke-static {v1}, Ll/ۛۛ۬;->֫(Ll/᩷ᩴ۬;)Ll/᩷ᩴ۬;

    move-result-object v4

    :goto_bd
    if-eqz v4, :cond_c3

    invoke-static {v2, v4}, Ll/ܳᩴ۬;->֫(Ll/ܳᩴ۬;Ll/᩷ᩴ۬;)Ll/ܳᩴ۬;

    move-result-object v2

    :cond_c3
    return-object v2
.end method
