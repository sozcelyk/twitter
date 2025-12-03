.class public final Lcom/twitter/app/bookmarks/folders/list/n$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/list/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/app/bookmarks/folders/list/w;",
        "Lcom/twitter/util/rx/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;

.field public final synthetic g:Lcom/twitter/app/bookmarks/folders/list/d$e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;Lcom/twitter/app/bookmarks/folders/list/d$e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/list/n$a;->f:Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/list/n$a;->g:Lcom/twitter/app/bookmarks/folders/list/d$e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/bookmarks/folders/list/l;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/list/n$a;->f:Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;

    iget-object v2, p0, Lcom/twitter/app/bookmarks/folders/list/n$a;->g:Lcom/twitter/app/bookmarks/folders/list/d$e;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/bookmarks/folders/list/l;-><init>(Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;Lcom/twitter/app/bookmarks/folders/list/d$e;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/app/bookmarks/folders/list/m;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/app/bookmarks/folders/list/m;-><init>(Lcom/twitter/app/bookmarks/folders/list/FolderListViewModel;Lcom/twitter/app/bookmarks/folders/list/d$e;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
