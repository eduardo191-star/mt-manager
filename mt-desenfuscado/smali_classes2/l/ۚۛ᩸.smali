.class public final Ll/ۚۛ᩸;
.super Ljava/lang/Object;
.source "YITH"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final ۖ֫:I

.field public static final ᩸֫:Ljava/lang/String;

.field public static final ᩺֫:Ll/ۢ֡ۜ;


# instance fields
.field public ֡֫:Ll/ۛᩴ᩸;

.field public ֨֫:Ljava/util/ArrayList;

.field public ֫֫:Z

.field public ۗ:Ll/۟᩹᩸;

.field public ۘ:Z

.field public ۙ֫:Z

.field public ۟֫:Z

.field public ۠:Ll/ܰۛ᩸;

.field public ۡ֫:Ll/ܺۛ᩸;

.field public ۢ֫:I

.field public final ۤ:Ljava/util/ArrayList;

.field public ۧ:Ll/֡ۛ᩸;

.field public ۨ֫:Z

.field public ۫֫:Z

.field public ۬֫:I

.field public ܰ֫:Z

.field public ܳ:Z

.field public ܶ֫:Ljava/util/HashMap;

.field public final ܺ:Ll/֨۫ۖ;

.field public ܽ:Ll/ۖۛ᩸;

.field public ܿ֫:Z

.field public ᩳ:Z

.field public ᩴ:Ljava/lang/String;

.field public ᩵֫:Ll/᩵ᩴ᩸;

.field public ᩶:Ljava/lang/String;

.field public ᩷:Ljava/util/HashSet;

.field public ᩹:Z

.field public ᩻֫:Ll/᩺ۛ᩸;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-class v0, Ll/ۚۛ᩸;

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/Class;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۚۛ᩸;->᩺֫:Ll/ۢ֡ۜ;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Ll/ۚۛ᩸;->ۖ֫:I

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۚۛ᩸;->᩸֫:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ll/ۚۛ᩸;->֨֫:Ljava/util/ArrayList;

    new-instance v0, Ll/۟᩹᩸;

    invoke-direct {v0}, Ll/۟᩹᩸;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->ۗ:Ll/۟᩹᩸;

    new-instance v0, Ll/ۛᩴ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->֡֫:Ll/ۛᩴ᩸;

    new-instance v0, Ll/ۖۛ᩸;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ll/ۖۛ᩸;-><init>(I)V

    iput-object v0, p0, Ll/ۚۛ᩸;->ܽ:Ll/ۖۛ᩸;

    sget v0, Ll/ۚۛ᩸;->ۖ֫:I

    iput v0, p0, Ll/ۚۛ᩸;->ۢ֫:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/ۚۛ᩸;->ۨ֫:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ܰ֫:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ۘ:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ᩳ:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ܳ:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->֫֫:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->᩹:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ۙ֫:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->ܿ֫:Z

    iput-boolean v1, p0, Ll/ۚۛ᩸;->۫֫:Z

    sget-object v0, Ll/ܰۛ᩸;->ۗ:Ll/ܰۛ᩸;

    iput-object v0, p0, Ll/ۚۛ᩸;->۠:Ll/ܰۛ᩸;

    sget-object v0, Ll/ۚۛ᩸;->᩸֫:Ljava/lang/String;

    iput-object v0, p0, Ll/ۚۛ᩸;->᩶:Ljava/lang/String;

    const-string v0, "    "

    iput-object v0, p0, Ll/ۚۛ᩸;->ᩴ:Ljava/lang/String;

    sget-object v0, Ll/֡ۛ᩸;->᩶:Ll/֡ۛ᩸;

    iput-object v0, p0, Ll/ۚۛ᩸;->ۧ:Ll/֡ۛ᩸;

    sget-object v0, Ll/ܺۛ᩸;->ۗ:Ll/ܺۛ᩸;

    iput-object v0, p0, Ll/ۚۛ᩸;->ۡ֫:Ll/ܺۛ᩸;

    const/16 v0, 0xa

    iput v0, p0, Ll/ۚۛ᩸;->۬֫:I

    sget-object v0, Ll/᩺ۛ᩸;->ۗ:Ll/᩺ۛ᩸;

    iput-object v0, p0, Ll/ۚۛ᩸;->᩻֫:Ll/᩺ۛ᩸;

    new-instance v0, Ll/֨۫ۖ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->ܺ:Ll/֨۫ۖ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->ۤ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->ܶ֫:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->᩷:Ljava/util/HashSet;

    new-instance v0, Ll/᩵ᩴ᩸;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۚۛ᩸;->᩵֫:Ll/᩵ᩴ᩸;

    iput-boolean v1, p0, Ll/ۚۛ᩸;->۟֫:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 5

    iget-object v0, p0, Ll/ۚۛ᩸;->ܺ:Ll/֨۫ۖ;

    :try_start_2
    iget-object v1, p0, Ll/ۚۛ᩸;->ۗ:Ll/۟᩹᩸;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ll/۟᩹᩸;->close()V

    :cond_9
    iget-object v1, p0, Ll/ۚۛ᩸;->֡֫:Ll/ۛᩴ᩸;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ll/ۛᩴ᩸;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_16
    .catchall {:try_start_2 .. :try_end_10} :catchall_14

    :cond_10
    invoke-virtual {v0}, Ll/֨۫ۖ;->close()V

    return-void

    :catchall_14
    move-exception v1

    goto :goto_22

    :catch_16
    move-exception v1

    :try_start_17
    sget-object v2, Ll/ۚۛ᩸;->᩺֫:Ll/ۢ֡ۜ;

    const-string v3, "Failed to close JadxArgs"

    invoke-interface {v2, v3, v1}, Ll/ۢ֡ۜ;->֨(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_17 .. :try_end_1e} :catchall_14

    invoke-virtual {v0}, Ll/֨۫ۖ;->close()V

    return-void

    :goto_22
    invoke-virtual {v0}, Ll/֨۫ۖ;->close()V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JadxArgs{inputFiles="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۚۛ᩸;->֨֫:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۚۛ᩸;->ۢ֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decompilationMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->۠:Ll/ܰۛ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showInconsistentCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۛ᩸;->ۨ֫:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useImports="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۛ᩸;->ܰ֫:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useKotlinMethodsForVarNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->᩻֫:Ll/᩺ۛ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insertDebugLines=false, extractFinally="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۛ᩸;->ᩳ:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", escapeUnicode=false, replaceConsts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۛ᩸;->ܿ֫:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restoreSwitchOverString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۚۛ᩸;->۫֫:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", respectBytecodeAccModifiers=false, commentsLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->ۧ:Ll/֡ۛ᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codeCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->ۗ:Ll/۟᩹᩸;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", codeWriter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->ܽ:Ll/ۖۛ᩸;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll/ۡ᩹᩸;

    invoke-direct {v1, p0}, Ll/ۡ᩹᩸;-><init>(Ll/ۚۛ᩸;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۚۛ᩸;->ܶ֫:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeUpdatesLimitCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۚۛ᩸;->۬֫:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֡()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ۤ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֡֫()V
    .registers 3

    const/16 v0, 0x14

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/ۚۛ᩸;->۬֫:I

    return-void
.end method

.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ᩴ:Ljava/lang/String;

    return-object v0
.end method

.method public final ֨֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ܿ֫:Z

    return v0
.end method

.method public final ֫()Ll/۟᩹᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ۗ:Ll/۟᩹᩸;

    return-object v0
.end method

.method public final ֫(Ll/ܰۛ᩸;)V
    .registers 2

    iput-object p1, p0, Ll/ۚۛ᩸;->۠:Ll/ܰۛ᩸;

    return-void
.end method

.method public final ۖ()Ll/᩵ᩴ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->᩵֫:Ll/᩵ᩴ᩸;

    return-object v0
.end method

.method public final ۗ()Ll/ۛᩴ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->֡֫:Ll/ۛᩴ᩸;

    return-object v0
.end method

.method public final ۙ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ۨ֫:Z

    return v0
.end method

.method public final ۛ()Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ܶ֫:Ljava/util/HashMap;

    return-object v0
.end method

.method public final ۟֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->۫֫:Z

    return v0
.end method

.method public final ۠()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ܳ:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll/ۚۛ᩸;->۠:Ll/ܰۛ᩸;

    invoke-virtual {v0}, Ll/ܰۛ᩸;->֫()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public final ۧ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ᩳ:Z

    return v0
.end method

.method public final ۫֫()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۚۛ᩸;->ۨ֫:Z

    return-void
.end method

.method public final ۬֫()V
    .registers 2

    const/4 v0, 0x1

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ll/ۚۛ᩸;->ۢ֫:I

    return-void
.end method

.method public final ܰ()Ljava/util/HashSet;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->᩷:Ljava/util/HashSet;

    return-object v0
.end method

.method public final ܳ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ۙ֫:Z

    return v0
.end method

.method public final ܶ()Ll/֡ۛ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ۧ:Ll/֡ۛ᩸;

    return-object v0
.end method

.method public final ܶ֫()V
    .registers 2

    const-string v0, "\n"

    iput-object v0, p0, Ll/ۚۛ᩸;->᩶:Ljava/lang/String;

    return-void
.end method

.method public final ܽ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ۘ:Z

    return v0
.end method

.method public final ܿ()Ll/ܰۛ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->۠:Ll/ܰۛ᩸;

    return-object v0
.end method

.method public final ᩳ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->۟֫:Z

    return v0
.end method

.method public final ᩴ()Ll/᩺ۛ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->᩻֫:Ll/᩺ۛ᩸;

    return-object v0
.end method

.method public final ᩵()Ll/ۖۛ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ܽ:Ll/ۖۛ᩸;

    return-object v0
.end method

.method public final ᩵֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->ܰ֫:Z

    return v0
.end method

.method public final ᩶()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->᩹:Z

    return v0
.end method

.method public final ᩷()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۚۛ᩸;->֫֫:Z

    return v0
.end method

.method public final ᩸()Ll/ܺۛ᩸;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->ۡ֫:Ll/ܺۛ᩸;

    return-object v0
.end method

.method public final ᩹()I
    .registers 2

    iget v0, p0, Ll/ۚۛ᩸;->۬֫:I

    return v0
.end method

.method public final ᩻()Ljava/util/ArrayList;
    .registers 2

    iget-object v0, p0, Ll/ۚۛ᩸;->֨֫:Ljava/util/ArrayList;

    return-object v0
.end method
