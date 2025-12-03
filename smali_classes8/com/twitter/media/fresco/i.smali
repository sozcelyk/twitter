.class public final Lcom/twitter/media/fresco/i;
.super Lcom/twitter/media/fetcher/g$c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/p0$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/o0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/fresco/i;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    invoke-direct {p0}, Lcom/twitter/media/fetcher/g$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/media/fresco/i;->a:Ljava/lang/Throwable;

    return-void
.end method

.method public final b(ILcom/twitter/util/io/l;)V
    .locals 1
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/fresco/i;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    check-cast v0, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/o0$a;->b(ILjava/io/InputStream;)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/media/fresco/i;->a:Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/media/fresco/i;->b:Lcom/facebook/imagepipeline/producers/p0$a;

    check-cast v0, Lcom/facebook/imagepipeline/producers/o0$a;

    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/producers/o0$a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
