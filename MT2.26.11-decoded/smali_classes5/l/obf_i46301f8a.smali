.class public Ll/ᩳۚۛ;
.super Ll/֫ۛۛ;
.source "Q7RX"

# interfaces
.implements Ll/ۧۜۛ;


# instance fields
.field public ֡:Z

.field public ۬:Ll/ܽۜۛ;

.field public ܰ:Z


# direct methods
.method public constructor <init>(Ll/ܽۜۛ;Ll/ۗۜۛ;[CI)V
    .registers 5

    .line 1235
    invoke-direct {p0, p2, p3, p4}, Ll/֫ۛۛ;-><init>(Ll/ۗۜۛ;[CI)V

    const/4 p2, 0x0

    .line 1219
    iput-boolean p2, p0, Ll/ᩳۚۛ;->֡:Z

    .line 1224
    iput-boolean p2, p0, Ll/ᩳۚۛ;->ܰ:Z

    .line 1236
    iput-object p1, p0, Ll/ᩳۚۛ;->۬:Ll/ܽۜۛ;

    return-void
.end method


# virtual methods
.method public final getStyle()Ll/ܽۜۛ;
    .registers 2

    .line 1268
    iget-object v0, p0, Ll/ᩳۚۛ;->۬:Ll/ܽۜۛ;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDeprecated()Z
    .registers 3

    .line 1277
    iget-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Ll/ᩳۚۛ;->۬:Ll/ܽۜۛ;

    sget-object v1, Ll/ܽۜۛ;->ᩴ:Ll/ܽۜۛ;

    if-ne v0, v1, :cond_d

    .line 1278
    invoke-virtual {p0}, Ll/ᩳۚۛ;->۬()V

    .line 1281
    :cond_d
    iget-boolean v0, p0, Ll/ᩳۚۛ;->֡:Z

    return v0
.end method

.method public ۬()V
    .registers 7

    const/4 v0, 0x1

    :try_start_1
    const-string v1, "/**"

    .line 1290
    invoke-virtual {p0, v1}, Ll/ۡۛۛ;->֫(Ljava/lang/String;)Z

    .line 1293
    :cond_6
    :goto_6
    invoke-virtual {p0}, Ll/ۡۛۛ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_80

    .line 1295
    invoke-virtual {p0}, Ll/ۡۛۛ;->ۨ()V

    :cond_f
    const/16 v1, 0x2a

    .line 1298
    invoke-virtual {p0, v1}, Ll/ۡۛۛ;->֫(C)Z

    move-result v2

    const/16 v3, 0x2f

    if-eqz v2, :cond_22

    .line 1299
    invoke-virtual {p0, v3}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v1
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_83

    if-eqz v1, :cond_f

    .line 1346
    iput-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    return-void

    .line 1305
    :cond_22
    :try_start_22
    invoke-virtual {p0}, Ll/ۡۛۛ;->ۨ()V

    .line 1308
    iget-boolean v2, p0, Ll/ᩳۚۛ;->֡:Z

    if-nez v2, :cond_31

    const-string v2, "@deprecated"

    invoke-virtual {p0, v2}, Ll/ۡۛۛ;->֫(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 1310
    :cond_31
    invoke-virtual {p0}, Ll/ۡۛۛ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_55

    .line 1311
    invoke-virtual {p0}, Ll/ۡۛۛ;->֫()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 1312
    iput-boolean v0, p0, Ll/ᩳۚۛ;->֡:Z

    goto :goto_55

    .line 1313
    :cond_44
    invoke-virtual {p0, v1}, Ll/ۡۛۛ;->֫(C)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 1314
    invoke-virtual {p0, v3}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 1315
    iput-boolean v0, p0, Ll/ᩳۚۛ;->֡:Z
    :try_end_52
    .catchall {:try_start_22 .. :try_end_52} :catchall_83

    .line 1346
    iput-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    return-void

    .line 1322
    :cond_55
    :goto_55
    :try_start_55
    invoke-virtual {p0}, Ll/ۡۛۛ;->ۙ()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1323
    invoke-virtual {p0}, Ll/ۡۛۛ;->֫()C

    move-result v2

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-eq v2, v5, :cond_79

    if-eq v2, v4, :cond_79

    if-eq v2, v1, :cond_6d

    .line 1339
    invoke-virtual {p0}, Ll/֫ۛۛ;->ܿ()C

    goto :goto_55

    .line 1325
    :cond_6d
    invoke-virtual {p0}, Ll/֫ۛۛ;->ܿ()C

    .line 1327
    invoke-virtual {p0, v3}, Ll/ۡۛۛ;->ۡ(C)Z

    move-result v2
    :try_end_74
    .catchall {:try_start_55 .. :try_end_74} :catchall_83

    if-eqz v2, :cond_55

    .line 1346
    iput-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    return-void

    .line 1334
    :cond_79
    :try_start_79
    invoke-virtual {p0, v4}, Ll/ۡۛۛ;->֫(C)Z

    .line 1335
    invoke-virtual {p0, v5}, Ll/ۡۛۛ;->֫(C)Z
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_83

    goto :goto_6

    .line 1346
    :cond_80
    iput-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    return-void

    :catchall_83
    move-exception v1

    iput-boolean v0, p0, Ll/ᩳۚۛ;->ܰ:Z

    .line 1347
    throw v1
.end method
