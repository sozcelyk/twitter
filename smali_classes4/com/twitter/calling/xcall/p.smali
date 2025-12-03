.class public final Lcom/twitter/calling/xcall/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/p$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/calling/xcall/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/calling/xcall/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/calling/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/p$a;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/p$a;-><init>()V

    sput-object v0, Lcom/twitter/calling/xcall/p;->Companion:Lcom/twitter/calling/xcall/p$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Lcom/twitter/calling/xcall/e2;Lcom/twitter/calling/e;)V
    .locals 1
    .param p1    # Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/calling/xcall/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/calling/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "guestServiceInteractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authenticator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    iput-object p2, p0, Lcom/twitter/calling/xcall/p;->b:Lcom/twitter/calling/xcall/e2;

    iput-object p3, p0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    return-void
.end method

.method public static e(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/p$m;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/p$m;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public static f(Lkotlin/jvm/functions/a;)V
    .locals 2

    invoke-interface {p0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XCallBroadcastClient "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AV-DEV"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/p$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/p$b;

    iget v1, v0, Lcom/twitter/calling/xcall/p$b;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/p$b;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/p$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/p$b;-><init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/p$b;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/p$b;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/p$b;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/calling/xcall/p$b;->n:Lcom/twitter/calling/xcall/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusRequest;

    invoke-direct {p2, p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusRequest;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-virtual {v2, p2}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->p2pBroadcastStatus(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastStatusRequest;)Lio/reactivex/a0;

    move-result-object p2

    iget-object v2, p0, Lcom/twitter/calling/xcall/p;->b:Lcom/twitter/calling/xcall/e2;

    invoke-virtual {v2}, Lcom/twitter/calling/xcall/e2;->g()Lcom/twitter/periscope/auth/b;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p2

    iput-object p0, v0, Lcom/twitter/calling/xcall/p$b;->n:Lcom/twitter/calling/xcall/p;

    iput-object p1, v0, Lcom/twitter/calling/xcall/p$b;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/calling/xcall/p$b;->r:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p2

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    new-instance v1, Lcom/twitter/calling/xcall/p$d;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->f(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v0, p0

    :goto_3
    new-instance v1, Lcom/twitter/calling/xcall/p$c;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$c;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    :goto_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p4, Lcom/twitter/calling/xcall/q;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/twitter/calling/xcall/q;

    iget v1, v0, Lcom/twitter/calling/xcall/q;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/q;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/q;

    invoke-direct {v0, p0, p4}, Lcom/twitter/calling/xcall/q;-><init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p4, v0, Lcom/twitter/calling/xcall/q;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/q;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/q;->o:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/twitter/calling/xcall/q;->n:Lcom/twitter/calling/xcall/p;

    :try_start_0
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p4, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateRequest;

    invoke-direct {p4, p2, p3, p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateRequest;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-virtual {p1, p4}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->p2pBroadcastCreate(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateRequest;)Lio/reactivex/a0;

    move-result-object p1

    iget-object p3, p0, Lcom/twitter/calling/xcall/p;->b:Lcom/twitter/calling/xcall/e2;

    invoke-virtual {p3}, Lcom/twitter/calling/xcall/e2;->g()Lcom/twitter/periscope/auth/b;

    move-result-object p3

    invoke-virtual {p1, p3}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p1

    iput-object p0, v0, Lcom/twitter/calling/xcall/q;->n:Lcom/twitter/calling/xcall/p;

    iput-object p2, v0, Lcom/twitter/calling/xcall/q;->o:Ljava/util/List;

    iput v3, v0, Lcom/twitter/calling/xcall/q;->r:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p4, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;

    iget-object v0, p1, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v1, Lcom/twitter/calling/e$a;->Create:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Success:Lcom/twitter/calling/e$d;

    invoke-virtual {p4}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastCreateResponse;->getBroadcastId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p3, p1

    move-object p1, p0

    :goto_2
    new-instance p4, Lcom/twitter/calling/xcall/s;

    invoke-direct {p4, p3, p2}, Lcom/twitter/calling/xcall/s;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/twitter/calling/xcall/p;->f(Lkotlin/jvm/functions/a;)V

    iget-object v0, p1, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v1, Lcom/twitter/calling/e$a;->Create:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    const/4 v3, 0x0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    goto :goto_4

    :catch_1
    move-exception p1

    move-object p3, p1

    move-object p1, p0

    :goto_3
    new-instance p4, Lcom/twitter/calling/xcall/r;

    invoke-direct {p4, p2, p3}, Lcom/twitter/calling/xcall/r;-><init>(Ljava/util/List;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    iget-object v0, p1, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v1, Lcom/twitter/calling/e$a;->Create:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    const/4 v3, 0x0

    sget-object p1, Lcom/twitter/calling/e$c;->Canceled:Lcom/twitter/calling/e$c;

    invoke-virtual {p1}, Lcom/twitter/calling/e$c;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p3}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p4

    :goto_4
    return-object p4
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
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
            "Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/p$e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/p$e;

    iget v1, v0, Lcom/twitter/calling/xcall/p$e;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/p$e;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/p$e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/p$e;-><init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/p$e;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/p$e;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/p$e;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/calling/xcall/p$e;->n:Lcom/twitter/calling/xcall/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinRequest;

    invoke-direct {v2, p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->p2pBroadcastJoin(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinRequest;)Lio/reactivex/a0;

    move-result-object p2

    iget-object v2, p0, Lcom/twitter/calling/xcall/p;->b:Lcom/twitter/calling/xcall/e2;

    invoke-virtual {v2}, Lcom/twitter/calling/xcall/e2;->g()Lcom/twitter/periscope/auth/b;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/reactivex/a0;->e(Lio/reactivex/f0;)Lio/reactivex/a0;

    move-result-object p2

    iput-object p0, v0, Lcom/twitter/calling/xcall/p$e;->n:Lcom/twitter/calling/xcall/p;

    iput-object p1, v0, Lcom/twitter/calling/xcall/p$e;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/calling/xcall/p$e;->r:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastJoinResponse;

    iget-object v2, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v3, Lcom/twitter/calling/e$a;->Join:Lcom/twitter/calling/e$a;

    sget-object v4, Lcom/twitter/calling/e$d;->Success:Lcom/twitter/calling/e$d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    new-instance v1, Lcom/twitter/calling/xcall/p$g;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->f(Lkotlin/jvm/functions/a;)V

    sget-object v1, Lcom/twitter/calling/e$a;->Join:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v0, p0

    :goto_3
    new-instance v1, Lcom/twitter/calling/xcall/p$f;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$f;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    sget-object v1, Lcom/twitter/calling/e$a;->Join:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    sget-object v3, Lcom/twitter/calling/e$c;->Canceled:Lcom/twitter/calling/e$c;

    invoke-virtual {v3}, Lcom/twitter/calling/e$c;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/q;->a(Ljava/lang/Throwable;)Lkotlin/p$b;

    move-result-object p2

    :goto_4
    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p3, Lcom/twitter/calling/xcall/p$h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/twitter/calling/xcall/p$h;

    iget v1, v0, Lcom/twitter/calling/xcall/p$h;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/p$h;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/p$h;

    invoke-direct {v0, p0, p3}, Lcom/twitter/calling/xcall/p$h;-><init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/twitter/calling/xcall/p$h;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/p$h;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/p$h;->o:Ljava/lang/String;

    iget-object p2, v0, Lcom/twitter/calling/xcall/p$h;->n:Lcom/twitter/calling/xcall/p;

    :try_start_0
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Lcom/twitter/calling/xcall/p$i;

    invoke-direct {p3, p1}, Lcom/twitter/calling/xcall/p$i;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    iget-object p3, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastLeaveRequest;

    invoke-direct {v2, p1, p2}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastLeaveRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->p2pBroadcastLeave(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastLeaveRequest;)Lio/reactivex/a0;

    move-result-object p2

    iput-object p0, v0, Lcom/twitter/calling/xcall/p$h;->n:Lcom/twitter/calling/xcall/p;

    iput-object p1, v0, Lcom/twitter/calling/xcall/p$h;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/calling/xcall/p$h;->r:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    :goto_1
    :try_start_2
    check-cast p3, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastLeaveResponse;

    new-instance v0, Lcom/twitter/calling/xcall/p$j;

    invoke-direct {v0, p1, p3}, Lcom/twitter/calling/xcall/p$j;-><init>(Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastLeaveResponse;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    iget-object v2, p2, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v3, Lcom/twitter/calling/e$a;->Leave:Lcom/twitter/calling/e$a;

    sget-object v4, Lcom/twitter/calling/e$d;->Success:Lcom/twitter/calling/e$d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p3

    goto :goto_2

    :catch_0
    move-exception p3

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p3, p2

    move-object p2, p0

    :goto_2
    new-instance v0, Lcom/twitter/calling/xcall/p$l;

    invoke-direct {v0, p1, p3}, Lcom/twitter/calling/xcall/p$l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/p;->f(Lkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/calling/e$a;->Leave:Lcom/twitter/calling/e$a;

    sget-object v1, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {p2, v0, v1, p1, p3}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p3, p2

    move-object p2, p0

    :goto_3
    new-instance v0, Lcom/twitter/calling/xcall/p$k;

    invoke-direct {v0, p1, p3}, Lcom/twitter/calling/xcall/p$k;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    sget-object p3, Lcom/twitter/calling/e$a;->Leave:Lcom/twitter/calling/e$a;

    sget-object v0, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    sget-object v1, Lcom/twitter/calling/e$c;->Canceled:Lcom/twitter/calling/e$c;

    invoke-virtual {v1}, Lcom/twitter/calling/e$c;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {p2, p3, v0, p1, v1}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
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
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/calling/xcall/p$n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/calling/xcall/p$n;

    iget v1, v0, Lcom/twitter/calling/xcall/p$n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/calling/xcall/p$n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/calling/xcall/p$n;

    invoke-direct {v0, p0, p2}, Lcom/twitter/calling/xcall/p$n;-><init>(Lcom/twitter/calling/xcall/p;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/twitter/calling/xcall/p$n;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/calling/xcall/p$n;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/twitter/calling/xcall/p$n;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/calling/xcall/p$n;->n:Lcom/twitter/calling/xcall/p;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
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
    new-instance p2, Lcom/twitter/calling/xcall/p$o;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/p$o;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    iget-object p2, p0, Lcom/twitter/calling/xcall/p;->a:Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    new-instance v2, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastPublishRequest;

    invoke-direct {v2, p1}, Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastPublishRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;->p2pBroadcastPublish(Ltv/periscope/android/api/service/hydra/model/guestservice/GuestServiceP2PBroadcastPublishRequest;)Lio/reactivex/a0;

    move-result-object p2

    iput-object p0, v0, Lcom/twitter/calling/xcall/p$n;->n:Lcom/twitter/calling/xcall/p;

    iput-object p1, v0, Lcom/twitter/calling/xcall/p$n;->o:Ljava/lang/String;

    iput v3, v0, Lcom/twitter/calling/xcall/p$n;->r:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    new-instance p2, Lcom/twitter/calling/xcall/p$p;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/p$p;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    iget-object v2, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    sget-object v3, Lcom/twitter/calling/e$a;->Publish:Lcom/twitter/calling/e$a;

    sget-object v4, Lcom/twitter/calling/e$d;->Success:Lcom/twitter/calling/e$d;

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lcom/twitter/calling/e;->c(Lcom/twitter/calling/e;Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_2
    new-instance v1, Lcom/twitter/calling/xcall/p$r;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$r;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->f(Lkotlin/jvm/functions/a;)V

    sget-object v1, Lcom/twitter/calling/e$a;->Publish:Lcom/twitter/calling/e$a;

    sget-object v2, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception p2

    move-object v0, p0

    :goto_3
    new-instance v1, Lcom/twitter/calling/xcall/p$q;

    invoke-direct {v1, p1, p2}, Lcom/twitter/calling/xcall/p$q;-><init>(Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/calling/xcall/p;->e(Lkotlin/jvm/functions/a;)V

    sget-object p2, Lcom/twitter/calling/e$a;->Publish:Lcom/twitter/calling/e$a;

    sget-object v1, Lcom/twitter/calling/e$d;->Failed:Lcom/twitter/calling/e$d;

    sget-object v2, Lcom/twitter/calling/e$c;->Canceled:Lcom/twitter/calling/e$c;

    invoke-virtual {v2}, Lcom/twitter/calling/e$c;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/calling/xcall/p;->c:Lcom/twitter/calling/e;

    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/twitter/calling/e;->b(Lcom/twitter/calling/e$a;Lcom/twitter/calling/e$d;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
