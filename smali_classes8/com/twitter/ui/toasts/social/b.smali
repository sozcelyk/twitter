.class public final synthetic Lcom/twitter/ui/toasts/social/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/toasts/social/c;

.field public final synthetic b:Lcom/twitter/ui/toasts/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/toasts/social/c;Lcom/twitter/ui/toasts/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/toasts/social/b;->a:Lcom/twitter/ui/toasts/social/c;

    iput-object p2, p0, Lcom/twitter/ui/toasts/social/b;->b:Lcom/twitter/ui/toasts/model/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/ui/toasts/i;

    iget-object v0, p0, Lcom/twitter/ui/toasts/social/b;->a:Lcom/twitter/ui/toasts/social/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/ui/toasts/i$e;

    iget-object v2, p0, Lcom/twitter/ui/toasts/social/b;->b:Lcom/twitter/ui/toasts/model/a;

    iget-object v3, v0, Lcom/twitter/ui/toasts/social/c;->b:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/social/c$a;

    invoke-interface {v0, v2}, Lcom/twitter/ui/toasts/social/c$a;->a(Lcom/twitter/ui/toasts/model/a;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/twitter/ui/toasts/i$d;

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/social/c$a;

    invoke-interface {v0, v2}, Lcom/twitter/ui/toasts/social/c$a;->b(Lcom/twitter/ui/toasts/model/a;)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/twitter/ui/toasts/i$b;

    iget v2, v0, Lcom/twitter/ui/toasts/social/c;->e:I

    const/4 v3, 0x1

    iget-object v4, v0, Lcom/twitter/ui/toasts/social/c;->c:Lio/reactivex/z$c;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/ui/toasts/i$b;

    iget-object p1, p1, Lcom/twitter/ui/toasts/i$b;->b:Lcom/twitter/ui/toasts/h$b;

    new-instance v1, Lcom/google/firebase/remoteconfig/internal/rollouts/c;

    invoke-direct {v1, v3, v0, p1}, Lcom/google/firebase/remoteconfig/internal/rollouts/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    int-to-long v2, v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v3, p1}, Lio/reactivex/z$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lcom/twitter/ui/toasts/i$c;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/app/legacy/list/q;

    invoke-direct {p1, v0, v3}, Lcom/twitter/app/legacy/list/q;-><init>(Ljava/lang/Object;I)V

    int-to-long v0, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p1, v0, v1, v2}, Lio/reactivex/z$c;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/c;

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method
