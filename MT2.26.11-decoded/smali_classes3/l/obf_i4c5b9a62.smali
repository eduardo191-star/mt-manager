.class public final Ll/ۛܰۡ;
.super Ljava/lang/Object;
.source "UAYU"

# interfaces
.implements Lbin/mt/plugin/api/regex/Matcher;
.implements Ll/᩶ܰۡ;


# instance fields
.field public final ֫:Ll/᩻ۜۡ;


# direct methods
.method public constructor <init>(Ll/ᩴܰۡ;Ljava/lang/CharSequence;)V
    .registers 5

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Ll/᩻ۜۡ;

    invoke-virtual {p1}, Ll/ᩴܰۡ;->֫()Ll/ܺ᩸ۡ;

    move-result-object v1

    invoke-direct {v0, p1, v1, p2}, Ll/᩻ۜۡ;-><init>(Ll/ᩴܰۡ;Ll/ܺ᩸ۡ;Ljava/lang/CharSequence;)V

    iput-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    return-void
.end method


# virtual methods
.method public final appendReplacement(Ljava/lang/StringBuilder;Ljava/lang/String;)Lbin/mt/plugin/api/regex/Matcher;
    .registers 4

    .line 648
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-object p0
.end method

.method public final appendTail(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .registers 3

    .line 666
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final end()I
    .registers 2

    .line 293
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۡ()I

    move-result v0

    return v0
.end method

.method public final end(I)I
    .registers 3

    .line 316
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->end(I)I

    move-result p1

    return p1
.end method

.method public final expandReplacement(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 443
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    invoke-static {v0, v1, p1}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final expandReplacementInto(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 4

    .line 448
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-static {v0, p1, p2}, Ll/ܽܰۡ;->֫(Ll/᩶ܰۡ;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final find()Z
    .registers 2

    .line 490
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->۟()Z

    move-result v0

    return v0
.end method

.method public final find(I)Z
    .registers 3

    .line 512
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֨(I)Z

    move-result p1

    return p1
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 2

    .line 194
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTimeoutMillis()I
    .registers 2

    .line 1007
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->۫()I

    move-result v0

    return v0
.end method

.method public final group()Ljava/lang/String;
    .registers 3

    .line 359
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    const/4 v1, 0x0

    .line 408
    invoke-virtual {v0, v1}, Ll/᩻ۜۡ;->group(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final group(I)Ljava/lang/String;
    .registers 3

    .line 396
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->group(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final groupCount()I
    .registers 2

    .line 438
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->groupCount()I

    move-result v0

    return v0
.end method

.method public final hasAnchoringBounds()Z
    .registers 2

    .line 896
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final hasTransparentBounds()Z
    .registers 2

    .line 843
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ܰ()Z

    move-result v0

    return v0
.end method

.method public final hitEnd()Z
    .registers 2

    .line 952
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->᩻()Z

    move-result v0

    return v0
.end method

.method public final lookingAt()Z
    .registers 2

    .line 531
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->᩸()Z

    move-result v0

    return v0
.end method

.method public final lookingAt(I)Z
    .registers 3

    .line 539
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۡ(I)Z

    move-result p1

    return p1
.end method

.method public final matches()Z
    .registers 2

    .line 462
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۖ()Z

    move-result v0

    return v0
.end method

.method public final pattern()Lbin/mt/plugin/api/regex/Pattern;
    .registers 2

    .line 157
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->pattern()Ll/ᩴܰۡ;

    move-result-object v0

    return-object v0
.end method

.method public final pattern()Ll/ᩴܰۡ;
    .registers 2

    .line 157
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->pattern()Ll/ᩴܰۡ;

    move-result-object v0

    return-object v0
.end method

.method public final region(II)Lbin/mt/plugin/api/regex/Matcher;
    .registers 4

    .line 794
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۜۡ;->֨(II)V

    return-object p0
.end method

.method public final region(II)V
    .registers 4

    .line 794
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۜۡ;->֨(II)V

    return-void
.end method

.method public final regionEnd()I
    .registers 2

    .line 821
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۜ()I

    move-result v0

    return v0
.end method

.method public final regionStart()I
    .registers 2

    .line 808
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۛ()I

    move-result v0

    return v0
.end method

.method public final replaceAll(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 703
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final replaceFirst(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 768
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final requireEnd()Z
    .registers 2

    .line 971
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->᩹()Z

    move-result v0

    return v0
.end method

.method public final reset()Lbin/mt/plugin/api/regex/Matcher;
    .registers 2

    .line 209
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۗ()V

    return-object p0
.end method

.method public final reset(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/regex/Matcher;
    .registers 3

    .line 227
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final reset(Ljava/lang/CharSequence;)V
    .registers 3

    .line 227
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTimeoutMillis(I)Lbin/mt/plugin/api/regex/Matcher;
    .registers 3

    .line 976
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۙ(I)V

    return-object p0
.end method

.method public final setTimeoutMillis(I)V
    .registers 3

    .line 976
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۙ(I)V

    return-void
.end method

.method public final start()I
    .registers 2

    .line 239
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ܽ()I

    move-result v0

    return v0
.end method

.method public final start(I)I
    .registers 3

    .line 262
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->start(I)I

    move-result p1

    return p1
.end method

.method public final toSnapshot()Lbin/mt/plugin/api/regex/MatcherSnapshot;
    .registers 2

    .line 544
    new-instance v0, Ll/᩹ܰۡ;

    invoke-direct {v0, p0}, Ll/᩹ܰۡ;-><init>(Ll/ۛܰۡ;)V

    return-object v0
.end method

.method public final toSnapshot()Ll/᩹ܰۡ;
    .registers 2

    .line 544
    new-instance v0, Ll/᩹ܰۡ;

    invoke-direct {v0, p0}, Ll/᩹ܰۡ;-><init>(Ll/ۛܰۡ;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 936
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final useAnchoringBounds(Z)Lbin/mt/plugin/api/regex/Matcher;
    .registers 3

    .line 922
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۡ(Z)V

    return-object p0
.end method

.method public final useTransparentBounds(Z)Lbin/mt/plugin/api/regex/Matcher;
    .registers 3

    .line 874
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->۟(Z)V

    return-object p0
.end method

.method public final ֨(Ljava/lang/String;)I
    .registers 3

    .line 281
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->ۙ(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final ֨()Ljava/lang/Runnable;
    .registers 2

    .line 997
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۙ()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final ֨(Z)V
    .registers 3

    .line 982
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֨(Z)V

    return-void
.end method

.method public final ֫(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 421
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֨(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ֫()V
    .registers 2

    .line 1002
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->֫()V

    return-void
.end method

.method public final ֫(J)V
    .registers 4

    .line 147
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1, p2}, Ll/᩻ۜۡ;->֫(J)V

    return-void
.end method

.method public final ֫(Ljava/lang/Runnable;)V
    .registers 3

    .line 991
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ֫(Ll/ᩴܰۡ;)V
    .registers 4

    .line 188
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {p1}, Ll/ᩴܰۡ;->֫()Ll/ܺ᩸ۡ;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ll/᩻ۜۡ;->֫(Ll/ᩴܰۡ;Ll/ܺ᩸ۡ;)V

    return-void
.end method

.method public final ֫(Z)V
    .registers 3

    .line 1067
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(Z)V

    return-void
.end method

.method public final ֫(I)Z
    .registers 3

    .line 1041
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0, p1}, Ll/᩻ۜۡ;->֫(I)Z

    move-result p1

    return p1
.end method

.method public final ۙ()Ljava/util/ArrayList;
    .registers 2

    .line 1078
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ܿ()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final ۟()I
    .registers 2

    .line 137
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ܶ()I

    move-result v0

    return v0
.end method

.method public final ۡ()J
    .registers 3

    .line 142
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->᩵()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ۨ()V
    .registers 2

    .line 1033
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->᩶()V

    return-void
.end method

.method public final ۫()V
    .registers 2

    .line 132
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ᩴ()V

    return-void
.end method

.method public final ܶ()Z
    .registers 2

    .line 1019
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->۬()Z

    move-result v0

    return v0
.end method

.method public final ܿ()Z
    .registers 2

    .line 1014
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->֡()Z

    move-result v0

    return v0
.end method

.method public final ᩵()Z
    .registers 2

    .line 1024
    iget-object v0, p0, Ll/ۛܰۡ;->֫:Ll/᩻ۜۡ;

    invoke-virtual {v0}, Ll/᩻ۜۡ;->ۢ()Z

    move-result v0

    return v0
.end method
