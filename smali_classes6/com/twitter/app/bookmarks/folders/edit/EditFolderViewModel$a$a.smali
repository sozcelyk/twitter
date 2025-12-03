.class public final Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/edit/m;",
        "Lcom/twitter/app/bookmarks/folders/edit/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

.field public final synthetic g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;Lcom/twitter/bookmarks/data/model/BookmarkFolder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;->g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/bookmarks/folders/edit/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c;->a:Lcom/twitter/app/bookmarks/folders/navigation/e$a;

    instance-of v0, v0, Lcom/twitter/app/bookmarks/folders/navigation/e$a$c;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/EditFolderViewModel$a$a;->g:Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    iget-object v1, v1, Lcom/twitter/bookmarks/data/model/BookmarkFolder;->b:Ljava/lang/String;

    const-string v2, "originalName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "folderId"

    iget-object p1, p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$d;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/app/bookmarks/folders/edit/m;

    invoke-direct {v2, v1, v1, p1, v0}, Lcom/twitter/app/bookmarks/folders/edit/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
