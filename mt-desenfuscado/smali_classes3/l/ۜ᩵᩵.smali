.class public final Ll/ۜ᩵᩵;
.super Ljava/lang/Object;
.source "D70T"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public volatile ۗ:Z

.field public final ܽ:Ll/ۗ᩵᩵;

.field public final ᩴ:Ll/ۧ᩵᩵;

.field public final ᩶:Ll/֫ܶ᩵;

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ll/ۧ᩵᩵;JLl/ۗ᩵᩵;Ll/֫ܶ᩵;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۜ᩵᩵;->ᩴ:Ll/ۧ᩵᩵;

    iput-wide p2, p0, Ll/ۜ᩵᩵;->᩹:J

    iput-object p4, p0, Ll/ۜ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    iput-object p5, p0, Ll/ۜ᩵᩵;->᩶:Ll/֫ܶ᩵;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/ۜ᩵᩵;)Z
    .registers 1

    iget-boolean p0, p0, Ll/ۜ᩵᩵;->ۗ:Z

    return p0
.end method

.method public static bridge synthetic ֫(Ll/ۜ᩵᩵;)J
    .registers 3

    iget-wide v0, p0, Ll/ۜ᩵᩵;->᩹:J

    return-wide v0
.end method

.method public static bridge synthetic ۙ(Ll/ۜ᩵᩵;)Ll/ۗ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵᩵;->ܽ:Ll/ۗ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ۟(Ll/ۜ᩵᩵;)Ll/֫ܶ᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵᩵;->᩶:Ll/֫ܶ᩵;

    return-object p0
.end method

.method public static bridge synthetic ۡ(Ll/ۜ᩵᩵;)Ll/ۧ᩵᩵;
    .registers 1

    iget-object p0, p0, Ll/ۜ᩵᩵;->ᩴ:Ll/ۧ᩵᩵;

    return-object p0
.end method

.method public static bridge synthetic ᩵(Ll/ۜ᩵᩵;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/ۜ᩵᩵;->ۗ:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Ll/ۜ᩵᩵;->ᩴ:Ll/ۧ᩵᩵;

    invoke-virtual {v0, p0}, Ll/ۧ᩵᩵;->֫(Ll/ۜ᩵᩵;)V

    return-void
.end method

.method public final ֫()Ll/֫ܶ᩵;
    .registers 3

    iget-boolean v0, p0, Ll/ۜ᩵᩵;->ۗ:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Ll/ۜ᩵᩵;->᩶:Ll/֫ܶ᩵;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SaveHandle is not active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
