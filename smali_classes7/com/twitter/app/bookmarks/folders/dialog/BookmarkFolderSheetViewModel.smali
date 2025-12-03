.class public final Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/app/bookmarks/folders/dialog/j;",
        "Lcom/twitter/app/bookmarks/folders/dialog/b;",
        "Lcom/twitter/app/bookmarks/folders/dialog/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/app/bookmarks/folders/dialog/j;",
        "Lcom/twitter/app/bookmarks/folders/dialog/b;",
        "Lcom/twitter/app/bookmarks/folders/dialog/a;",
        "feature.tfa.bookmarks.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/bookmarks/navigation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/bookmarks/navigation/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/bookmarks/folders/navigation/c;)V
    .locals 2
    .param p1    # Lcom/twitter/bookmarks/navigation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/bookmarks/folders/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/bookmarks/folders/dialog/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/app/bookmarks/folders/dialog/j;-><init>(I)V

    invoke-direct {p0, p3, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->l:Lcom/twitter/bookmarks/navigation/b;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$a;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;Lkotlin/coroutines/d;)V

    const/4 v0, 0x6

    invoke-static {p0, p1, p3, p2, v0}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/g;

    sget-object p2, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$b;->f:Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$b;

    invoke-direct {p1, p2, v1}, Lcom/twitter/app/bookmarks/folders/dialog/g;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p4, Lcom/twitter/app/bookmarks/folders/navigation/c;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "filter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$c;

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$c;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p0, p1, p3, p2, v0}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    invoke-virtual {p0}, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->C()V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$d;

    invoke-direct {p1, p0}, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$d;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;)V

    invoke-static {p0, p1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->l:Lcom/twitter/bookmarks/navigation/b;

    iget-boolean v0, v0, Lcom/twitter/bookmarks/navigation/b;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/app/bookmarks/folders/dialog/k;->ADD_REMOVE_FROM_FOLDER:Lcom/twitter/app/bookmarks/folders/dialog/k;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/bookmarks/folders/dialog/k;->ADD_TO_FOLDER:Lcom/twitter/app/bookmarks/folders/dialog/k;

    :goto_0
    new-instance v1, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$e;

    invoke-direct {v1, v0}, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel$e;-><init>(Lcom/twitter/app/bookmarks/folders/dialog/k;)V

    invoke-virtual {p0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    return-void
.end method

.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/app/bookmarks/folders/dialog/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/dialog/BookmarkFolderSheetViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
