.class public final Lcom/twitter/voice/docker/l;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/voice/docker/a$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.voice.docker.VoicePlayerDockViewModel$intents$2$1"
    f = "VoicePlayerDockViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/voice/docker/VoicePlayerDockViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/docker/VoicePlayerDockViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/voice/docker/VoicePlayerDockViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/voice/docker/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/voice/docker/l;->n:Lcom/twitter/voice/docker/VoicePlayerDockViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/twitter/voice/docker/l;

    iget-object v0, p0, Lcom/twitter/voice/docker/l;->n:Lcom/twitter/voice/docker/VoicePlayerDockViewModel;

    invoke-direct {p1, v0, p2}, Lcom/twitter/voice/docker/l;-><init>(Lcom/twitter/voice/docker/VoicePlayerDockViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/voice/docker/a$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/voice/docker/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/voice/docker/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/voice/docker/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->n:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/voice/docker/l$a;->f:Lcom/twitter/voice/docker/l$a;

    iget-object v0, p0, Lcom/twitter/voice/docker/l;->n:Lcom/twitter/voice/docker/VoicePlayerDockViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v0, Lcom/twitter/voice/docker/VoicePlayerDockViewModel;->l:Ldagger/a;

    invoke-interface {p1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/voice/state/f;

    invoke-direct {v0, p1}, Lcom/twitter/voice/state/f;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    iget-object p1, p1, Lcom/twitter/voice/state/VoiceStateManager;->m:Lcom/twitter/voice/di/voice/a;

    iget-object v1, p1, Lcom/twitter/voice/di/voice/a;->b:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "No playback container created"

    invoke-static {v2, v1}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    iget-object v1, p1, Lcom/twitter/voice/di/voice/a;->b:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/twitter/voice/state/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, Lcom/twitter/voice/di/voice/a;->c:Lio/reactivex/subjects/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/reactivex/subjects/c;->onComplete()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/voice/di/voice/a;->b:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    iput-object v0, p1, Lcom/twitter/voice/di/voice/a;->c:Lio/reactivex/subjects/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
