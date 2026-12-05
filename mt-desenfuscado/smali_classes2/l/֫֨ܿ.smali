.class public final Ll/֫֨ܿ;
.super Ljava/lang/Object;
.source "D7B1"


# instance fields
.field public final ֨:Ljava/util/ArrayList;

.field public final ֫:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/Exception;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֫֨ܿ;->֨:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/֫֨ܿ;->֫:Ljava/lang/Exception;

    return-void
.end method

.method public static bridge synthetic ֨(Ll/֫֨ܿ;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ll/֫֨ܿ;->֨:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic ֫(Ll/֫֨ܿ;)Ljava/lang/Exception;
    .registers 1

    iget-object p0, p0, Ll/֫֨ܿ;->֫:Ljava/lang/Exception;

    return-object p0
.end method

.method public static ֫(Ljava/lang/Exception;)Ll/֫֨ܿ;
    .registers 3

    new-instance v0, Ll/֫֨ܿ;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1, p0}, Ll/֫֨ܿ;-><init>(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static ֫(Ljava/util/ArrayList;)Ll/֫֨ܿ;
    .registers 3

    new-instance v0, Ll/֫֨ܿ;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/֫֨ܿ;-><init>(Ljava/util/ArrayList;Ljava/lang/Exception;)V

    return-object v0
.end method
