.class public Ll/ۖ᩵۟;
.super Ljava/lang/Object;
.source "BB70"

# interfaces
.implements Lnet/sf/sevenzipjbinding/ICryptoGetTextPassword;


# instance fields
.field public ۗ:Z

.field public ۘ:Z

.field public ۠:Z

.field public ۧ:Ljava/util/function/BooleanSupplier;

.field public ܽ:Z

.field public ᩴ:Ljava/util/Iterator;

.field public ᩶:Ljava/lang/String;

.field public final ᩹:Ll/֡᩶۫;


# direct methods
.method public constructor <init>(Ll/֡᩶۫;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll/᩻᩵۟;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ll/ۖ᩵۟;->ۧ:Ljava/util/function/BooleanSupplier;

    iput-object p1, p0, Ll/ۖ᩵۟;->᩹:Ll/֡᩶۫;

    return-void
.end method

.method public static synthetic ֫(Ll/ۖ᩵۟;Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    return-void
.end method

.method private ᩴ֫()V
    .registers 3

    iget-boolean v0, p0, Ll/ۖ᩵۟;->ۗ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ۖ᩵۟;->ۧ:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩵۟;->ۗ:Z

    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string v1, "Cancel"

    invoke-direct {v0, v1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public cryptoGetTextPassword()Ljava/lang/String;
    .registers 5

    invoke-direct {p0}, Ll/ۖ᩵۟;->ᩴ֫()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۖ᩵۟;->۠:Z

    iget-object v1, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    iget-object v1, p0, Ll/ۖ᩵۟;->ᩴ:Ljava/util/Iterator;

    if-nez v1, :cond_19

    invoke-static {}, Ll/ۗۛ᩵;->֨()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Ll/ۖ᩵۟;->ᩴ:Ljava/util/Iterator;

    :cond_19
    iget-object v1, p0, Ll/ۖ᩵۟;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, p0, Ll/ۖ᩵۟;->ᩴ:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    iput-boolean v0, p0, Ll/ۖ᩵۟;->ܽ:Z

    iput-boolean v2, p0, Ll/ۖ᩵۟;->ۘ:Z

    goto :goto_54

    :cond_30
    iput-boolean v2, p0, Ll/ۖ᩵۟;->ܽ:Z

    new-instance v1, Ll/ۘۘ᩵;

    new-instance v2, Ll/᩸᩵۟;

    invoke-direct {v2, p0}, Ll/᩸᩵۟;-><init>(Ll/ۖ᩵۟;)V

    iget-object v3, p0, Ll/ۖ᩵۟;->᩹:Ll/֡᩶۫;

    invoke-direct {v1, v3, v2}, Ll/ۘۘ᩵;-><init>(Ll/֡᩶۫;Ll/ۧۘ᩵;)V

    iget-object v2, p0, Ll/ۖ᩵۟;->ۧ:Ljava/util/function/BooleanSupplier;

    invoke-virtual {v1, v2}, Ll/ۘۘ᩵;->֫(Ljava/util/function/BooleanSupplier;)V

    invoke-virtual {v1}, Ll/ۘۘ᩵;->֫()Z

    move-result v1

    iput-boolean v1, p0, Ll/ۖ᩵۟;->ۘ:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Ll/ۖ᩵۟;->ۗ:Z

    invoke-direct {p0}, Ll/ۖ᩵۟;->ᩴ֫()V

    goto :goto_54

    :cond_50
    iput-boolean v2, p0, Ll/ۖ᩵۟;->ܽ:Z

    iput-boolean v2, p0, Ll/ۖ᩵۟;->ۘ:Z

    :goto_54
    invoke-direct {p0}, Ll/ۖ᩵۟;->ᩴ֫()V

    iget-object v0, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public ֡()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۖ᩵۟;->ۘ:Z

    return v0
.end method

.method public ֫(Ljava/util/function/BooleanSupplier;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ᩵۟;->ۧ:Ljava/util/function/BooleanSupplier;

    return-void
.end method

.method public ۗ֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۖ᩵۟;->۠:Z

    return v0
.end method

.method public ۛ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v0, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    return-object v0
.end method

.method public ۬(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Ll/ۖ᩵۟;->᩶:Ljava/lang/String;

    return-void
.end method

.method public ᩷()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۖ᩵۟;->ܽ:Z

    return v0
.end method

.method public ᩹֫()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۖ᩵۟;->ۗ:Z

    return v0
.end method
