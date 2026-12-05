.class public final Ll/֡᩷ܿ;
.super Ljava/lang/Object;
.source "B74J"


# instance fields
.field public final ֨:Ljava/lang/String;

.field public final ֫:Ljava/lang/String;

.field public final ۙ:Z

.field public final ۟:J

.field public final ۡ:Ljava/lang/String;

.field public final ᩵:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll/֡᩷ܿ;->ۙ:Z

    iput-object p2, p0, Ll/֡᩷ܿ;->֫:Ljava/lang/String;

    iput-object p3, p0, Ll/֡᩷ܿ;->ۡ:Ljava/lang/String;

    iput-wide p4, p0, Ll/֡᩷ܿ;->۟:J

    iput-object p6, p0, Ll/֡᩷ܿ;->֨:Ljava/lang/String;

    iput-object p7, p0, Ll/֡᩷ܿ;->᩵:Ljava/lang/Boolean;

    return-void
.end method

.method public static ֫(Ll/ܽۜ֫;)Ll/֡᩷ܿ;
    .registers 11

    iget-object v0, p0, Ll/ܽۜ֫;->᩶:Ljava/util/Map;

    new-instance v9, Ll/֡᩷ܿ;

    const-string v1, "ETag"

    invoke-static {v1, v0}, Ll/᩻᩷ܿ;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Last-Modified"

    invoke-static {v1, v0}, Ll/᩻᩷ܿ;->֫(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Ll/ܽۜ֫;->ܽ:Landroid/net/Uri;

    if-nez p0, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    invoke-static {p0}, Ll/᩻᩷ܿ;->֫(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    :goto_1a
    move-object v7, p0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-wide/16 v5, -0x1

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Ll/֡᩷ܿ;-><init>(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;)V

    return-object v9
.end method
