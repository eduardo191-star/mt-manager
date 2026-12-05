.class public final Ll/ᩳ֡ܶ;
.super Ljava/lang/Object;
.source "195F"


# instance fields
.field public ֨:Ljava/lang/String;

.field public ֫:Z

.field public final ۙ:Ll/۠֡ܶ;

.field public final ۟:Z

.field public final ۡ:I


# direct methods
.method public constructor <init>(Ll/۠֡ܶ;Ll/᩺֡ܶ;)V
    .registers 3

    .line 1287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1288
    iput-object p1, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    .line 1289
    iget p1, p2, Ll/᩺֡ܶ;->ᩳ:I

    invoke-static {p1}, Ll/֫ܰܶ;->֨(I)I

    move-result p1

    iput p1, p0, Ll/ᩳ֡ܶ;->ۡ:I

    .line 1290
    iget-boolean p1, p2, Ll/᩺֡ܶ;->ܳ:Z

    iput-boolean p1, p0, Ll/ᩳ֡ܶ;->۟:Z

    return-void
.end method


# virtual methods
.method public final ֫()V
    .registers 5

    .line 1309
    iget v0, p0, Ll/ᩳ֡ܶ;->ۡ:I

    const/4 v1, 0x2

    iget-object v2, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    iget-boolean v3, p0, Ll/ᩳ֡ܶ;->۟:Z

    if-ne v0, v1, :cond_1d

    .line 1310
    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_f

    if-nez v3, :cond_24

    .line 1343
    :cond_f
    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_19

    .line 1344
    invoke-interface {v2, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1345
    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    .line 1312
    :cond_19
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    return-void

    .line 1314
    :cond_1d
    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_25

    if-nez v3, :cond_24

    goto :goto_25

    :cond_24
    return-void

    .line 1315
    :cond_25
    :goto_25
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    return-void
.end method

.method public final ֫(C)V
    .registers 4

    .line 1343
    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    iget-object v1, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    if-eqz v0, :cond_c

    .line 1344
    invoke-interface {v1, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1345
    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    .line 1295
    :cond_c
    invoke-interface {v1, p1}, Ll/۠֡ܶ;->֨(C)V

    const/4 p1, 0x1

    .line 1296
    iput-boolean p1, p0, Ll/ᩳ֡ܶ;->֫:Z

    return-void
.end method

.method public final ֫(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1300
    iget-object v2, p0, Ll/ᩳ֡ܶ;->ۙ:Ll/۠֡ܶ;

    iget-boolean v3, p0, Ll/ᩳ֡ܶ;->۟:Z

    iget v4, p0, Ll/ᩳ֡ܶ;->ۡ:I

    if-ne v4, v0, :cond_22

    .line 1323
    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_10

    if-nez v3, :cond_1d

    .line 1343
    :cond_10
    iget-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    if-eqz v0, :cond_1a

    .line 1344
    invoke-interface {v2, v0}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1345
    iput-object v0, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    .line 1325
    :cond_1a
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    .line 1328
    :cond_1d
    iput-boolean v1, p0, Ll/ᩳ֡ܶ;->֫:Z

    .line 1302
    iput-object p1, p0, Ll/ᩳ֡ܶ;->֨:Ljava/lang/String;

    return-void

    :cond_22
    if-eqz v3, :cond_29

    .line 1332
    iget-boolean v0, p0, Ll/ᩳ֡ܶ;->֫:Z

    if-nez v0, :cond_29

    return-void

    :cond_29
    if-nez v4, :cond_2e

    .line 1336
    invoke-interface {v2, p1}, Ll/۠֡ܶ;->֫(Ljava/lang/String;)V

    .line 1338
    :cond_2e
    invoke-interface {v2}, Ll/۠֡ܶ;->֫()V

    .line 1339
    iput-boolean v1, p0, Ll/ᩳ֡ܶ;->֫:Z

    return-void
.end method
