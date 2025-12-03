.class public final Lcom/twitter/rooms/repositories/impl/v0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/v0;->a(Ljava/lang/String;)Lio/reactivex/a0;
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
        "Ltv/periscope/android/api/PsCancelScheduledAudioBroadcastResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/rooms/repositories/impl/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/rooms/repositories/impl/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/v0$c;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/v0$c;->g:Lcom/twitter/rooms/repositories/impl/v0;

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
    new-instance p1, Ltv/periscope/android/api/CancelScheduledAudioBroadcastRequest;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/v0$c;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Ltv/periscope/android/api/CancelScheduledAudioBroadcastRequest;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/v0$c;->g:Lcom/twitter/rooms/repositories/impl/v0;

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

    invoke-virtual {v0, p1, v1, v2}, Ltv/periscope/android/api/AuthedApiService;->cancelScheduledAudioBroadcast(Ltv/periscope/android/api/CancelScheduledAudioBroadcastRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lio/reactivex/a0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
