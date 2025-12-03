.class public final synthetic Lcom/google/firebase/concurrent/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/concurrent/l;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/google/firebase/concurrent/m$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/l;Ljava/lang/Runnable;Lcom/google/firebase/concurrent/m$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/g;->a:Lcom/google/firebase/concurrent/l;

    iput-object p2, p0, Lcom/google/firebase/concurrent/g;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/firebase/concurrent/g;->c:Lcom/google/firebase/concurrent/m$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/concurrent/g;->a:Lcom/google/firebase/concurrent/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/firebase/concurrent/k;

    iget-object v2, p0, Lcom/google/firebase/concurrent/g;->b:Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/google/firebase/concurrent/g;->c:Lcom/google/firebase/concurrent/m$b;

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/concurrent/k;-><init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/m$b;)V

    iget-object v0, v0, Lcom/google/firebase/concurrent/l;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
