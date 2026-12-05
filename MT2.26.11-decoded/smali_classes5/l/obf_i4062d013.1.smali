.class public final Ll/᩶ۤ֫;
.super Ll/ܳ֨֨;
.source "07NF"


# instance fields
.field public final ֫֫:Ljava/util/Map;

.field public ܳ:Ll/֨᩻֫;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ll/ܶۙ֨;Ll/ۢܺ֫;Ll/ܶܺ֫;Ljava/util/Map;)V
    .registers 5

    .line 1762
    invoke-direct {p0, p1, p2, p3}, Ll/ܳ֨֨;-><init>(Ll/ܶۙ֨;Ll/ۢܺ֫;Ll/ܶܺ֫;)V

    .line 1763
    iput-object p4, p0, Ll/᩶ۤ֫;->֫֫:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final ֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;
    .registers 11

    .line 1790
    iget-object v0, p0, Ll/᩶ۤ֫;->ܳ:Ll/֨᩻֫;

    if-eqz v0, :cond_5

    goto :goto_7

    :cond_5
    iget-object v0, p1, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    :goto_7
    if-eqz v0, :cond_16

    .line 1793
    iget-object v1, p0, Ll/᩶ۤ֫;->֫֫:Ljava/util/Map;

    iget-object v2, v0, Ll/֨᩻֫;->᩶:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֨᩻֫;

    if-eqz v1, :cond_16

    move-object v0, v1

    .line 1798
    :cond_16
    iget-object v1, p1, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    goto :goto_44

    .line 1814
    :cond_1c
    invoke-virtual {v1}, Ll/ۧ᩻֫;->֫()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_22
    const/4 v6, -0x1

    if-ge v5, v3, :cond_3d

    .line 1817
    invoke-virtual {v1, v5}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v7

    .line 1818
    instance-of v8, v7, Ll/ۤۢ֨;

    if-eqz v8, :cond_3a

    .line 1819
    check-cast v7, Ll/ۤۢ֨;

    const-string v8, "com.apple.streaming.transportStreamTimestamp"

    .line 1820
    iget-object v7, v7, Ll/ۤۢ֨;->֨:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_3e

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_3d
    const/4 v5, -0x1

    :goto_3e
    if-ne v5, v6, :cond_41

    goto :goto_62

    :cond_41
    const/4 v6, 0x1

    if-ne v3, v6, :cond_46

    :goto_44
    move-object v1, v2

    goto :goto_62

    :cond_46
    add-int/lit8 v2, v3, -0x1

    .line 1832
    new-array v2, v2, [Ll/ܽ᩻֫;

    :goto_4a
    if-ge v4, v3, :cond_5d

    if-eq v4, v5, :cond_5a

    if-ge v4, v5, :cond_52

    move v6, v4

    goto :goto_54

    :cond_52
    add-int/lit8 v6, v4, -0x1

    .line 1836
    :goto_54
    invoke-virtual {v1, v4}, Ll/ۧ᩻֫;->֫(I)Ll/ܽ᩻֫;

    move-result-object v7

    aput-object v7, v2, v6

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    .line 1839
    :cond_5d
    new-instance v1, Ll/ۧ᩻֫;

    invoke-direct {v1, v2}, Ll/ۧ᩻֫;-><init>([Ll/ܽ᩻֫;)V

    .line 1799
    :goto_62
    iget-object v2, p1, Ll/᩵᩻֫;->ܰ:Ll/֨᩻֫;

    if-ne v0, v2, :cond_6a

    iget-object v2, p1, Ll/᩵᩻֫;->۠:Ll/ۧ᩻֫;

    if-eq v1, v2, :cond_78

    .line 1800
    :cond_6a
    invoke-virtual {p1}, Ll/᩵᩻֫;->֫()Ll/ۙ᩻֫;

    move-result-object p1

    invoke-virtual {p1, v0}, Ll/ۙ᩻֫;->֫(Ll/֨᩻֫;)V

    invoke-virtual {p1, v1}, Ll/ۙ᩻֫;->֫(Ll/ۧ᩻֫;)V

    invoke-virtual {p1}, Ll/ۙ᩻֫;->֫()Ll/᩵᩻֫;

    move-result-object p1

    .line 1802
    :cond_78
    invoke-super {p0, p1}, Ll/ܳ֨֨;->֨(Ll/᩵᩻֫;)Ll/᩵᩻֫;

    move-result-object p1

    return-object p1
.end method

.method public final ֫(Ll/֨᩻֫;)V
    .registers 2

    .line 1782
    iput-object p1, p0, Ll/᩶ۤ֫;->ܳ:Ll/֨᩻֫;

    .line 1783
    invoke-virtual {p0}, Ll/ܳ֨֨;->۫()V

    return-void
.end method
