.class public final Ll/ܿܽۨ;
.super Ljava/lang/Object;
.source "274X"

# interfaces
.implements Ll/֨ܽۨ;


# instance fields
.field public final ֨:Z

.field public final ֫:Ljava/lang/String;

.field public final ۙ:J

.field public final ۟:Ljava/lang/String;

.field public final ۡ:J

.field public final ۢ:J

.field public final ۨ:J

.field public final ۫:Ljava/lang/String;

.field public final ܶ:Z

.field public final ܿ:J

.field public final ᩵:J


# direct methods
.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܽۨ;->۟:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܽۨ;->۫:Ljava/lang/String;

    const-string v0, "arch"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll/ܿܽۨ;->֫:Ljava/lang/String;

    const-string v0, "vaddr"

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܿܽۨ;->ۨ:J

    const-string v0, "paddr"

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܿܽۨ;->᩵:J

    const-string v0, "size"

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܿܽۨ;->ܿ:J

    const-string v0, "virtualSize"

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܿܽۨ;->ۢ:J

    const-string v0, "permissions"

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Ll/ܿܽۨ;->ۙ:J

    const-string v0, "flags"

    invoke-static {p1, v0, v1, v2}, Ll/ۗܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܿܽۨ;->ۡ:J

    const-string v0, "data"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ll/ܿܽۨ;->֨:Z

    const-string v0, "segment"

    invoke-virtual {p1, v0, v1}, Lbin/mt/json/JSONObject;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Ll/ܿܽۨ;->ܶ:Z

    return-void
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/ܿܽۨ;
    .registers 2

    new-instance v0, Ll/ܿܽۨ;

    invoke-direct {v0, p0}, Ll/ܿܽۨ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v0
.end method
