.class public final Lcom/facebook/imagepipeline/producers/e;
.super Lcom/facebook/imagepipeline/producers/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/h1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/h;-><init>(Lcom/facebook/imagepipeline/cache/w;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/producers/x0;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "pipe_ui"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheGetProducer"

    return-object v0
.end method

.method public final d(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/cache/a;Z)Lcom/facebook/imagepipeline/producers/l;
    .locals 0

    return-object p1
.end method
