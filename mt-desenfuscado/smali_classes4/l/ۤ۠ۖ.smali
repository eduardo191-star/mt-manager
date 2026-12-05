.class public abstract Ll/ۤ۠ۖ;
.super Ljava/lang/Object;
.source "Z1DC"

# interfaces
.implements Ll/᩷ܺۖ;
.implements Ljava/io/Serializable;


# static fields
.field public static final ۘ:Ljava/lang/Object;


# instance fields
.field public final ۗ:Ljava/lang/String;

.field public final ۧ:Ljava/lang/String;

.field public transient ܽ:Ll/᩷ܺۖ;

.field public final ᩴ:Ljava/lang/Class;

.field public final ᩶:Ljava/lang/Object;

.field public final ᩹:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    invoke-static {}, Ll/ܺ۠ۖ;->֫()Ll/ܺ۠ۖ;

    move-result-object v0

    sput-object v0, Ll/ۤ۠ۖ;->ۘ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤ۠ۖ;->᩶:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۤ۠ۖ;->ᩴ:Ljava/lang/Class;

    iput-object p3, p0, Ll/ۤ۠ۖ;->ۗ:Ljava/lang/String;

    iput-object p4, p0, Ll/ۤ۠ۖ;->ۧ:Ljava/lang/String;

    iput-boolean p5, p0, Ll/ۤ۠ۖ;->᩹:Z

    return-void
.end method


# virtual methods
.method public ֨()Ll/᩷ܺۖ;
    .registers 2

    iget-object v0, p0, Ll/ۤ۠ۖ;->ܽ:Ll/᩷ܺۖ;

    if-nez v0, :cond_a

    invoke-virtual {p0}, Ll/ۤ۠ۖ;->۟()Ll/᩷ܺۖ;

    move-result-object v0

    iput-object v0, p0, Ll/ۤ۠ۖ;->ܽ:Ll/᩷ܺۖ;

    :cond_a
    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ۠ۖ;->ۗ:Ljava/lang/String;

    return-object v0
.end method

.method public abstract ۟()Ll/᩷ܺۖ;
.end method

.method public final ܶ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۤ۠ۖ;->ۧ:Ljava/lang/String;

    return-object v0
.end method

.method public final ᩵()Ll/᩷۠ۖ;
    .registers 3

    iget-object v0, p0, Ll/ۤ۠ۖ;->ᩴ:Ljava/lang/Class;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-boolean v1, p0, Ll/ۤ۠ۖ;->᩹:Z

    if-eqz v1, :cond_f

    invoke-static {v0}, Ll/۬ܺۖ;->֨(Ljava/lang/Class;)Ll/ܿܺۖ;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {v0}, Ll/۬ܺۖ;->֫(Ljava/lang/Class;)Ll/ܳ۠ۖ;

    move-result-object v0

    return-object v0
.end method
