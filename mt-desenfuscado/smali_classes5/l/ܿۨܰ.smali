.class public final Ll/ܿۨܰ;
.super Ljava/lang/Object;
.source "19KT"

# interfaces
.implements Ll/᩷۫ܰ;


# virtual methods
.method public final ֫()Ll/ۚ۫ܰ;
    .registers 2

    sget-object v0, Ll/ۚ۫ܰ;->ܿ֫:Ll/ۚ۫ܰ;

    return-object v0
.end method

.method public final ֫(Ll/ۢܰܰ;)Ll/ܳ۫ܰ;
    .registers 18

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܿ()J

    invoke-static/range {p1 .. p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static/range {p1 .. p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    invoke-static/range {p1 .. p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ll/᩸۫ܰ;->֫(Ll/ۢܰܰ;)Ll/᩻۫ܰ;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ۨ()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ۨ()J

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܿ()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܿ()J

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ۙ()B

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ۙ()B

    const/16 v12, 0x18

    new-array v13, v12, [B

    invoke-virtual {v0, v12, v13}, Ll/ۢܰܰ;->֨(I[B)V

    new-instance v12, Ljava/lang/String;

    sget-object v14, Ll/֨ܰܰ;->۟:Ljava/nio/charset/Charset;

    const/4 v15, 0x0

    invoke-direct {v12, v13, v15, v3, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->ܶ()I

    invoke-virtual/range {p1 .. p1}, Ll/ۢܰܰ;->᩵()J

    long-to-int v3, v10

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3, v14}, Ll/ۢܰܰ;->֫(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ll/ܺ۫ܰ;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ll/ܺ۫ܰ;-><init>(JLjava/lang/String;Ll/᩻۫ܰ;Ll/᩻۫ܰ;JJ)V

    return-object v10
.end method
