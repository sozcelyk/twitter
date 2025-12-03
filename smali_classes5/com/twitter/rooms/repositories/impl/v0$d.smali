.class public final Lcom/twitter/rooms/repositories/impl/v0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/v0;->b()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ltv/periscope/android/api/CreateBroadcastResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/v0$d;->f:Lcom/twitter/rooms/repositories/impl/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Ltv/periscope/android/api/PsRequest;

    invoke-direct {p1}, Ltv/periscope/android/api/PsRequest;-><init>()V

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/v0$d;->f:Lcom/twitter/rooms/repositories/impl/v0;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/v0;->e:Ltv/periscope/android/session/b;

    invoke-interface {v1}, Ltv/periscope/android/session/b;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Ltv/periscope/android/api/PsRequest;->cookie:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/rooms/repositories/impl/v0;->e:Ltv/periscope/android/session/b;

    invoke-interface {v1}, Ltv/periscope/android/session/b;->d()Ltv/periscope/android/session/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/periscope/android/session/a;->a()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v2}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/rooms/repositories/impl/v0;->d:Ltv/periscope/android/api/AuthedApiService;

    invoke-virtual {v0, p1, v1, v2}, Ltv/periscope/android/api/AuthedApiService;->getScheduledAudioSpaces(Ltv/periscope/android/api/PsRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/suggestions/h;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/rooms/repositories/impl/z0;->f:Lcom/twitter/rooms/repositories/impl/z0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    :goto_1
    return-object p1
.end method
