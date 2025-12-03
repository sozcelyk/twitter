.class public final synthetic Lcom/google/firebase/concurrent/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/google/firebase/concurrent/m$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/m$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/k;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/k;->b:Lcom/google/firebase/concurrent/m$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/concurrent/k;->a:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/k;->b:Lcom/google/firebase/concurrent/m$b;

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    move-object v0, v1

    check-cast v0, Lcom/google/firebase/concurrent/m$a;

    iget-object v0, v0, Lcom/google/firebase/concurrent/m$a;->a:Lcom/google/firebase/concurrent/m;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/concurrent/futures/b;->w(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    check-cast v1, Lcom/google/firebase/concurrent/m$a;

    iget-object v1, v1, Lcom/google/firebase/concurrent/m$a;->a:Lcom/google/firebase/concurrent/m;

    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
