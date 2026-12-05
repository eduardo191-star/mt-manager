.class public final Ll/᩺᩶ۚ;
.super Ljava/lang/Object;
.source "64JA"


# instance fields
.field public ֨:Ll/ۖ᩶ۚ;

.field public ֫:Ll/᩸᩶ۚ;

.field public ۟:Ll/ᩳۧۚ;

.field public ۡ:Z


# direct methods
.method public constructor <init>(Ll/ᩳۧۚ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll/᩺᩶ۚ;->ۡ:Z

    iput-object p1, p0, Ll/᩺᩶ۚ;->۟:Ll/ᩳۧۚ;

    invoke-virtual {p1}, Ll/ᩳۧۚ;->֨()Ll/ۖ᩶ۚ;

    move-result-object p1

    iput-object p1, p0, Ll/᩺᩶ۚ;->֨:Ll/ۖ᩶ۚ;

    new-instance p1, Ll/᩸᩶ۚ;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll/᩺᩶ۚ;->֫:Ll/᩸᩶ۚ;

    return-void
.end method

.method public static ᩵()Ll/᩺᩶ۚ;
    .registers 2

    new-instance v0, Ll/᩺᩶ۚ;

    new-instance v1, Ll/֫ۘۚ;

    invoke-direct {v1}, Ll/ᩳۧۚ;-><init>()V

    invoke-direct {v0, v1}, Ll/᩺᩶ۚ;-><init>(Ll/ᩳۧۚ;)V

    return-object v0
.end method


# virtual methods
.method public final ֨()Z
    .registers 2

    iget-object v0, p0, Ll/᩺᩶ۚ;->֫:Ll/᩸᩶ۚ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final ֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ljava/lang/String;)Ljava/util/List;
    .registers 5

    iget-object v0, p0, Ll/᩺᩶ۚ;->۟:Ll/ᩳۧۚ;

    invoke-virtual {v0, p1, p2, p3, p0}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;Ll/᩵ᩴۚ;Ljava/lang/String;Ll/᩺᩶ۚ;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ljava/lang/String;Ljava/lang/String;)Ll/֫ᩴۚ;
    .registers 4

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ll/᩺᩶ۚ;->۟:Ll/ᩳۧۚ;

    invoke-virtual {p1, v0, p2, p0}, Ll/ᩳۧۚ;->֫(Ljava/io/StringReader;Ljava/lang/String;Ll/᩺᩶ۚ;)V

    invoke-virtual {p1}, Ll/ᩳۧۚ;->ۡ()V

    iget-object p2, p1, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    invoke-virtual {p2}, Ll/ۜᩴۚ;->֨()V

    const/4 p2, 0x0

    iput-object p2, p1, Ll/ᩳۧۚ;->᩵:Ll/ۜᩴۚ;

    iput-object p2, p1, Ll/ᩳۧۚ;->ۢ:Ll/᩷᩶ۚ;

    iput-object p2, p1, Ll/ᩳۧۚ;->۫:Ljava/util/ArrayList;

    iput-object p2, p1, Ll/ᩳۧۚ;->ܶ:Ljava/util/HashMap;

    iget-object p1, p1, Ll/ᩳۧۚ;->ۡ:Ll/֫ᩴۚ;

    return-object p1
.end method

.method public final ֫()Ll/᩸᩶ۚ;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶ۚ;->֫:Ll/᩸᩶ۚ;

    return-object v0
.end method

.method public final ֫(Ljava/lang/String;)Z
    .registers 3

    iget-object v0, p0, Ll/᩺᩶ۚ;->۟:Ll/ᩳۧۚ;

    invoke-virtual {v0, p1}, Ll/ᩳۧۚ;->֨(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final ۙ()Ll/ۖ᩶ۚ;
    .registers 2

    iget-object v0, p0, Ll/᩺᩶ۚ;->֨:Ll/ۖ᩶ۚ;

    return-object v0
.end method

.method public final ۙ()V
    .registers 2

    sget-object v0, Ll/ۖ᩶ۚ;->۟:Ll/ۖ᩶ۚ;

    iput-object v0, p0, Ll/᩺᩶ۚ;->֨:Ll/ۖ᩶ۚ;

    return-void
.end method

.method public final ۟()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll/᩺᩶ۚ;->ۡ:Z

    return-void
.end method

.method public final ۡ()Z
    .registers 2

    iget-boolean v0, p0, Ll/᩺᩶ۚ;->ۡ:Z

    return v0
.end method
