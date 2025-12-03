.class public final Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;-><init>(Lcom/twitter/bookmarks/data/a;Lcom/twitter/app/bookmarks/folders/navigation/c;Lcom/twitter/weaver/cache/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.bookmarks.folders.edit.EditFolderViewModel$1"
    f = "EditFolderViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

.field public final synthetic p:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "Lcom/twitter/ui/widget/EditTextViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;Lkotlin/coroutines/d;Lkotlinx/coroutines/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->o:Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    iput-object p3, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->p:Lkotlinx/coroutines/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->o:Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    iget-object v2, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->p:Lkotlinx/coroutines/q0;

    invoke-direct {v0, v1, p2, v2}, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;-><init>(Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;Lkotlin/coroutines/d;Lkotlinx/coroutines/q0;)V

    iput-object p1, v0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->o:Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;

    iget-object v1, v0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel;->l:Lcom/twitter/bookmarks/data/a;

    iget-object v2, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/twitter/bookmarks/data/a;->b(Ljava/lang/String;)Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;

    invoke-direct {v2, p1, v1}, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;-><init>(Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;Lcom/twitter/bookmarks/data/model/BookmarkFolder;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$b;-><init>(Lcom/twitter/bookmarks/data/model/BookmarkFolder;Lkotlin/coroutines/d;)V

    sget-object v1, Lcom/twitter/weaver/util/x;->Companion:Lcom/twitter/weaver/util/x$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/util/x$a;->b:Lcom/twitter/weaver/util/x$c;

    iget-object v3, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->p:Lkotlinx/coroutines/q0;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "workDispatcher"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/mvi/g;

    invoke-direct {v4, v3, v2}, Lcom/twitter/weaver/mvi/g;-><init>(Lkotlinx/coroutines/q0;Lkotlin/coroutines/d;)V

    new-instance v3, Lkotlinx/coroutines/flow/j;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/j;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v4, Lcom/twitter/weaver/mvi/f;

    invoke-direct {v4, v1, v2, p1}, Lcom/twitter/weaver/mvi/f;-><init>(Lcom/twitter/weaver/util/x;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    invoke-virtual {v0, v3, v4}, Lcom/twitter/weaver/mvi/MviViewModel;->v(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$c;->f:Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$c;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
