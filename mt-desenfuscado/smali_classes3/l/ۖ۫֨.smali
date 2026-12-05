.class public Ll/ۖ۫֨;
.super Ljava/lang/Object;
.source "Z8OS"

# interfaces
.implements Ll/ܺ۫֨;


# instance fields
.field public final ֫:Ll/ܺ۫֨;


# direct methods
.method public constructor <init>(Ll/ܺ۫֨;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۖ۫֨;->֫:Ll/ܺ۫֨;

    return-void
.end method


# virtual methods
.method public ֫(J)Ll/ۘ۫֨;
    .registers 4

    iget-object v0, p0, Ll/ۖ۫֨;->֫:Ll/ܺ۫֨;

    invoke-interface {v0, p1, p2}, Ll/ܺ۫֨;->֫(J)Ll/ۘ۫֨;

    move-result-object p1

    return-object p1
.end method

.method public final ۙ()Z
    .registers 2

    iget-object v0, p0, Ll/ۖ۫֨;->֫:Ll/ܺ۫֨;

    invoke-interface {v0}, Ll/ܺ۫֨;->ۙ()Z

    move-result v0

    return v0
.end method

.method public ܿ()J
    .registers 3

    iget-object v0, p0, Ll/ۖ۫֨;->֫:Ll/ܺ۫֨;

    invoke-interface {v0}, Ll/ܺ۫֨;->ܿ()J

    move-result-wide v0

    return-wide v0
.end method
