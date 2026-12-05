.class public final Ll/ۜۚ۟;
.super Ljava/lang/Object;
.source "75NJ"


# instance fields
.field public ֨:Ll/ܽ᩹۟;

.field public ֫:Z

.field public final synthetic ۟:Ll/ᩴۚ۟;

.field public ۡ:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ᩴۚ۟;Ljava/util/LinkedList;Ll/ܽ᩹۟;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜۚ۟;->۟:Ll/ᩴۚ۟;

    iput-object p2, p0, Ll/ۜۚ۟;->ۡ:Ljava/util/LinkedList;

    iput-object p3, p0, Ll/ۜۚ۟;->֨:Ll/ܽ᩹۟;

    iput-boolean p4, p0, Ll/ۜۚ۟;->֫:Z

    return-void
.end method

.method private ֨()V
    .registers 4

    iget-object v0, p0, Ll/ۜۚ۟;->۟:Ll/ᩴۚ۟;

    :try_start_2
    iget-object v1, p0, Ll/ۜۚ۟;->֨:Ll/ܽ᩹۟;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ll/ᩴۚ۟;->֫(Ll/ܽ᩹۟;)V
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b

    goto :goto_13

    :catchall_b
    move-exception v1

    invoke-static {v0}, Ll/ᩴۚ۟;->ۢ(Ll/ᩴۚ۟;)Ll/۠᩹۟;

    move-result-object v2

    invoke-virtual {v2, v1}, Ll/۠᩹۟;->֫(Ljava/lang/Throwable;)V

    :goto_13
    iget-object v1, p0, Ll/ۜۚ۟;->ۡ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۜۚ۟;

    invoke-virtual {v0}, Ll/ۜۚ۟;->֫()V

    goto :goto_28

    :cond_25
    invoke-static {v0}, Ll/ᩴۚ۟;->۬(Ll/ᩴۚ۟;)V

    :goto_28
    return-void
.end method

.method public static synthetic ֨(Ll/ۜۚ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ۜۚ۟;->֨()V

    return-void
.end method

.method public static synthetic ֫(Ll/ۜۚ۟;)V
    .registers 1

    invoke-direct {p0}, Ll/ۜۚ۟;->֨()V

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 4

    iget-boolean v0, p0, Ll/ۜۚ۟;->֫:Z

    if-nez v0, :cond_4d

    iget-object v0, p0, Ll/ۜۚ۟;->֨:Ll/ܽ᩹۟;

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ܿ()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4d

    :cond_d
    iget-object v1, p0, Ll/ۜۚ۟;->۟:Ll/ᩴۚ۟;

    invoke-virtual {v1}, Ll/ᩴۚ۟;->ۡ֫()V

    invoke-virtual {v1, v0}, Ll/ᩴۚ۟;->֨(Ll/ܽ᩹۟;)V

    invoke-virtual {v1}, Ll/֡᩶۫;->buildDialog()Ll/ۤۤۨ;

    move-result-object v1

    invoke-virtual {v0}, Ll/ᩳ֡۟;->ۡ()Ll/ܺ᩹۟;

    move-result-object v0

    iget-object v0, v0, Ll/ܺ᩹۟;->֫:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֨(Ljava/lang/CharSequence;)V

    const v0, 0x7f120a8c

    invoke-virtual {v1, v0}, Ll/ۤۤۨ;->֫(I)V

    new-instance v0, Ll/ۖۚ۟;

    invoke-direct {v0, p0}, Ll/ۖۚ۟;-><init>(Ll/ۜۚ۟;)V

    const v2, 0x7f120a83

    invoke-virtual {v1, v2, v0}, Ll/ۤۤۨ;->۟(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Ll/᩺ۚ۟;

    invoke-direct {v0, p0}, Ll/᩺ۚ۟;-><init>(Ll/ۜۚ۟;)V

    const v2, 0x7f1202c6

    invoke-virtual {v1, v2, v0}, Ll/ۤۤۨ;->֨(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f120161

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ll/ۤۤۨ;->ۡ(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Ll/ۤۤۨ;->ۡ()Ll/᩷ۤۨ;

    return-void

    :cond_4d
    :goto_4d
    invoke-direct {p0}, Ll/ۜۚ۟;->֨()V

    return-void
.end method
