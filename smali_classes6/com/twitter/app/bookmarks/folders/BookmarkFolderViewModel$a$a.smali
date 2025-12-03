.class public final Lcom/twitter/app/bookmarks/folders/BookmarkFolderViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/bookmarks/folders/BookmarkFolderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/bookmarks/folders/l;",
        "Lcom/twitter/app/bookmarks/folders/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/bookmarks/folders/navigation/e$c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/bookmarks/folders/navigation/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/BookmarkFolderViewModel$a$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/bookmarks/folders/l;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/BookmarkFolderViewModel$a$a;->f:Lcom/twitter/app/bookmarks/folders/navigation/e$c;

    const-string v0, "shownView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/bookmarks/folders/l;

    invoke-direct {v0, p1}, Lcom/twitter/app/bookmarks/folders/l;-><init>(Lcom/twitter/app/bookmarks/folders/navigation/e$c;)V

    return-object v0
.end method
