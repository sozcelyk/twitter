.class public final Lcom/twitter/bookmarks/data/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/bookmarks/data/j;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/bookmarks/data/model/BookmarkFolder;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/bookmarks/data/j;


# direct methods
.method public constructor <init>(Lcom/twitter/bookmarks/data/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/bookmarks/data/j$b;->f:Lcom/twitter/bookmarks/data/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/bookmarks/data/model/BookmarkFolder;

    iget-object v0, p0, Lcom/twitter/bookmarks/data/j$b;->f:Lcom/twitter/bookmarks/data/j;

    iget-object v0, v0, Lcom/twitter/bookmarks/data/j;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
