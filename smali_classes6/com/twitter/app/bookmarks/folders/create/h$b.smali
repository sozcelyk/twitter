.class public final Lcom/twitter/app/bookmarks/folders/create/h$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/create/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/create/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

.field public final synthetic g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;Lcom/twitter/bookmarks/data/model/BookmarkFolder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/create/h$b;->f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/create/h$b;->g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/create/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/create/a$a;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/create/h$b;->g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    invoke-direct {p1, v0}, Lcom/twitter/app/bookmarks/folders/create/a$a;-><init>(Lcom/twitter/bookmarks/data/model/BookmarkFolder;)V

    sget-object v0, Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;->n:[Lkotlin/reflect/l;

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/create/h$b;->f:Lcom/twitter/app/bookmarks/folders/create/CreateFolderViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
