.class public final synthetic Lcom/twitter/rooms/manager/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/manager/u9;

.field public final synthetic b:Ltv/periscope/android/api/GetUserRequest;

.field public final synthetic c:Ltv/periscope/android/session/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/manager/u9;Ltv/periscope/android/api/GetUserRequest;Ltv/periscope/android/session/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/manager/q9;->a:Lcom/twitter/rooms/manager/u9;

    iput-object p2, p0, Lcom/twitter/rooms/manager/q9;->b:Ltv/periscope/android/api/GetUserRequest;

    iput-object p3, p0, Lcom/twitter/rooms/manager/q9;->c:Ltv/periscope/android/session/a;

    iput-object p4, p0, Lcom/twitter/rooms/manager/q9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/manager/q9;->a:Lcom/twitter/rooms/manager/u9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$getUsersRequest"

    iget-object v2, p0, Lcom/twitter/rooms/manager/q9;->b:Ltv/periscope/android/api/GetUserRequest;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$session"

    iget-object v3, p0, Lcom/twitter/rooms/manager/q9;->c:Ltv/periscope/android/session/a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$periscopeUserId"

    iget-object v4, p0, Lcom/twitter/rooms/manager/q9;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v5, v1, Lcom/twitter/rooms/manager/u9;->d:Ltv/periscope/android/api/AuthedApiService;

    iget-object v3, v3, Ltv/periscope/android/session/a;->c:Ltv/periscope/android/session/a$a;

    sget-object v6, Ltv/periscope/android/session/a$a;->TwitterDirect:Ltv/periscope/android/session/a$a;

    if-ne v3, v6, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v6, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->Companion:Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;

    invoke-virtual {v6}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl$Companion;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6}, Ltv/periscope/android/api/AuthedApiService;->getUser(Ltv/periscope/android/api/GetUserRequest;ZLtv/periscope/chatman/api/IdempotenceHeaderMap;)Lretrofit2/Call;

    move-result-object v2

    invoke-interface {v2}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v2

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/GetUserResponse;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ltv/periscope/android/api/GetUserResponse;->user:Ltv/periscope/android/api/PsUser;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v3, v2, Ltv/periscope/android/api/PsUser;->twitterId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/twitter/rooms/manager/u9;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {v1, v2, v4}, Ltv/periscope/android/data/d;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RoomStreamPresenterImpl#getTwitterUserError "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ROOM_LOGS"

    invoke-static {v2, v1}, Lcom/twitter/util/log/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v0

    :goto_3
    return-object v0
.end method
