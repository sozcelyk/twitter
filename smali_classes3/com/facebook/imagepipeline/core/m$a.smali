.class public final Lcom/facebook/imagepipeline/core/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/m;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/facebook/imagepipeline/core/m;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/m;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/m$a;->b:Lcom/facebook/imagepipeline/core/m;

    iput-object p2, p0, Lcom/facebook/imagepipeline/core/m$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/m$a;->b:Lcom/facebook/imagepipeline/core/m;

    iget v0, v0, Lcom/facebook/imagepipeline/core/m;->a:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/m$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
