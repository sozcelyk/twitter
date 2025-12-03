.class public final Lcom/x/android/videochat/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/i;


# instance fields
.field public final a:Ltv/periscope/android/api/AuthedApiService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/android/videochat/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/i1;Ltv/periscope/android/api/AuthedApiService;)V
    .locals 0
    .param p1    # Lcom/x/android/videochat/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/api/AuthedApiService;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    iput-object p1, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Ltv/periscope/android/api/ConferenceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/j$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/j$b;

    iget v1, v0, Lcom/x/android/videochat/j$b;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/j$b;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/j$b;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/j$b;-><init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/j$b;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/j$b;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    new-instance v2, Ltv/periscope/android/api/GetConferenceRequest;

    invoke-direct {v2, p1}, Ltv/periscope/android/api/GetConferenceRequest;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    invoke-interface {p1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/AuthedApiService;->getConference(Ltv/periscope/android/api/GetConferenceRequest;)Lio/reactivex/a0;

    move-result-object p1

    iput v3, v0, Lcom/x/android/videochat/j$b;->p:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltv/periscope/android/api/ConferenceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    :goto_2
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/videochat/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/m;

    iget v1, v0, Lcom/x/android/videochat/m;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/m;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/m;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/m;-><init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/m;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/m;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p2, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ltv/periscope/android/api/UpdateConferenceRequest;

    invoke-direct {p2, p1, v2}, Ltv/periscope/android/api/UpdateConferenceRequest;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    invoke-interface {p1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ltv/periscope/android/api/AuthedApiService;->updateConference(Ltv/periscope/android/api/UpdateConferenceRequest;)Lio/reactivex/a0;

    move-result-object p1

    iput v3, v0, Lcom/x/android/videochat/m;->p:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ltv/periscope/android/api/ConferenceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p3

    :goto_3
    return-object p3
.end method

.method public final c(Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/d;)Ljava/io/Serializable;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p5, Lcom/x/android/videochat/l;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/x/android/videochat/l;

    iget v1, v0, Lcom/x/android/videochat/l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/l;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/l;

    invoke-direct {v0, p0, p5}, Lcom/x/android/videochat/l;-><init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p5, v0, Lcom/x/android/videochat/l;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/l;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    new-instance v2, Ltv/periscope/android/api/ScheduleConferenceRequest;

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, p4

    move-wide v7, p2

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Ltv/periscope/android/api/ScheduleConferenceRequest;-><init>(Ljava/util/List;ZJLjava/lang/String;)V

    iget-object p1, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    invoke-interface {p1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    invoke-virtual {p5, v2}, Ltv/periscope/android/api/AuthedApiService;->scheduleConference(Ltv/periscope/android/api/ScheduleConferenceRequest;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lcom/x/android/videochat/l;->p:I

    invoke-static {p1, v0}, Lretrofit2/KotlinExtensions;->await(Lretrofit2/Call;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ltv/periscope/android/api/ScheduleConferenceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p5}, Ltv/periscope/android/api/ScheduleConferenceResponse;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "scheduleConference has returned a null key"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    :goto_2
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "+",
            "Ltv/periscope/android/api/AccessChatResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/j$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/j$a;

    iget v1, v0, Lcom/x/android/videochat/j$a;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/j$a;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/j$a;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/j$a;-><init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/j$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/j$a;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Ltv/periscope/android/api/AccessChatRequest;

    invoke-direct {p2}, Ltv/periscope/android/api/AccessChatRequest;-><init>()V

    iget-object v2, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    invoke-interface {v2}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iput-object p1, p2, Ltv/periscope/android/api/AccessChatRequest;->chatToken:Ljava/lang/String;

    iput-boolean v3, p2, Ltv/periscope/android/api/AccessChatRequest;->viewerModeration:Z

    :try_start_1
    iget-object p1, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v4, v2}, Ltv/periscope/android/api/AuthedApiService;->accessChat(Ltv/periscope/android/api/AccessChatRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lcom/x/android/videochat/j$a;->p:I

    invoke-static {p1, v0}, Lretrofit2/KotlinExtensions;->await(Lretrofit2/Call;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltv/periscope/android/api/AccessChatResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    :goto_2
    return-object p2
.end method

.method public final e(Ljava/lang/String;ZLkotlin/coroutines/d;)Ljava/io/Serializable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/x/android/videochat/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/k;

    iget v1, v0, Lcom/x/android/videochat/k;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/k;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/k;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/k;-><init>(Lcom/x/android/videochat/j;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/k;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/k;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lcom/x/android/videochat/j;->a:Ltv/periscope/android/api/AuthedApiService;

    new-instance v2, Ltv/periscope/android/api/JoinConferenceRequest;

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-direct {v2, p1, p2}, Ltv/periscope/android/api/JoinConferenceRequest;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/x/android/videochat/j;->b:Lcom/x/android/videochat/i1;

    invoke-interface {p1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ltv/periscope/android/api/AuthedApiService;->joinConference(Ltv/periscope/android/api/JoinConferenceRequest;)Lio/reactivex/a0;

    move-result-object p1

    iput v3, v0, Lcom/x/android/videochat/k;->p:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ltv/periscope/android/api/JoinConferenceResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3}, Ltv/periscope/android/api/JoinConferenceResponse;->getSpacesId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "joinConference has failed with spacesId=null"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    :goto_3
    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p1

    return-object p1
.end method
