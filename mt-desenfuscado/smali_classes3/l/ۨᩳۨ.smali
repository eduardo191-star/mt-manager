.class public final Ll/ۨᩳۨ;
.super Ljava/lang/Object;
.source "85H5"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public ֫:Ljava/lang/String;

.field public final ۟:I

.field public final ۡ:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Ll/ۨᩳۨ;-><init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Landroid/content/pm/PackageInfo;I)V
    .registers 5

    invoke-direct {p0, p3, p1, p2}, Ll/ۨᩳۨ;-><init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll/ۨᩳۨ;->۟:I

    iput-object p3, p0, Ll/ۨᩳۨ;->֨:Ljava/lang/String;

    iput-object p1, p0, Ll/ۨᩳۨ;->ۡ:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۨᩳۨ;->֨:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll/ۨᩳۨ;->۟:I

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Ll/᩺᩻ۨ;->֫(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۨᩳۨ;->֫:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll/ۨᩳۨ;->ۡ:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-static {v0}, Ll/᩹֫۬;->֫(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ۨᩳۨ;->֫:Ljava/lang/String;

    :cond_10
    iget-object v0, p0, Ll/ۨᩳۨ;->֫:Ljava/lang/String;

    return-object v0
.end method
