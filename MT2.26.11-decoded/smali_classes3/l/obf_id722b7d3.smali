.class public final enum Ll/ۗᩴۚ;
.super Ll/ܰ᩶ۚ;
.source "UBJ4"


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-string v0, "InCaption"

    const/16 v1, 0xa

    .line 0
    invoke-direct {p0, v0, v1}, Ll/ۗᩴۚ;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1120
    invoke-direct {p0, p1, p2, v0}, Ll/ܰ᩶ۚ;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public ֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z
    .registers 7

    .line 1122
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "caption"

    if-eqz v0, :cond_38

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v3, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 1122
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 194
    iget-object p1, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 1125
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->۬(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_20

    .line 1126
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    .line 687
    :cond_20
    invoke-virtual {p2, v1}, Ll/ۛᩴۚ;->֨(Z)V

    .line 1130
    invoke-virtual {p2, v2}, Ll/ᩳۧۚ;->֫(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2c

    .line 1131
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    .line 1132
    :cond_2c
    invoke-virtual {p2, v2}, Ll/ۛᩴۚ;->ܰ(Ljava/lang/String;)V

    .line 1133
    invoke-virtual {p2}, Ll/ۛᩴۚ;->۟()V

    .line 1134
    sget-object p1, Ll/ܰ᩶ۚ;->ܶ֫:Ll/ܰ᩶ۚ;

    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->ۡ(Ll/ܰ᩶ۚ;)V

    goto :goto_6c

    .line 1137
    :cond_38
    invoke-virtual {p1}, Ll/۠᩶ۚ;->᩵()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 458
    move-object v0, p1

    check-cast v0, Ll/ܽ᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 1137
    sget-object v3, Ll/֡᩶ۚ;->ۖ:[Ljava/lang/String;

    invoke-static {v0, v3}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5e

    .line 1138
    :cond_4b
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    const-string v3, "table"

    .line 1138
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 1140
    :cond_5e
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    .line 1141
    invoke-virtual {p2, v2}, Ll/ᩳۧۚ;->ۡ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 1143
    invoke-virtual {p2, p1}, Ll/ۛᩴۚ;->֫(Ll/۠᩶ۚ;)Z

    move-result p1

    return p1

    :cond_6c
    :goto_6c
    const/4 p1, 0x1

    return p1

    .line 1144
    :cond_6e
    invoke-virtual {p1}, Ll/۠᩶ۚ;->ۙ()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 466
    move-object v0, p1

    check-cast v0, Ll/᩶᩶ۚ;

    .line 194
    iget-object v0, v0, Ll/ۧ᩶ۚ;->۬:Ljava/lang/String;

    .line 1144
    sget-object v2, Ll/֡᩶ۚ;->᩻:[Ljava/lang/String;

    invoke-static {v0, v2}, Ll/᩶ۗۚ;->֫(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    .line 1145
    invoke-virtual {p2, p0}, Ll/ۛᩴۚ;->֫(Ll/ܰ᩶ۚ;)V

    return v1

    .line 1148
    :cond_85
    sget-object v0, Ll/ܰ᩶ۚ;->ۤ:Ll/ܰ᩶ۚ;

    .line 171
    iput-object p1, p2, Ll/ᩳۧۚ;->֨:Ll/۠᩶ۚ;

    .line 172
    invoke-virtual {v0, p1, p2}, Ll/ܰ᩶ۚ;->֫(Ll/۠᩶ۚ;Ll/ۛᩴۚ;)Z

    move-result p1

    return p1
.end method
