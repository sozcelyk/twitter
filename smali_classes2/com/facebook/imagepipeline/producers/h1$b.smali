.class public final Lcom/facebook/imagepipeline/producers/h1$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/h1;->a(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/g1;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/h1;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/h1;Lcom/facebook/imagepipeline/producers/h1$a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/h1$b;->b:Lcom/facebook/imagepipeline/producers/h1;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/h1$b;->a:Lcom/facebook/imagepipeline/producers/g1;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h1$b;->a:Lcom/facebook/imagepipeline/producers/g1;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/g1;->a()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/h1$b;->b:Lcom/facebook/imagepipeline/producers/h1;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/h1;->b:Lcom/facebook/imagepipeline/producers/i1;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/h1$b;->a:Lcom/facebook/imagepipeline/producers/g1;

    check-cast v0, Lcom/facebook/imagepipeline/producers/j1;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/facebook/imagepipeline/producers/j1;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
