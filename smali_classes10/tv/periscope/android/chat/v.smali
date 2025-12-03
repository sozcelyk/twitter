.class public final Ltv/periscope/android/chat/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/chatman/api/HistoryRequest;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Lretrofit2/Response<",
        "Ltv/periscope/chatman/api/HistoryResponse;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/chat/t;


# direct methods
.method public constructor <init>(Ltv/periscope/android/chat/t;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/chat/v;->f:Ltv/periscope/android/chat/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ltv/periscope/chatman/api/HistoryRequest;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v0}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v0

    new-instance v1, Ltv/periscope/android/chat/u;

    iget-object v2, p0, Ltv/periscope/android/chat/v;->f:Ltv/periscope/android/chat/t;

    invoke-direct {v1, v2, p1, v0}, Ltv/periscope/android/chat/u;-><init>(Ltv/periscope/android/chat/t;Ltv/periscope/chatman/api/HistoryRequest;Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;)V

    invoke-static {v1}, Lio/reactivex/r;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Ltv/periscope/android/util/rx/g;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ltv/periscope/android/util/rx/g;-><init>(Ltv/periscope/chatman/api/IdempotenceHeaderMap;Lio/reactivex/z;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->retryWhen(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
