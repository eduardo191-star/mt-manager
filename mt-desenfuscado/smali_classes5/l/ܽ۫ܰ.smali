.class public abstract Ll/ܽ۫ܰ;
.super Ljava/lang/Object;
.source "V9KF"

# interfaces
.implements Ll/ܳ۫ܰ;


# instance fields
.field public ۗ:J

.field public final ᩹:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll/ܽ۫ܰ;->ۗ:J

    iput-object p3, p0, Ll/ܽ۫ܰ;->᩹:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ֨()J
    .registers 3

    iget-wide v0, p0, Ll/ܽ۫ܰ;->ۗ:J

    return-wide v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ܽ۫ܰ;->᩹:Ljava/lang/String;

    return-object v0
.end method
