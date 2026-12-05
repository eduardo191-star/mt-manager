.class public final Ll/ۛۘۨ;
.super Ljava/lang/Object;
.source "F78P"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Ljava/lang/String;

.field public final ۟:J

.field public final ۡ:J

.field public final ܶ:Ljava/lang/String;

.field public final ᩵:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۛۘۨ;->֫:Ljava/lang/String;

    iput-object p2, p0, Ll/ۛۘۨ;->֨:Ljava/lang/String;

    iput-wide p3, p0, Ll/ۛۘۨ;->ۡ:J

    iput-wide p5, p0, Ll/ۛۘۨ;->۟:J

    iput-object p7, p0, Ll/ۛۘۨ;->ۙ:Ljava/lang/String;

    iput-object p8, p0, Ll/ۛۘۨ;->ܶ:Ljava/lang/String;

    iput-boolean p9, p0, Ll/ۛۘۨ;->᩵:Z

    return-void
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۘۨ;->֨:Ljava/lang/String;

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۘۨ;->֫:Ljava/lang/String;

    return-object v0
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۘۨ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()J
    .registers 3

    iget-wide v0, p0, Ll/ۛۘۨ;->۟:J

    return-wide v0
.end method

.method public final ۡ()J
    .registers 3

    iget-wide v0, p0, Ll/ۛۘۨ;->ۡ:J

    return-wide v0
.end method

.method public final ܶ()Z
    .registers 2

    iget-boolean v0, p0, Ll/ۛۘۨ;->᩵:Z

    return v0
.end method

.method public final ᩵()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ۛۘۨ;->ܶ:Ljava/lang/String;

    return-object v0
.end method
