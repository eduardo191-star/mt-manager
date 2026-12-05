.class public Lorg/simpleframework/xml/transform/BooleanTransform;
.super Ljava/lang/Object;
.source "BooleanTransform.java"

# interfaces
.implements Lorg/simpleframework/xml/transform/Transform;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 2

    .line 55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic read(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 42
    invoke-virtual {p0, p1}, Lorg/simpleframework/xml/transform/BooleanTransform;->read(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public write(Ljava/lang/Boolean;)Ljava/lang/String;
    .registers 2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic write(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lorg/simpleframework/xml/transform/BooleanTransform;->write(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
