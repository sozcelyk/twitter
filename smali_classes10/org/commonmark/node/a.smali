.class public abstract Lorg/commonmark/node/a;
.super Lorg/commonmark/node/r;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/commonmark/node/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lorg/commonmark/node/r;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    check-cast v0, Lorg/commonmark/node/a;

    return-object v0
.end method

.method public final e(Lorg/commonmark/node/r;)V
    .locals 1

    instance-of v0, p1, Lorg/commonmark/node/a;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
