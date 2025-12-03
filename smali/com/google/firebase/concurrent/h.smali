.class public final synthetic Lcom/google/firebase/concurrent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/l;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lcom/google/firebase/concurrent/m$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/l;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/h;->a:Lcom/google/firebase/concurrent/l;

    iput-object p2, p0, Lcom/google/firebase/concurrent/h;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/h;->c:Lcom/google/firebase/concurrent/m$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/concurrent/h;->a:Lcom/google/firebase/concurrent/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/firebase/concurrent/i;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/concurrent/h;->b:Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lcom/google/firebase/concurrent/h;->c:Lcom/google/firebase/concurrent/m$b;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/concurrent/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/firebase/concurrent/l;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
