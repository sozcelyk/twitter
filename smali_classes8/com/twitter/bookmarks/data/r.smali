.class public final Lcom/twitter/bookmarks/data/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/bookmarks/data/j;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/r;->f:Lcom/twitter/bookmarks/data/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/bookmarks/data/r;->f:Lcom/twitter/bookmarks/data/j;

    iget-object v1, v0, Lcom/twitter/bookmarks/data/j;->l:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/twitter/bookmarks/data/j;->l:Ljava/util/ArrayList;

    return-object p1
.end method
