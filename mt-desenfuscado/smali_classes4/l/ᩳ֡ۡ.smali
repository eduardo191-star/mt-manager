.class public final Ll/ᩳ֡ۡ;
.super Ljava/lang/Object;
.source "M1FH"


# instance fields
.field public final ֨:I

.field public final ֫:Ljava/util/ArrayList;

.field public final ۙ:Ljava/lang/String;

.field public ۟:Ljava/lang/Object;

.field public final ۡ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/ᩳ֡ۡ;->ۙ:Ljava/lang/String;

    iput-object p3, p0, Ll/ᩳ֡ۡ;->ۡ:Ljava/lang/String;

    iput-object p4, p0, Ll/ᩳ֡ۡ;->֫:Ljava/util/ArrayList;

    iput p1, p0, Ll/ᩳ֡ۡ;->֨:I

    return-void
.end method


# virtual methods
.method public final ֨()I
    .registers 2

    iget v0, p0, Ll/ᩳ֡ۡ;->֨:I

    return v0
.end method

.method public final ֫()Ljava/util/List;
    .registers 2

    iget-object v0, p0, Ll/ᩳ֡ۡ;->֫:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final ֫(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Ll/ᩳ֡ۡ;->۟:Ljava/lang/Object;

    return-void
.end method

.method public final ۙ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ֡ۡ;->ۙ:Ljava/lang/String;

    return-object v0
.end method

.method public final ۟()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/ᩳ֡ۡ;->۟:Ljava/lang/Object;

    return-object v0
.end method

.method public final ۡ()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Ll/ᩳ֡ۡ;->ۡ:Ljava/lang/String;

    return-object v0
.end method
