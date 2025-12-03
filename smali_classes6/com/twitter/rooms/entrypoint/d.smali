.class public final Lcom/twitter/rooms/entrypoint/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/rooms/entrypoint/b$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.entrypoint.RoomEntrypointViewModel$intents$2$1"
    f = "RoomEntrypointViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic o:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/entrypoint/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/entrypoint/d;->n:Lcom/twitter/util/user/UserIdentifier;

    iput-object p2, p0, Lcom/twitter/rooms/entrypoint/d;->o:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/rooms/entrypoint/d;

    iget-object v0, p0, Lcom/twitter/rooms/entrypoint/d;->n:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/rooms/entrypoint/d;->o:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/rooms/entrypoint/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/rooms/entrypoint/b$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/rooms/entrypoint/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/entrypoint/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/rooms/entrypoint/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const-string p1, "welcome_dialog_creation"

    iget-object v0, p0, Lcom/twitter/rooms/entrypoint/d;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, p1}, Lcom/twitter/rooms/subsystem/api/utils/d;->u(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/rooms/entrypoint/d;->o:Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/twitter/rooms/entrypoint/a$a;->a:Lcom/twitter/rooms/entrypoint/a$a;

    sget-object v1, Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/rooms/entrypoint/a$b;->a:Lcom/twitter/rooms/entrypoint/a$b;

    sget-object v1, Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
