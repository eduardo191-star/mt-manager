.class public abstract Ll/ᩴ֨᩻;
.super Ljava/lang/Object;
.source "51RR"


# instance fields
.field public volatile ۗ:Z

.field public ᩴ:Ll/ܺ֨᩻;

.field public volatile ᩹:I


# direct methods
.method public constructor <init>()V
    .registers 4

    sget-object v0, Ll/ܺ֨᩻;->֫:Ll/ܺ֨᩻;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ll/ۧ֨᩻;->֫:Ljava/lang/String;

    const/16 v1, 0x3c

    iput v1, p0, Ll/ᩴ֨᩻;->᩹:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Ll/ᩴ֨᩻;->ۗ:Z

    iput-object v0, p0, Ll/ᩴ֨᩻;->ᩴ:Ll/ܺ֨᩻;

    iput v1, p0, Ll/ᩴ֨᩻;->᩹:I

    iput-boolean v2, p0, Ll/ᩴ֨᩻;->ۗ:Z

    iput-object v0, p0, Ll/ᩴ֨᩻;->ᩴ:Ll/ܺ֨᩻;

    return-void
.end method


# virtual methods
.method public abstract ֨(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public final ֫()Ll/ܺ֨᩻;
    .registers 2

    iget-object v0, p0, Ll/ᩴ֨᩻;->ᩴ:Ll/ܺ֨᩻;

    return-object v0
.end method

.method public final ֫(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    iget-boolean v0, p0, Ll/ᩴ֨᩻;->ۗ:Z

    if-eqz v0, :cond_c

    iget v0, p0, Ll/ᩴ֨᩻;->᩹:I

    and-int/2addr v0, p1

    if-ne p1, v0, :cond_c

    invoke-virtual/range {p0 .. p7}, Ll/ᩴ֨᩻;->֨(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
