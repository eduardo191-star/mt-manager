.class public final Ll/۬ۢܿ;
.super Ljava/lang/Object;
.source "N75S"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final ۗ:J

.field public final ۧ:Z

.field public final ܽ:Z

.field public final ᩴ:Ll/֨᩺ۙ;

.field public final ᩶:Ljava/lang/String;

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ll/֨᩺ۙ;JJZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ۢܿ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {p1}, Ll/֨᩺ۙ;->֫֫()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll/۬ۢܿ;->᩶:Ljava/lang/String;

    iput-wide p2, p0, Ll/۬ۢܿ;->ۗ:J

    iput-wide p4, p0, Ll/۬ۢܿ;->᩹:J

    iput-boolean p6, p0, Ll/۬ۢܿ;->ۧ:Z

    iput-boolean p7, p0, Ll/۬ۢܿ;->ܽ:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Ll/۬ۢܿ;->ۧ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/۬ۢܿ;->ᩴ:Ll/֨᩺ۙ;

    invoke-virtual {v0}, Ll/֨᩺ۙ;->ۧ()Z

    :cond_9
    return-void
.end method
