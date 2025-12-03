.class public final synthetic Lcom/google/firebase/remoteconfig/internal/rollouts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->a:I

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->a:I

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/rollouts/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/firebase/remoteconfig/interop/rollouts/f;

    check-cast v1, Lcom/google/firebase/remoteconfig/interop/rollouts/e;

    invoke-interface {v2, v1}, Lcom/google/firebase/remoteconfig/interop/rollouts/f;->a(Lcom/google/firebase/remoteconfig/interop/rollouts/e;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/toasts/social/c;

    check-cast v1, Lcom/twitter/ui/toasts/h$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->TIMEOUT:Lcom/twitter/ui/toasts/h$b;

    iget-object v3, v2, Lcom/twitter/ui/toasts/social/c;->a:Lcom/twitter/util/concurrent/a;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->SWIPE:Lcom/twitter/ui/toasts/h$b;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/twitter/ui/toasts/social/c;->a()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
