.class public final Lcom/twitter/async/controller/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/async/controller/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/async/operation/b<",
        "TS;>;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/async/controller/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/controller/b$b<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/async/controller/b;


# direct methods
.method public constructor <init>(Lcom/twitter/async/controller/b;Lcom/twitter/async/controller/b$b;)V
    .locals 0
    .param p1    # Lcom/twitter/async/controller/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/controller/b$b<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/async/controller/b$e;->b:Lcom/twitter/async/controller/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/async/controller/b$e;->a:Lcom/twitter/async/controller/b$b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/async/operation/b;Z)V
    .locals 0
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/operation/b<",
            "TS;>;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/async/controller/b$e;->run()V

    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/async/controller/b$e;->b:Lcom/twitter/async/controller/b;

    iget-object v0, v0, Lcom/twitter/async/controller/b;->d:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/async/controller/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/twitter/async/controller/b$e;->a:Lcom/twitter/async/controller/b$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/async/controller/b$b;->e:Lcom/twitter/async/operation/b;

    invoke-virtual {v0, p0}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    iget-object v0, p0, Lcom/twitter/async/controller/b$e;->b:Lcom/twitter/async/controller/b;

    iget-object v1, p0, Lcom/twitter/async/controller/b$e;->a:Lcom/twitter/async/controller/b$b;

    invoke-static {v0, v1}, Lcom/twitter/async/controller/b;->e(Lcom/twitter/async/controller/b;Lcom/twitter/async/controller/b$b;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/async/controller/b$e;->a:Lcom/twitter/async/controller/b$b;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
