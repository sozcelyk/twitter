.class public final Lcom/twitter/app/bookmarks/legacy/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/bookmarks/a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.bookmarks.legacy.BookmarkViewModel$1"
    f = "BookmarkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/bookmarks/legacy/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/bookmarks/legacy/i;->o:Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;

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

    new-instance v0, Lcom/twitter/app/bookmarks/legacy/i;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/legacy/i;->o:Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/app/bookmarks/legacy/i;-><init>(Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/app/bookmarks/legacy/i;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/bookmarks/a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/bookmarks/legacy/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/bookmarks/legacy/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/bookmarks/legacy/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/app/bookmarks/legacy/i;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/bookmarks/a;

    instance-of v0, p1, Lcom/twitter/bookmarks/a$e;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/legacy/i;->o:Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/app/bookmarks/legacy/a$b;->a:Lcom/twitter/app/bookmarks/legacy/a$b;

    sget-object v0, Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/bookmarks/a$g;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/twitter/app/bookmarks/legacy/a$a;->a:Lcom/twitter/app/bookmarks/legacy/a$a;

    sget-object v0, Lcom/twitter/app/bookmarks/legacy/BookmarkViewModel;->m:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
