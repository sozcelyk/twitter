.class public final Lcom/facebook/imagepipeline/systrace/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/systrace/b$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/facebook/imagepipeline/systrace/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/facebook/imagepipeline/systrace/b$a;
    .locals 2

    sget-object v0, Lcom/facebook/imagepipeline/systrace/b;->a:Lcom/facebook/imagepipeline/systrace/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/facebook/imagepipeline/systrace/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/facebook/imagepipeline/systrace/b;->a:Lcom/facebook/imagepipeline/systrace/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/systrace/a;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/systrace/a;-><init>()V

    sput-object v1, Lcom/facebook/imagepipeline/systrace/b;->a:Lcom/facebook/imagepipeline/systrace/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/facebook/imagepipeline/systrace/b;->a:Lcom/facebook/imagepipeline/systrace/a;

    return-object v0
.end method

.method public static b()V
    .locals 1

    invoke-static {}, Lcom/facebook/imagepipeline/systrace/b;->a()Lcom/facebook/imagepipeline/systrace/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
