.class public final Ll/᩸᩻ۨ;
.super Ljava/lang/Object;
.source "06PO"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ll/ܽ᩶۫;


# instance fields
.field public final ۗ:Ll/᩻᩻ۨ;

.field public final synthetic ܽ:Ll/ۖ᩻ۨ;

.field public final ᩴ:Ll/᩵ᩴ۟;

.field public final ᩶:Ljava/lang/CharSequence;

.field public final ᩹:J


# direct methods
.method public constructor <init>(Ll/ۖ᩻ۨ;JLjava/lang/CharSequence;Ll/᩵ᩴ۟;Ll/᩻᩻ۨ;)V
    .registers 7

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸᩻ۨ;->ܽ:Ll/ۖ᩻ۨ;

    .line 124
    iput-wide p2, p0, Ll/᩸᩻ۨ;->᩹:J

    .line 125
    iput-object p4, p0, Ll/᩸᩻ۨ;->᩶:Ljava/lang/CharSequence;

    .line 126
    iput-object p5, p0, Ll/᩸᩻ۨ;->ᩴ:Ll/᩵ᩴ۟;

    .line 127
    iput-object p6, p0, Ll/᩸᩻ۨ;->ۗ:Ll/᩻᩻ۨ;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 135
    iget-object v0, p0, Ll/᩸᩻ۨ;->ᩴ:Ll/᩵ᩴ۟;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ll/᩵ᩴ۟;->close()V

    :cond_7
    return-void
.end method

.method public final ܶ()Z
    .registers 6

    .line 131
    iget-object v0, p0, Ll/᩸᩻ۨ;->ܽ:Ll/ۖ᩻ۨ;

    invoke-static {v0}, Ll/ۖ᩻ۨ;->֨(Ll/ۖ᩻ۨ;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-wide v1, p0, Ll/᩸᩻ۨ;->᩹:J

    invoke-static {v0}, Ll/ۖ᩻ۨ;->ۡ(Ll/ۖ᩻ۨ;)J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    :goto_15
    const/4 v0, 0x1

    return v0
.end method
