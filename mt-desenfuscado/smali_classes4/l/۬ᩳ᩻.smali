.class public final Ll/۬ᩳ᩻;
.super Ljava/lang/Object;
.source "N673"

# interfaces
.implements Ll/᩷ܳ᩻;


# instance fields
.field public final a:Ll/֨֫᩸;

.field public final b:Ll/֨֫᩸;

.field public final c:Ll/֨֫᩸;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll/֨֫᩸;Ll/֨֫᩸;Ll/֨֫᩸;ZZZZJLjava/lang/Object;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۬ᩳ᩻;->a:Ll/֨֫᩸;

    iput-object p2, p0, Ll/۬ᩳ᩻;->b:Ll/֨֫᩸;

    iput-object p3, p0, Ll/۬ᩳ᩻;->c:Ll/֨֫᩸;

    iput-boolean p4, p0, Ll/۬ᩳ᩻;->d:Z

    iput-boolean p5, p0, Ll/۬ᩳ᩻;->e:Z

    iput-boolean p6, p0, Ll/۬ᩳ᩻;->f:Z

    iput-boolean p7, p0, Ll/۬ᩳ᩻;->g:Z

    iput-wide p8, p0, Ll/۬ᩳ᩻;->h:J

    iput-object p10, p0, Ll/۬ᩳ᩻;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final creationTime()Ll/֨֫᩸;
    .registers 2

    iget-object v0, p0, Ll/۬ᩳ᩻;->c:Ll/֨֫᩸;

    return-object v0
.end method

.method public final fileKey()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ll/۬ᩳ᩻;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final isDirectory()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬ᩳ᩻;->e:Z

    return v0
.end method

.method public final isOther()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬ᩳ᩻;->g:Z

    return v0
.end method

.method public final isRegularFile()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬ᩳ᩻;->d:Z

    return v0
.end method

.method public final isSymbolicLink()Z
    .registers 2

    iget-boolean v0, p0, Ll/۬ᩳ᩻;->f:Z

    return v0
.end method

.method public final lastAccessTime()Ll/֨֫᩸;
    .registers 2

    iget-object v0, p0, Ll/۬ᩳ᩻;->b:Ll/֨֫᩸;

    return-object v0
.end method

.method public final lastModifiedTime()Ll/֨֫᩸;
    .registers 2

    iget-object v0, p0, Ll/۬ᩳ᩻;->a:Ll/֨֫᩸;

    return-object v0
.end method

.method public final size()J
    .registers 3

    iget-wide v0, p0, Ll/۬ᩳ᩻;->h:J

    return-wide v0
.end method
