.class public final Lcom/google/firebase/sessions/n$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/sessions/n;-><init>(Lcom/google/firebase/e;Lcom/google/firebase/sessions/settings/h;Lkotlin/coroutines/f;Lcom/google/firebase/sessions/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.google.firebase.sessions.FirebaseSessions$1"
    f = "FirebaseSessions.kt"
    l = {
        0x2d,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/google/firebase/sessions/n;

.field public final synthetic p:Lkotlin/coroutines/f;

.field public final synthetic q:Lcom/google/firebase/sessions/k0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/n;Lkotlin/coroutines/f;Lcom/google/firebase/sessions/k0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/sessions/n;",
            "Lkotlin/coroutines/f;",
            "Lcom/google/firebase/sessions/k0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/firebase/sessions/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/sessions/n$a;->o:Lcom/google/firebase/sessions/n;

    iput-object p2, p0, Lcom/google/firebase/sessions/n$a;->p:Lkotlin/coroutines/f;

    iput-object p3, p0, Lcom/google/firebase/sessions/n$a;->q:Lcom/google/firebase/sessions/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/google/firebase/sessions/n$a;

    iget-object v0, p0, Lcom/google/firebase/sessions/n$a;->p:Lkotlin/coroutines/f;

    iget-object v1, p0, Lcom/google/firebase/sessions/n$a;->q:Lcom/google/firebase/sessions/k0;

    iget-object v2, p0, Lcom/google/firebase/sessions/n$a;->o:Lcom/google/firebase/sessions/n;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/google/firebase/sessions/n$a;-><init>(Lcom/google/firebase/sessions/n;Lkotlin/coroutines/f;Lcom/google/firebase/sessions/k0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/n$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/sessions/n$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/google/firebase/sessions/n$a;->n:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/google/firebase/sessions/n$a;->o:Lcom/google/firebase/sessions/n;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    iput v6, p0, Lcom/google/firebase/sessions/n$a;->n:I

    invoke-virtual {p1, p0}, Lcom/google/firebase/sessions/api/a;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/sessions/api/b;

    invoke-interface {v1}, Lcom/google/firebase/sessions/api/b;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    move p1, v3

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v6

    :goto_2
    if-eqz p1, :cond_7

    const-string p1, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_7
    iget-object p1, v5, Lcom/google/firebase/sessions/n;->b:Lcom/google/firebase/sessions/settings/h;

    iput v4, p0, Lcom/google/firebase/sessions/n$a;->n:I

    invoke-virtual {p1, p0}, Lcom/google/firebase/sessions/settings/h;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p1, v5, Lcom/google/firebase/sessions/n;->b:Lcom/google/firebase/sessions/settings/h;

    iget-object v0, p1, Lcom/google/firebase/sessions/settings/h;->a:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {v0}, Lcom/google/firebase/sessions/settings/j;->c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_9
    iget-object p1, p1, Lcom/google/firebase/sessions/settings/h;->b:Lcom/google/firebase/sessions/settings/j;

    invoke-interface {p1}, Lcom/google/firebase/sessions/settings/j;->c()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_a
    move p1, v6

    :goto_4
    if-nez p1, :cond_b

    const-string p1, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_b
    new-instance p1, Lcom/google/firebase/sessions/h0;

    iget-object v0, p0, Lcom/google/firebase/sessions/n$a;->p:Lkotlin/coroutines/f;

    invoke-direct {p1, v0}, Lcom/google/firebase/sessions/h0;-><init>(Lkotlin/coroutines/f;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/n$a;->q:Lcom/google/firebase/sessions/k0;

    const-string v1, "sessionLifecycleServiceBinder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Messenger;

    new-instance v2, Lcom/google/firebase/sessions/h0$a;

    iget-object v4, p1, Lcom/google/firebase/sessions/h0;->a:Lkotlin/coroutines/f;

    invoke-direct {v2, v4}, Lcom/google/firebase/sessions/h0$a;-><init>(Lkotlin/coroutines/f;)V

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iget-object v2, p1, Lcom/google/firebase/sessions/h0;->d:Lcom/google/firebase/sessions/h0$c;

    invoke-interface {v0, v1, v2}, Lcom/google/firebase/sessions/k0;->a(Landroid/os/Messenger;Lcom/google/firebase/sessions/h0$c;)V

    sget-object v0, Lcom/google/firebase/sessions/m0;->a:Lcom/google/firebase/sessions/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/google/firebase/sessions/m0;->c:Lcom/google/firebase/sessions/h0;

    sget-boolean v0, Lcom/google/firebase/sessions/m0;->b:Z

    if-eqz v0, :cond_c

    sput-boolean v3, Lcom/google/firebase/sessions/m0;->b:Z

    invoke-virtual {p1, v6}, Lcom/google/firebase/sessions/h0;->c(I)V

    :cond_c
    new-instance p1, Landroidx/media3/exoplayer/drm/l;

    invoke-direct {p1}, Landroidx/media3/exoplayer/drm/l;-><init>()V

    iget-object v0, v5, Lcom/google/firebase/sessions/n;->a:Lcom/google/firebase/e;

    invoke-virtual {v0}, Lcom/google/firebase/e;->a()V

    iget-object v0, v0, Lcom/google/firebase/e;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
