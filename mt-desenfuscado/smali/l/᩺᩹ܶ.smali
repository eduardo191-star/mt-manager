.class public final Ll/᩺᩹ܶ;
.super Ll/ۜ᩹ܶ;
.source "H88G"


# static fields
.field public static final ֫:Ll/᩺᩹ܶ;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll/᩺᩹ܶ;

    invoke-direct {v0}, Ll/ۜ᩹ܶ;-><init>()V

    sput-object v0, Ll/᩺᩹ܶ;->֫:Ll/᩺᩹ܶ;

    return-void
.end method

.method public static bridge synthetic ܶ()Ll/᩺᩹ܶ;
    .registers 1

    sget-object v0, Ll/᩺᩹ܶ;->֫:Ll/᩺᩹ܶ;

    return-object v0
.end method


# virtual methods
.method public final ֨()Ljava/lang/String;
    .registers 2

    const-string v0, "Secret Access Key"

    return-object v0
.end method

.method public final ֫()Ljava/lang/String;
    .registers 2

    const-string v0, "Access Key ID"

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 3

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final ֫(Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V
    .registers 17

    const v0, 0x7f120308

    move-object v8, p2

    invoke-static {p2, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v1

    if-eqz v1, :cond_48

    move-object v9, p3

    invoke-static {p3, v0}, Ll/᩶᩸ܶ;->֫(Ll/᩻ۤ۟;I)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_48

    :cond_12
    const-string v0, "^(https?://)?([a-z0-9]{32})\\.r2\\.cloudflarestorage\\.com"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {p5}, Ll/ۜᩳ۟;->᩵֨()Ll/ۧܳ۟;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    new-instance v0, Ll/ۖ᩹ܶ;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p1

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v1 .. v9}, Ll/ۖ᩹ܶ;-><init>(Ll/֡᩶۫;Ljava/util/regex/Matcher;Ll/֡᩶۫;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;Ll/᩻ۤ۟;)V

    const v1, 0x7f1201a0

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->۬(I)V

    const v1, 0x7f1201a1

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->ܿ(I)V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->᩹()V

    invoke-virtual {v0}, Ll/᩷ۘۙ;->֫()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩷ۘۙ;->֨(Z)V

    :cond_48
    :goto_48
    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    const-string v0, "r2"

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    const/4 v0, 0x5

    return v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    const-string v0, "Cloudflare R2"

    return-object v0
.end method

.method public final ᩵()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
