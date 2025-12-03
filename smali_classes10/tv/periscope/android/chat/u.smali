.class public final synthetic Ltv/periscope/android/chat/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltv/periscope/android/chat/t;

.field public final synthetic b:Ltv/periscope/chatman/api/HistoryRequest;

.field public final synthetic c:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/chat/t;Ltv/periscope/chatman/api/HistoryRequest;Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/chat/u;->a:Ltv/periscope/android/chat/t;

    iput-object p2, p0, Ltv/periscope/android/chat/u;->b:Ltv/periscope/chatman/api/HistoryRequest;

    iput-object p3, p0, Ltv/periscope/android/chat/u;->c:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    const-string v0, "this$0"

    iget-object v1, p0, Ltv/periscope/android/chat/u;->a:Ltv/periscope/android/chat/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    iget-object v2, p0, Ltv/periscope/android/chat/u;->b:Ltv/periscope/chatman/api/HistoryRequest;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$idempotenceHeaderMap"

    iget-object v3, p0, Ltv/periscope/android/chat/u;->c:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v1, Ltv/periscope/android/chat/t;->c:Ltv/periscope/chatman/api/HttpService;

    invoke-virtual {v3}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->getHeaderMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ltv/periscope/chatman/api/HttpService;->history(Ltv/periscope/chatman/api/HistoryRequest;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_0
    return-object v1
.end method
