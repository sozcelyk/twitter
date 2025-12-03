.class public final Lcom/twitter/media/fresco/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/subsystem/clientshutdown/api/e;


# instance fields
.field public final a:Lcom/twitter/media/fresco/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/fresco/m;)V
    .locals 0
    .param p1    # Lcom/twitter/media/fresco/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/fresco/h;->a:Lcom/twitter/media/fresco/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/fresco/h;->a:Lcom/twitter/media/fresco/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->b()Lcom/facebook/imagepipeline/core/g;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/d1;

    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/d1;-><init>()V

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/g;->e:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v2, v1}, Lcom/facebook/imagepipeline/cache/w;->f(Lcom/facebook/common/internal/i;)I

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/g;->f:Lcom/facebook/imagepipeline/cache/w;

    invoke-interface {v2, v1}, Lcom/facebook/imagepipeline/cache/w;->f(Lcom/facebook/common/internal/i;)I

    iget-object v1, v0, Lcom/facebook/imagepipeline/core/g;->g:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/cache/e;->c()V

    iget-object v0, v0, Lcom/facebook/imagepipeline/core/g;->h:Lcom/facebook/imagepipeline/cache/e;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/cache/e;->c()V

    return-void
.end method
