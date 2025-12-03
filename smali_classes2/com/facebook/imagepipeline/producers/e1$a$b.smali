.class public final Lcom/facebook/imagepipeline/producers/e1$a$b;
.super Lcom/facebook/imagepipeline/producers/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/e1$a;-><init>(Lcom/facebook/imagepipeline/producers/e1;Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/y0;ZLcom/facebook/imagepipeline/transcoder/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/producers/l;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/e1$a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/e1$a;Lcom/facebook/imagepipeline/producers/l;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/e1$a$b;->b:Lcom/facebook/imagepipeline/producers/e1$a;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/e1$a$b;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e1$a$b;->b:Lcom/facebook/imagepipeline/producers/e1$a;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e1$a;->e:Lcom/facebook/imagepipeline/producers/y0;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/y0;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/e1$a;->g:Lcom/facebook/imagepipeline/producers/e0;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/e0;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e1$a$b;->b:Lcom/facebook/imagepipeline/producers/e1$a;

    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/e1$a;->g:Lcom/facebook/imagepipeline/producers/e0;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/facebook/imagepipeline/producers/e0;->e:Lcom/facebook/imagepipeline/image/e;

    const/4 v3, 0x0

    iput v3, v1, Lcom/facebook/imagepipeline/producers/e0;->f:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/imagepipeline/image/e;->c(Lcom/facebook/imagepipeline/image/e;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/producers/e1$a;->f:Z

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/e1$a$b;->a:Lcom/facebook/imagepipeline/producers/l;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/l;->b()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
