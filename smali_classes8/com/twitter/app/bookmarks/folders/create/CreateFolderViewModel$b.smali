.class public final Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;-><init>(Lcom/twitter/bookmarks/data/a;Lcom/twitter/app/bookmarks/folders/navigation/c;Lcom/twitter/weaver/cache/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.bookmarks.folders.create.CreateFolderViewModel$2"
    f = "CreateFolderViewModel.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

.field public o:I

.field public final synthetic p:Lcom/twitter/weaver/cache/c;

.field public final synthetic q:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/cache/c;",
            "Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->p:Lcom/twitter/weaver/cache/c;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->q:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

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

    new-instance p1, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->p:Lcom/twitter/weaver/cache/c;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->q:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;-><init>(Lcom/twitter/weaver/cache/c;Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->o:I

    const-class v2, Lcom/twitter/ui/widget/EditTextViewModel;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->q:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->n:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/twitter/weaver/cache/f$a;

    new-instance v1, Lcom/twitter/weaver/y;

    const-string v6, ""

    invoke-direct {v1, v2, v6}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const v6, 0x7f0b0450

    invoke-direct {p1, v1, v6, v3}, Lcom/twitter/weaver/cache/f$a;-><init>(Lcom/twitter/weaver/y;ILjava/lang/String;)V

    iput-object v4, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->n:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    iput v5, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->o:I

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b;->p:Lcom/twitter/weaver/cache/c;

    invoke-interface {v1, p1, p0}, Lcom/twitter/weaver/cache/c;->a(Lcom/twitter/weaver/cache/f$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-static {v2, p1}, Lcom/twitter/weaver/util/q;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/ui/widget/EditTextViewModel;

    invoke-virtual {p1}, Lcom/twitter/ui/widget/EditTextViewModel;->C()Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b$a;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel$b$a;-><init>(Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;Lkotlin/coroutines/d;)V

    const/4 v2, 0x6

    invoke-static {v0, p1, v3, v1, v2}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
