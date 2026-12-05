.class public final Ll/ۢܽۨ;
.super Ljava/lang/Object;
.source "V75S"


# instance fields
.field public final ֨:I

.field public final ֫:I

.field public final ۙ:I

.field public final ۟:I

.field public final ۡ:I

.field public final ۫:I

.field public final ܶ:I

.field public final ܿ:I

.field public final ᩵:I


# direct methods
.method public constructor <init>(Lbin/mt/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "neededLibraries"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->ۙ:I

    const-string v0, "sections"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->ܶ:I

    const-string v0, "segments"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->ܿ:I

    const-string v0, "imports"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->ۡ:I

    const-string v0, "symbols"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->۫:I

    const-string v0, "entries"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->֫:I

    const-string v0, "initArray"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->۟:I

    const-string v0, "finiArray"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ll/ۢܽۨ;->֨:I

    const-string v0, "relocations"

    invoke-static {p1, v0}, Ll/ۢܽۨ;->֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ll/ۢܽۨ;->᩵:I

    return-void
.end method

.method public static ֫(Lbin/mt/json/JSONObject;Ljava/lang/String;)I
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0, p1, v0}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static ֫(Lbin/mt/json/JSONObject;)Ll/ۢܽۨ;
    .registers 2

    new-instance v0, Ll/ۢܽۨ;

    invoke-direct {v0, p0}, Ll/ۢܽۨ;-><init>(Lbin/mt/json/JSONObject;)V

    return-object v0
.end method
