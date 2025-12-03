.class public final Lcom/twitter/tweetuploader/f$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetuploader/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/f$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/media/repository/g;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.tweetuploader.MediaPreparationOperationDelegate$onExecute$3$1"
    f = "MediaPreparationOperationDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/tweetuploader/c;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/tweetuploader/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/tweetuploader/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/tweetuploader/f$a;->o:Lcom/twitter/tweetuploader/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/tweetuploader/f$a;

    iget-object v1, p0, Lcom/twitter/tweetuploader/f$a;->o:Lcom/twitter/tweetuploader/c;

    invoke-direct {v0, v1, p2}, Lcom/twitter/tweetuploader/f$a;-><init>(Lcom/twitter/tweetuploader/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/tweetuploader/f$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/media/repository/g;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetuploader/f$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetuploader/f$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/tweetuploader/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/tweetuploader/f$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/repository/g;

    instance-of v0, p1, Lcom/twitter/media/repository/g$c;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/media/repository/g$c;

    iget p1, p1, Lcom/twitter/media/repository/g$c;->a:F

    new-instance v0, Lcom/twitter/api/upload/request/progress/g;

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v2

    float-to-int p1, p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v2}, Lcom/twitter/api/upload/request/progress/g;-><init>(IZZ)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/media/repository/g$a;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/twitter/media/repository/g$a;

    iget-object p1, p1, Lcom/twitter/media/repository/g$a;->a:Lcom/twitter/media/repository/g$b;

    sget-object v0, Lcom/twitter/tweetuploader/f$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/twitter/api/upload/request/progress/g;->a()Lcom/twitter/api/upload/request/progress/g;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-static {}, Lcom/twitter/api/upload/request/progress/g;->b()Lcom/twitter/api/upload/request/progress/g;

    move-result-object v0

    :goto_0
    iget-object p1, p0, Lcom/twitter/tweetuploader/f$a;->o:Lcom/twitter/tweetuploader/c;

    iget-object v2, p1, Lcom/twitter/tweetuploader/c;->g:Lcom/twitter/util/event/c;

    iget-object p1, p1, Lcom/twitter/tweetuploader/c;->j:Ljava/lang/String;

    new-instance v3, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    invoke-direct {v3, p1, v1, v0}, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;-><init>(Ljava/lang/String;ILcom/twitter/api/upload/request/progress/g;)V

    invoke-interface {v2, v3}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
