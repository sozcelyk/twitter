.class public final Lcom/facebook/fresco/animation/bitmap/wrapper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/fresco/animation/bitmap/c;


# instance fields
.field public final a:Lcom/facebook/fresco/animation/bitmap/b;

.field public b:Lcom/facebook/imagepipeline/animated/base/a;

.field public c:Lcom/facebook/imagepipeline/animated/impl/e;

.field public final d:Lcom/facebook/fresco/animation/bitmap/wrapper/b$a;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/bitmap/b;Lcom/facebook/imagepipeline/animated/base/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/fresco/animation/bitmap/wrapper/b$a;

    invoke-direct {v0, p0}, Lcom/facebook/fresco/animation/bitmap/wrapper/b$a;-><init>(Lcom/facebook/fresco/animation/bitmap/wrapper/b;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->d:Lcom/facebook/fresco/animation/bitmap/wrapper/b$a;

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->a:Lcom/facebook/fresco/animation/bitmap/b;

    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->b:Lcom/facebook/imagepipeline/animated/base/a;

    new-instance p1, Lcom/facebook/imagepipeline/animated/impl/e;

    invoke-direct {p1, p2, v0}, Lcom/facebook/imagepipeline/animated/impl/e;-><init>(Lcom/facebook/imagepipeline/animated/base/a;Lcom/facebook/imagepipeline/animated/impl/e$b;)V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/wrapper/b;->c:Lcom/facebook/imagepipeline/animated/impl/e;

    return-void
.end method
