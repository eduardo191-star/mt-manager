.class public final Ll/ۡ۬֫;
.super Ll/ܶ۬֫;
.source "MANZ"


# instance fields
.field public final ۗ:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 141
    invoke-direct {p0}, Ll/ܶ۬֫;-><init>()V

    .line 142
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ll/ۡ۬֫;->ۗ:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ۟()Ljava/util/LinkedHashMap;
    .registers 2

    .line 142
    iget-object v0, p0, Ll/ۡ۬֫;->ۗ:Ljava/util/LinkedHashMap;

    return-object v0
.end method
