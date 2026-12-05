.class public abstract Ll/ۧ᩸ۖ;
.super Ll/ᩴ᩸ۖ;
.source "E9WM"


# static fields
.field public static ᩴ:Ll/ۢ֡ۜ;


# instance fields
.field public ۗ:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 21
    const-class v0, Ll/ۧ᩸ۖ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/۬֡ۜ;->֫(Ljava/lang/String;)Ll/ۢ֡ۜ;

    move-result-object v0

    sput-object v0, Ll/ۧ᩸ۖ;->ᩴ:Ll/ۢ֡ۜ;

    return-void
.end method

.method public constructor <init>(Ll/ܳ᩻ۖ;)V
    .registers 2

    .line 32
    invoke-direct {p0, p1}, Ll/ᩴ᩸ۖ;-><init>(Ll/ܳ᩻ۖ;)V

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ll/ۧ᩸ۖ;->ۗ:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 62
    sget-object v0, Ll/ۧ᩸ۖ;->ᩴ:Ll/ۢ֡ۜ;

    :try_start_2
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܳ᩻ۖ;->֨֫()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܳ᩻ۖ;->ܳ()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_57

    .line 65
    :cond_17
    iget v1, p0, Ll/ۧ᩸ۖ;->ۗ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۧ᩸ۖ;->ۗ:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_53

    const-string v1, "{}.run() JmDNS {}"

    .line 66
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ll/ۧ᩸ۖ;->ۡ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    new-instance v1, Ll/۠ܰۖ;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ll/۠ܰۖ;-><init>(I)V

    .line 69
    invoke-virtual {p0, v1}, Ll/ۧ᩸ۖ;->֨(Ll/۠ܰۖ;)Ll/۠ܰۖ;

    move-result-object v1

    .line 70
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ܳ᩻ۖ;->ᩳ()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 71
    invoke-virtual {p0, v1}, Ll/ۧ᩸ۖ;->֫(Ll/۠ܰۖ;)Ll/۠ܰۖ;

    move-result-object v1

    .line 73
    :cond_45
    invoke-virtual {v1}, Ll/ۧܰۖ;->ܿ()Z

    move-result v2

    if-nez v2, :cond_52

    .line 74
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/ܳ᩻ۖ;->֫(Ll/۠ܰۖ;)V

    :cond_52
    return-void

    .line 78
    :cond_53
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    return-void

    .line 63
    :cond_57
    :goto_57
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_5a
    .catchall {:try_start_2 .. :try_end_5a} :catchall_5b

    return-void

    :catchall_5b
    move-exception v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".run() exception "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ll/ۢ֡ۜ;->֫(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֫()Ll/ܳ᩻ۖ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܳ᩻ۖ;->᩵֫()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    invoke-virtual {p0}, Ll/ᩴ᩸ۖ;->֨()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۧ᩸ۖ;->ۗ:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract ֨(Ll/۠ܰۖ;)Ll/۠ܰۖ;
.end method

.method public abstract ֫(Ll/۠ܰۖ;)Ll/۠ܰۖ;
.end method

.method public abstract ۡ()Ljava/lang/String;
.end method
