.class public final Lcom/twitter/media/fresco/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/producers/p0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/imagepipeline/producers/p0<",
        "Lcom/facebook/imagepipeline/producers/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/fetcher/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/api/legacy/request/media/a$c;->i:Lcom/twitter/api/legacy/request/media/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/fresco/j;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/twitter/media/fresco/j;->b:Lcom/twitter/media/fetcher/g$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)Lcom/facebook/imagepipeline/producers/x;
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/producers/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/imagepipeline/producers/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/y0;",
            ")",
            "Lcom/facebook/imagepipeline/producers/x;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/facebook/imagepipeline/producers/x;

    invoke-direct {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/x;-><init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V

    return-object v0
.end method

.method public final b(Lcom/facebook/imagepipeline/producers/x;)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/producers/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/x;I)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/producers/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/x;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Lcom/facebook/imagepipeline/producers/x;Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 3
    .param p1    # Lcom/facebook/imagepipeline/producers/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/imagepipeline/producers/o0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/y0;->d()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/media/fresco/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/media/fresco/g;

    sget-object v1, Lcom/twitter/media/request/n$a;->Network:Lcom/twitter/media/request/n$a;

    iput-object v1, v0, Lcom/twitter/media/fresco/g;->a:Lcom/twitter/media/request/n$a;

    iget-object p1, p1, Lcom/facebook/imagepipeline/producers/x;->b:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/y0;->h()Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    iget-object p1, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/media/fresco/j;->b:Lcom/twitter/media/fetcher/g$b;

    invoke-interface {v1}, Lcom/twitter/util/object/f;->create()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/fetcher/g$a;

    iget-object v2, p0, Lcom/twitter/media/fresco/j;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/twitter/media/fetcher/g$a;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/media/fetcher/g$a;->a:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/media/fresco/g;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v1, Lcom/twitter/media/fetcher/g$a;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-boolean p1, v0, Lcom/twitter/media/fresco/g;->c:Z

    iput-boolean p1, v1, Lcom/twitter/media/fetcher/g$a;->d:Z

    iget-object p1, v0, Lcom/twitter/media/fresco/g;->d:Lcom/twitter/media/request/m;

    iput-object p1, v1, Lcom/twitter/media/fetcher/g$a;->e:Lcom/twitter/media/request/m;

    new-instance p1, Lcom/twitter/media/fresco/i;

    invoke-direct {p1, p2}, Lcom/twitter/media/fresco/i;-><init>(Lcom/facebook/imagepipeline/producers/o0$a;)V

    iput-object p1, v1, Lcom/twitter/media/fetcher/g$a;->h:Lcom/twitter/media/fetcher/g$c;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/fetcher/g;

    invoke-interface {p1}, Lcom/twitter/media/fetcher/g;->start()Lcom/twitter/util/concurrent/i;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected an image request to be of type ImageRequest but was: "

    invoke-static {p2, v0}, Lcoil/intercept/a;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
